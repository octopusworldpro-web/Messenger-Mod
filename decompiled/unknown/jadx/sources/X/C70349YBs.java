package X;

import com.oculus.settings.SettingsSyncData;
import java.io.Closeable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.YBs, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70349YBs implements Closeable {
    public InterfaceC71235Yex A00;
    public InterfaceC71396Yhi A01;
    public C70337YBg A02;
    public String A03;
    public List A04;
    public InterfaceC102348j4H A05;
    public InterfaceC27704DxS A06;
    public C3F6 A07;
    public boolean A08;
    public volatile String A09;

    public static final void A00(C70337YBg c70337YBg, C70349YBs c70349YBs) {
        synchronized (c70349YBs) {
            C67824Wxh c67824Wxh = c70337YBg.A01;
            Long l = c70337YBg.A02;
            if (!c70349YBs.A08 && c70349YBs.A02 == null) {
                List list = c70349YBs.A04;
                if (list.contains(c70337YBg) && c67824Wxh != null && l != null) {
                    c70349YBs.A02 = c70337YBg;
                    if (c70349YBs.A09 != null) {
                        c70349YBs.A09 = c70337YBg.A04 ? "won" : "lost";
                    }
                    ArrayList A11 = AnonymousClass001.A11();
                    for (Object obj : list) {
                        if (((C70337YBg) obj) != c70337YBg) {
                            A11.add(obj);
                        }
                    }
                    AbstractC65058Vlx.A1i(list, new C57986Shi(c70337YBg, SettingsSyncData.AIRSHIP_ON_C50_DEVELOPER_MODE_FIELD_NUMBER), false);
                    c70337YBg.A01 = null;
                    C3F6 c3f6 = c70349YBs.A07;
                    if (c3f6 != null) {
                        c3f6.Aa3(null);
                    }
                    Iterator it = A11.iterator();
                    while (it.hasNext()) {
                        ((C70337YBg) it.next()).A00();
                    }
                    c70349YBs.A05.invoke(c67824Wxh, l);
                }
            }
        }
    }

    public static final void A01(C70337YBg c70337YBg, C70349YBs c70349YBs, Function0 function0) {
        synchronized (c70349YBs) {
            if (!c70349YBs.A08) {
                List list = c70349YBs.A04;
                if (list.contains(c70337YBg)) {
                    list.remove(c70337YBg);
                    boolean isEmpty = list.isEmpty();
                    c70337YBg.A00();
                    if (isEmpty) {
                        function0.invoke();
                    }
                }
            }
        }
    }

    public static final void A02(C70349YBs c70349YBs, boolean z) {
        synchronized (c70349YBs) {
            if (!c70349YBs.A08 && c70349YBs.A02 == null && (!z || !c70349YBs.A04.isEmpty())) {
                C70337YBg c70337YBg = new C70337YBg(c70349YBs, z);
                List list = c70349YBs.A04;
                list.add(c70337YBg);
                if (z) {
                    c70349YBs.A09 = C5N8.A00(426);
                }
                C22641Fz A05 = C1FN.A05(YVZ.A02(c70349YBs, c70337YBg, null, 64), c70349YBs.A06);
                synchronized (c70349YBs) {
                    if (c70349YBs.A08 || !list.contains(c70337YBg)) {
                        A05.Aa3(null);
                    } else {
                        c70337YBg.A03 = A05;
                    }
                }
            }
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        synchronized (this) {
            if (this.A08) {
                return;
            }
            this.A08 = true;
            List list = this.A04;
            List A19 = AbstractC65056Vlv.A19(list);
            list.clear();
            AbstractC23096Bae.A1Y(this.A07);
            Iterator it = A19.iterator();
            while (it.hasNext()) {
                ((C70337YBg) it.next()).A00();
            }
        }
    }
}
