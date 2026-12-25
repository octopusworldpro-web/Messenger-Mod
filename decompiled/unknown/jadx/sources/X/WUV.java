package X;

import android.content.Context;
import android.os.Handler;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class WUV extends AbstractC24801Rh {
    public MigColorScheme A00;
    public EnumC53878Qm3 A01;
    public C8P1 A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public List A09;
    public Function3 A0A;
    public boolean A0B;

    public static final void A06(C68383XGy c68383XGy, WUV wuv, boolean z) {
        String str = wuv.A08;
        if (str != null) {
            if ((AbstractC68194X9i.A04.add(str) ? C0PC.A00 : C0PC.A01) == C0PC.A00) {
                c68383XGy.A02.invoke("ai_music_mic_drop_played", z ? "autoplay" : "", "");
            }
        }
    }

    public static final void A07(EnumC67017Wjh enumC67017Wjh, C25651We c25651We, C46212Zw c46212Zw) {
        c46212Zw.A02(enumC67017Wjh);
        c25651We.A02(Boolean.valueOf(AnonymousClass001.A1U(enumC67017Wjh, EnumC67017Wjh.A02)));
    }

    public static final void A08(C25651We c25651We, C25651We c25651We2, C46212Zw c46212Zw) {
        c25651We.A02(AbstractC213719y.A0i());
        A07(EnumC67017Wjh.A02, c25651We2, c46212Zw);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        String str;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1184900998, 0);
        try {
            C46212Zw A01 = AbstractC46142Zp.A01(c2kw, AbstractC27617Dvx.A0m(63), C1SD.A00);
            c2kw.A08();
            c2kw.A0B(1184900999, 0);
            C25651We c25651We = (C25651We) C2KY.A00(c2kw, AbstractC65048Vlm.A1H(8), new Object[0]);
            c2kw.A08();
            c2kw.A0B(1184901000, 0);
            C25651We c25651We2 = (C25651We) C2KY.A00(c2kw, AbstractC65048Vlm.A1H(9), new Object[0]);
            c2kw.A08();
            c2kw.A0B(1184901001, 0);
            C8P1 c8p1 = this.A02;
            InterfaceC71461Yj8 interfaceC71461Yj8 = (InterfaceC71461Yj8) C2KY.A00(c2kw, new C81517cNg(this, 14), new Object[]{c8p1, null});
            c2kw.A08();
            c2kw.A0B(1184901002, 0);
            C68383XGy c68383XGy = (C68383XGy) C2KY.A00(c2kw, AbstractC27617Dvx.A0m(62), new Object[0]);
            c2kw.A08();
            c2kw.A0B(1184901003, 0);
            String str2 = this.A08;
            AbstractC46222Zx.A00(c2kw, new C57940Sgy(this, c68383XGy, 2), new Object[]{str2, this.A0A});
            c2kw.A08();
            Context applicationContext = c2kw.A0E.A0B.getApplicationContext();
            C65054Vlt.A16(applicationContext);
            C67802WxJ c67802WxJ = new C67802WxJ();
            c67802WxJ.A00 = applicationContext.getApplicationContext();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c2kw.A0B(1184901004, 0);
            Handler handler = (Handler) C2KY.A00(c2kw, new C65079VmN(6), new Object[0]);
            c2kw.A08();
            XLF xlf = new XLF(c68383XGy, this, c25651We2, c25651We, A01);
            c2kw.A0B(1184901005, 0);
            try {
                AbstractC46222Zx.A00(c2kw, new YYS(0, c67802WxJ, xlf, interfaceC71461Yj8, applicationContext, this, c68383XGy, handler), new Object[]{str2, interfaceC71461Yj8});
                c2kw.A08();
                c2kw.A0B(1184901006, 0);
                AbstractC46222Zx.A00(c2kw, new C64078VQg(interfaceC71461Yj8, this, 2), new Object[]{c8p1, interfaceC71461Yj8});
                c2kw.A08();
                c2kw.A0B(1184901007, 0);
                Function0 A00 = AbstractC46132Zo.A00(c2kw, new VQV(0, c68383XGy, c25651We2, interfaceC71461Yj8, c25651We, A01));
                c2kw.A08();
                c2kw.A0B(-1922774647, 0);
                AbstractC46222Zx.A00(c2kw, new C45152MnW(A00, c68383XGy, 3), new Object[]{A00});
                c2kw.A08();
                c2kw.A0B(-1922774646, 0);
                Function0 A002 = AbstractC46132Zo.A00(c2kw, new YYS(1, A01, c68383XGy, c25651We, interfaceC71461Yj8, this, c25651We2, c2kw));
                c2kw.A08();
                c2kw.A0B(-1922774645, 0);
                Function1 A012 = AbstractC46132Zo.A01(c2kw, new C70882YYa(c68383XGy, 3));
                c2kw.A08();
                c2kw.A0B(-1922774644, 0);
                Function1 A013 = AbstractC46132Zo.A01(c2kw, new C70882YYa(c68383XGy, 2));
                c2kw.A08();
                C1Yw c1Yw = C1Yw.A02;
                if (str2 != null) {
                    c1Yw = AbstractC46272aC.A06(AbstractC46272aC.A03(AbstractC172748h7.A00(c1Yw, new C63249Uwf(c68383XGy), new Object[]{Unit.INSTANCE}), A012), A013, 0.0f, 0.0f);
                }
                MigColorScheme migColorScheme = this.A00;
                List list = this.A09;
                String str3 = this.A03;
                EnumC53878Qm3 enumC53878Qm3 = this.A01;
                boolean A1U = AnonymousClass001.A1U(A01.getValue(), EnumC67017Wjh.A05);
                int ordinal = ((EnumC67017Wjh) A01.getValue()).ordinal();
                if (ordinal == 1) {
                    str = this.A04;
                } else if (ordinal == 2) {
                    str = this.A05;
                } else {
                    if (ordinal != 0 && ordinal != 3) {
                        throw AbstractC213519w.A1A();
                    }
                    str = this.A06;
                }
                return new C59916TYh(c25651We, c25651We2, c1Yw, migColorScheme, enumC53878Qm3, str3, str, list, A002, A1U);
            } finally {
            }
        } finally {
        }
    }
}
