package X;

import android.content.res.Resources;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.model.MsgrQuicksnapAudienceOption;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public abstract class X44 {
    /* JADX WARN: Multi-variable type inference failed */
    public static final InterfaceC71114Ycz A00(Resources resources, InterfaceC71457Yio interfaceC71457Yio, Integer num) {
        String A0r;
        InterfaceC70991Yax interfaceC70991Yax;
        int i;
        int i2;
        C69804XvA c69804XvA;
        C65054Vlt.A13(resources);
        C65054Vlt.A0v(num);
        if (interfaceC71457Yio.equals(C69785Xur.A00)) {
            return null;
        }
        if (interfaceC71457Yio.equals(C69784Xuq.A00)) {
            i = 2132031510;
            i2 = 2132031509;
        } else {
            if (!interfaceC71457Yio.equals(C69783Xup.A00)) {
                if (interfaceC71457Yio instanceof C69781Xun) {
                    if (((C69781Xun) interfaceC71457Yio).A00) {
                        String A0Y = AbstractC213619x.A0Y(resources, 2132031479);
                        String A0Y2 = AbstractC213619x.A0Y(resources, 2132031478);
                        C70014Xyv c70014Xyv = C70014Xyv.A00;
                        C69804XvA c69804XvA2 = new C69804XvA();
                        c69804XvA2.A02 = A0Y;
                        c69804XvA2.A01 = A0Y2;
                        c69804XvA2.A00 = c70014Xyv;
                        c69804XvA2.A03 = true;
                        c69804XvA = c69804XvA2;
                    } else {
                        String A0Y3 = AbstractC213619x.A0Y(resources, 2132031481);
                        String A0Y4 = AbstractC213619x.A0Y(resources, 2132031480);
                        C69803Xv9 c69803Xv9 = new C69803Xv9();
                        c69803Xv9.A01 = A0Y3;
                        c69803Xv9.A00 = A0Y4;
                        c69804XvA = c69803Xv9;
                    }
                } else if (interfaceC71457Yio instanceof C69782Xuo) {
                    C69803Xv9 c69803Xv92 = new C69803Xv9();
                    c69803Xv92.A01 = "";
                    c69803Xv92.A00 = "";
                    c69804XvA = c69803Xv92;
                } else {
                    if (!(interfaceC71457Yio instanceof C69786Xus)) {
                        throw AbstractC213519w.A1A();
                    }
                    MsgrQuicksnapAudienceOption msgrQuicksnapAudienceOption = ((C69786Xus) interfaceC71457Yio).A00;
                    EnumC47569NpA enumC47569NpA = msgrQuicksnapAudienceOption.A00;
                    EnumC47569NpA enumC47569NpA2 = EnumC47569NpA.A05;
                    boolean z = true;
                    boolean A1U = AnonymousClass001.A1U(enumC47569NpA, enumC47569NpA2);
                    String A0u = C5NA.A0u(resources, O8q.A00(resources, msgrQuicksnapAudienceOption), 2132031501);
                    C65054Vlt.A0r(A0u);
                    if (A1U) {
                        A0r = resources.getString(2132031476);
                    } else {
                        List list = msgrQuicksnapAudienceOption.A05;
                        if (!list.isEmpty()) {
                            A0r = C5NB.A0r(resources, Math.max(AbstractC213719y.A03(msgrQuicksnapAudienceOption.A01), list.size()), 2131886409);
                        } else if (msgrQuicksnapAudienceOption.A01 != null || msgrQuicksnapAudienceOption.A00 == enumC47569NpA2) {
                            A0r = resources.getString(2132031519);
                        } else {
                            A0r = "";
                        }
                        C65054Vlt.A0r(A0r);
                    }
                    C65054Vlt.A16(A0r);
                    EnumC47569NpA enumC47569NpA3 = msgrQuicksnapAudienceOption.A00;
                    if (enumC47569NpA3 == EnumC47569NpA.A02) {
                        interfaceC70991Yax = C70014Xyv.A00;
                    } else if (enumC47569NpA3 == enumC47569NpA2) {
                        interfaceC70991Yax = C70015Xyw.A00;
                    } else {
                        String str = msgrQuicksnapAudienceOption.A03;
                        if (AbstractC27628Dw9.A1J(str)) {
                            interfaceC70991Yax = C70016Xyx.A00;
                        } else {
                            C70013Xyu c70013Xyu = new C70013Xyu();
                            c70013Xyu.A00 = str;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            interfaceC70991Yax = c70013Xyu;
                        }
                    }
                    if (A1U && num != C0PC.A01) {
                        z = false;
                    }
                    C69804XvA c69804XvA3 = new C69804XvA();
                    c69804XvA3.A02 = A0u;
                    c69804XvA3.A01 = A0r;
                    c69804XvA3.A00 = interfaceC70991Yax;
                    c69804XvA3.A03 = z;
                    c69804XvA = c69804XvA3;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c69804XvA;
            }
            i = 2132031483;
            i2 = 2132031482;
        }
        String A0Y5 = AbstractC213619x.A0Y(resources, i);
        String A0Y6 = AbstractC213619x.A0Y(resources, i2);
        C69803Xv9 c69803Xv93 = new C69803Xv9();
        c69803Xv93.A01 = A0Y5;
        c69803Xv93.A00 = A0Y6;
        c69804XvA = c69803Xv93;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c69804XvA;
    }
}
