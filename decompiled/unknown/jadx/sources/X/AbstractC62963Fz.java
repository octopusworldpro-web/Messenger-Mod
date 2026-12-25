package X;

import com.facebook.prefs.shared.FbSharedPreferences;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentMap;

/* renamed from: X.3Fz, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC62963Fz {
    public final ConcurrentMap A00 = new ConcurrentHashMap();
    public final C35I A01;

    public AbstractC62963Fz(C35I c35i) {
        this.A01 = c35i;
    }

    private synchronized void A00() {
        C35I c35i = this.A01;
        if (c35i != null) {
            String A02 = A02();
            InterfaceC14330qM interfaceC14330qM = c35i.A00;
            long now = interfaceC14330qM.now();
            FbSharedPreferences fbSharedPreferences = c35i.A01;
            C13X c13x = c35i.A02;
            c13x.DrS();
            String str = c35i.A03;
            C21391Aa A00 = AnonymousClass835.A00(str, A02);
            String A002 = AbstractC32164Gpz.A00(SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER);
            if (now - AbstractC213719y.A09(fbSharedPreferences, AbstractC61813Au.A07(A00, A002)) > ((Long) c35i.A04.DrS()).longValue()) {
                c13x.DrS();
                if (!fbSharedPreferences.EH4(AbstractC61813Au.A07(AnonymousClass835.A00(str, A02), "data"))) {
                    String obj = A01().toString();
                    InterfaceC64555Vdf edit = fbSharedPreferences.edit();
                    c13x.DrS();
                    AbstractC61813Au.A09(AnonymousClass835.A00(str, A02), edit, "data", obj);
                    c13x.DrS();
                    AbstractC213719y.A15(interfaceC14330qM, edit, AbstractC61813Au.A07(AnonymousClass835.A00(str, A02), A002));
                    A03();
                }
            }
        }
    }

    public C2L7 A01() {
        C2L7 A00 = AbstractC411829j.A00();
        Iterator A19 = AnonymousClass001.A19(this.A00);
        while (A19.hasNext()) {
            Map.Entry entry = (Map.Entry) A19.next();
            if (((Number) entry.getValue()).longValue() != 0) {
                A00.A0r((String) entry.getKey(), ((Number) entry.getValue()).longValue());
            }
        }
        return A00;
    }

    public String A02() {
        return "image_cache_stats_counter";
    }

    public synchronized void A03() {
        this.A00.clear();
    }

    public synchronized void A04(C2PA c2pa) {
        C2L7 A01 = A01();
        if (A01._children.size() > 0) {
            c2pa.A08(A01, A02());
        }
        A03();
    }

    public void A05(String str, long j) {
        while (true) {
            ConcurrentMap concurrentMap = this.A00;
            Number number = (Number) concurrentMap.get(str);
            if (number == null) {
                if (concurrentMap.putIfAbsent(str, Long.valueOf(j)) == null) {
                    break;
                }
            } else if (concurrentMap.replace(str, number, Long.valueOf(number.longValue() + j))) {
                break;
            }
        }
        A00();
    }

    public void A06(String str, long j) {
        while (true) {
            ConcurrentMap concurrentMap = this.A00;
            Object obj = concurrentMap.get(str);
            Long valueOf = Long.valueOf(j);
            if (obj == null) {
                if (concurrentMap.putIfAbsent(str, valueOf) == null) {
                    break;
                }
            } else if (concurrentMap.replace(str, obj, valueOf)) {
                break;
            }
        }
        A00();
    }
}
