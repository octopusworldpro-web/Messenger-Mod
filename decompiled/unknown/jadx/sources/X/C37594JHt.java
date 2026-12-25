package X;

import android.util.Base64;
import com.facebook.acra.constants.ActionId;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.oculus.settings.SettingsSyncData;
import java.io.ByteArrayOutputStream;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Random;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.zip.GZIPOutputStream;
import org.json.JSONException;

/* renamed from: X.JHt, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37594JHt implements C8B0 {
    public final C13Y A00 = C57762wR.A00(115419);
    public final C13Y A01 = C57742wP.A02(114995);

    @Override // X.C8B0
    public boolean GBr(C6f6 c6f6) {
        String str;
        short s;
        String encodeToString;
        C65054Vlt.A17(c6f6, 0);
        if (!c6f6.A01()) {
            return true;
        }
        C13Y c13y = this.A01;
        J7O j7o = (J7O) c13y.DrS();
        AtomicBoolean atomicBoolean = j7o.A04;
        if (atomicBoolean.getAndSet(true)) {
            return true;
        }
        QuickPerformanceLogger A0Z = AbstractC213519w.A0Z(j7o.A02);
        short s2 = 2;
        try {
            A0Z.markerStart(44236803);
            ViewerContext CNl = ((C4L2) j7o.A01.DrS()).CNl();
            str = CNl != ViewerContext.A02 ? CNl.mUserId : null;
            j7o.A00 = str;
            s = ActionId.ABORTED;
        } catch (Throwable th) {
            th = th;
        }
        try {
            if (str != null) {
                A0Z.markerPoint(44236803, "user_logged_in");
                C21391Aa c21391Aa = J7O.A05;
                String str2 = j7o.A00;
                C21391Aa A07 = str2 != null ? AbstractC61813Au.A07(c21391Aa, str2) : null;
                C21391Aa c21391Aa2 = J7O.A06;
                String str3 = j7o.A00;
                C21391Aa A072 = str3 != null ? AbstractC61813Au.A07(c21391Aa2, str3) : null;
                if (A07 != null && A072 != null) {
                    C13Y c13y2 = j7o.A03;
                    boolean z = System.currentTimeMillis() - AbstractC213519w.A0V(c13y2).COS(A07, 0L) < 21600000;
                    boolean A0w = AnonymousClass002.A0w((AbstractC213519w.A0V(c13y2).COS(A072, 0L) > (System.currentTimeMillis() / 86400000) ? 1 : (AbstractC213519w.A0V(c13y2).COS(A072, 0L) == (System.currentTimeMillis() / 86400000) ? 0 : -1)));
                    if (z || A0w) {
                        atomicBoolean.set(false);
                        s = 477;
                        A0Z.markerEnd(44236803, s);
                        return true;
                    }
                    A0Z.markerEnd(44236803, (short) 2);
                    try {
                        C36276Idz c36276Idz = (C36276Idz) this.A00.DrS();
                        C5NB.A1E();
                        C13Y c13y3 = c36276Idz.A01;
                        if (MobileConfigUnsafeContext.A0C(C5NA.A0b(c13y3), 36311414457044110L)) {
                            C5NB.A1E();
                            boolean A0C = MobileConfigUnsafeContext.A0C(C5NA.A0b(c13y3), 36311414457633937L);
                            int A01 = MobileConfigUnsafeContext.A01(C5NA.A0b(c13y3), 36592889434407972L);
                            if (!A0C || new Random().nextInt(A01) + 1 == 1) {
                                InterfaceC07190bl A5e = C1Oh.A00(C58122x2.A00((C4Jz) C57822wX.A01(17957))).A5e(AbstractC213419v.A00(1892));
                                java.util.Map A00 = c36276Idz.A00();
                                if (!A00.isEmpty()) {
                                    QuickPerformanceLogger A0Z2 = AbstractC213519w.A0Z(c36276Idz.A02);
                                    C5NB.A1E();
                                    boolean A0C2 = MobileConfigUnsafeContext.A0C(C5NA.A0b(c13y3), 36311414457633937L);
                                    try {
                                        try {
                                            A0Z2.markerStart(44236802);
                                            if (!A0C2 && A5e.isSampled()) {
                                                String A0u = AbstractC213519w.A0u(AbstractC36991Iss.A00(A00));
                                                C5NB.A1E();
                                                if (MobileConfigUnsafeContext.A0C(C5NA.A0b(c13y3), 36321589234582877L)) {
                                                    while (AbstractC27617Dvx.A1b(A0u).length > 921600) {
                                                        Iterator A19 = AnonymousClass001.A19(A00);
                                                        int i = 0;
                                                        while (A19.hasNext()) {
                                                            Iterator A0n = AbstractC213619x.A0n((java.util.Map) AbstractC213719y.A0m(A19));
                                                            while (A0n.hasNext()) {
                                                                String A0p = AnonymousClass001.A0p(A0n);
                                                                int i2 = 0;
                                                                for (int i3 = 0; i3 < A0p.length(); i3++) {
                                                                    if (A0p.charAt(i3) == '/') {
                                                                        i2++;
                                                                    }
                                                                }
                                                                if (i2 > i) {
                                                                    i = i2;
                                                                }
                                                            }
                                                        }
                                                        if (i <= 0) {
                                                            break;
                                                        }
                                                        LinkedHashMap linkedHashMap = new LinkedHashMap(C3B2.A00(A00.size()));
                                                        Iterator A192 = AnonymousClass001.A19(A00);
                                                        while (A192.hasNext()) {
                                                            Map.Entry A1B = AnonymousClass001.A1B(A192);
                                                            Object key = A1B.getKey();
                                                            java.util.Map map = (java.util.Map) A1B.getValue();
                                                            LinkedHashMap A11 = AbstractC213519w.A11();
                                                            Iterator A193 = AnonymousClass001.A19(map);
                                                            while (A193.hasNext()) {
                                                                Map.Entry A1B2 = AnonymousClass001.A1B(A193);
                                                                String A0r = AnonymousClass001.A0r(A1B2);
                                                                int i4 = 0;
                                                                for (int i5 = 0; i5 < A0r.length(); i5++) {
                                                                    if (A0r.charAt(i5) == '/') {
                                                                        i4++;
                                                                    }
                                                                }
                                                                if (i4 < i) {
                                                                    AnonymousClass002.A0r(A11, A1B2);
                                                                }
                                                            }
                                                            linkedHashMap.put(key, A11);
                                                        }
                                                        A0u = AbstractC213519w.A0u(AbstractC36991Iss.A00(linkedHashMap));
                                                        A00 = linkedHashMap;
                                                    }
                                                }
                                                C5NB.A1E();
                                                if (MobileConfigUnsafeContext.A0C(C5NA.A0b(c13y3), 36321589234517340L)) {
                                                    try {
                                                        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                                                        GZIPOutputStream gZIPOutputStream = new GZIPOutputStream(byteArrayOutputStream);
                                                        try {
                                                            gZIPOutputStream.write(AbstractC27617Dvx.A1b(A0u));
                                                            gZIPOutputStream.close();
                                                            encodeToString = Base64.encodeToString(byteArrayOutputStream.toByteArray(), 2);
                                                            C65054Vlt.A16(encodeToString);
                                                        } catch (Throwable th2) {
                                                            try {
                                                                throw th2;
                                                            } catch (Throwable th3) {
                                                                AbstractC65057Vlw.A00(gZIPOutputStream, th2);
                                                                throw th3;
                                                            }
                                                        }
                                                    } catch (Exception e) {
                                                        AbstractC13370oa.A0C("BigFootReporter", "Gzip compression failed, falling back to uncompressed", e);
                                                    }
                                                    A5e.AA7("provider_data", encodeToString);
                                                    A5e.A7Z(C4NA.A00(SettingsSyncData.HATCH_ENABLED_FIELD_NUMBER), false);
                                                    A5e.Eg3();
                                                }
                                                encodeToString = A0u;
                                                A5e.AA7("provider_data", encodeToString);
                                                A5e.A7Z(C4NA.A00(SettingsSyncData.HATCH_ENABLED_FIELD_NUMBER), false);
                                                A5e.Eg3();
                                            }
                                        } finally {
                                            A0Z2.markerEnd(44236802, (short) 2);
                                        }
                                    } catch (JSONException e2) {
                                        AbstractC13370oa.A0E("FB4ABigFootReporter", "Json parsing failed for the big foot event", e2);
                                        A0Z2.markerEnd(44236802, (short) 3);
                                    }
                                }
                            }
                        }
                        return true;
                    } finally {
                        ((J7O) c13y.DrS()).A00();
                    }
                }
            }
            atomicBoolean.set(false);
            A0Z.markerEnd(44236803, s);
            return true;
        } catch (Throwable th4) {
            th = th4;
            s2 = ActionId.ABORTED;
            A0Z.markerEnd(44236803, s2);
            throw th;
        }
    }
}
