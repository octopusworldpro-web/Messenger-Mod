package X;

import android.graphics.Rect;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.util.DisplayMetrics;
import android.widget.TextView;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.NVn, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46654NVn extends AbstractC24801Rh {
    public TextView.OnEditorActionListener A00;
    public C1Yw A01;
    public C61995UWs A02;
    public EnumC45359Mr4 A03;
    public InterfaceC51732Pki A04;
    public EnumC47517NoK A05;
    public CharSequence A06;
    public CharSequence A07;
    public CharSequence A08;
    public Function0 A09;
    public Function0 A0A;
    public Function0 A0B;
    public Function0 A0C;
    public boolean A0D;

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:10:0x0017, code lost:
    
        if (r2 == false) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x004c, code lost:
    
        if (r1 == false) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0057, code lost:
    
        if (r18 == false) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x004f, code lost:
    
        if (r19 != false) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0052, code lost:
    
        if (r1 != false) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0055, code lost:
    
        if (r19 == false) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0008, code lost:
    
        if (r20 != false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final C43342Ky A06(C1Yw c1Yw, PUB pub, C63478V2b c63478V2b, Integer num, boolean z, boolean z2, boolean z3) {
        C2LP c2lp;
        if (pub != null) {
            boolean z4 = !z2;
            boolean z5 = z2 ? false : true;
            switch (pub.DyB().intValue()) {
                case 0:
                    Object Dzd = pub.Dzd(c63478V2b);
                    int intValue = num.intValue();
                    if (intValue == 0) {
                        c2lp = C2LP.A04;
                    } else if (intValue == 1) {
                        c2lp = C2LP.A02;
                    } else {
                        if (intValue != 2) {
                            throw AbstractC213519w.A1A();
                        }
                        c2lp = C2LP.A03;
                    }
                    return new C43342Ky(AbstractC46112Zk.A0Q(c1Yw, null, null, AbstractC213619x.A0K(), null), null, null, null, null, c2lp, null, null, AbstractC213619x.A0m(Dzd), false);
                case 1:
                    break;
                case 2:
                    break;
                case 3:
                    break;
                case 4:
                    break;
                case 5:
                    break;
                default:
                    z4 = z5;
                    break;
            }
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:54:0x0213, code lost:
    
        if (X.AbstractC166128Os.A1S(r57) != false) goto L63;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:107:0x03cf  */
    /* JADX WARN: Type inference failed for: r4v39, types: [X.TcL] */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        Float f;
        boolean z;
        Float valueOf;
        C2LP c2lp;
        C43342Ky A06;
        NW1 nw1;
        int intValue;
        DisplayMetrics A0E = C5NA.A0E(AbstractC45133MnC.A08(c2kw));
        InterfaceC50918PSh A01 = OYg.A01(c2kw);
        c2kw.A0B(-402216564, 0);
        try {
            C80114bxq c80114bxq = new C80114bxq(this, 4);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K = AbstractC23093Bab.A0K(c2kw, c80114bxq, objArr);
            c2kw.A0B(-402216563, 0);
            C61995UWs c61995UWs = this.A02;
            C63478V2b c63478V2b = (C63478V2b) C2KY.A00(c2kw, new C58118Sjs(A0K, this, 50), new Object[]{c61995UWs, A0K.getValue()});
            c2kw.A08();
            c2kw.A0B(-402216562, 0);
            O76 o76 = (O76) OYg.A03(c2kw, this.A04);
            c2kw.A08();
            InterfaceC51731Pkh interfaceC51731Pkh = o76.A0M;
            InterfaceC51731Pkh interfaceC51731Pkh2 = o76.A0K;
            c2kw.A0B(-402216561, 0);
            C0T4 c0t4 = (C0T4) C2KY.A00(c2kw, new C57933Sgr(38, interfaceC51731Pkh, c2kw, A01), new Object[]{interfaceC51731Pkh, A01});
            c2kw.A08();
            c2kw.A0B(-402216560, 0);
            C0T4 c0t42 = (C0T4) C2KY.A00(c2kw, new C57933Sgr(36, interfaceC51731Pkh2, c2kw, A01), new Object[]{interfaceC51731Pkh2, A01});
            c2kw.A08();
            boolean z2 = this.A0D;
            O6U o6u = (O6U) (z2 ? c0t4.getValue() : c0t42.getValue());
            PQX pqx = o6u.A04;
            if (pqx instanceof C51312jz) {
                f = Float.valueOf(((C51312jz) pqx).A00);
            } else {
                if (!(pqx instanceof C45371MrG)) {
                    throw AbstractC213519w.A1A();
                }
                f = null;
            }
            EnumC65933W1z enumC65933W1z = null;
            Integer valueOf2 = f != null ? Integer.valueOf(AbstractC166118Or.A02(c2kw, f.floatValue())) : null;
            int i = o76.A09;
            URD urd = o76.A0P;
            c2kw.A0B(-402216559, 0);
            Drawable A05 = AbstractC23096Bae.A05(c2kw, new C64097VQz(c2kw, urd, this, i, 28), new Object[]{Integer.valueOf(i), urd});
            int i2 = o76.A0J;
            URD urd2 = o76.A0Q;
            c2kw.A0B(-402216558, 0);
            Drawable A052 = AbstractC23096Bae.A05(c2kw, new C64097VQz(c2kw, urd2, this, i2, 29), new Object[]{Integer.valueOf(i2), urd2});
            int i3 = o76.A02;
            URD urd3 = o76.A0O;
            c2kw.A0B(-402216557, 0);
            C0T4 c0t43 = (C0T4) C2KY.A00(c2kw, new C64097VQz(c2kw, urd3, this, i3, 27), new Object[]{Integer.valueOf(i3), urd3});
            c2kw.A08();
            Integer num = o76.A0W;
            Rect rect = new Rect(0, 0, 0, 0);
            C65054Vlt.A16(A0E);
            float A012 = o6u.A01 / (OYf.A01(c2kw, o6u.A00) / A0E.scaledDensity);
            c2kw.A0B(-402216556, 0);
            C46212Zw A0R = KDC.A0R(c2kw, objArr, 1328);
            c2kw.A0B(-402216555, 0);
            C46212Zw A0K2 = AbstractC23095Bad.A0K(c2kw, new C58118Sjs(o76, this, 48), objArr);
            c2kw.A0B(416188483, 0);
            C46212Zw A0K3 = AbstractC23093Bab.A0K(c2kw, new C58118Sjs(o76, this, 49), objArr);
            c2kw.A0B(416188484, 0);
            C25651We A0O = KDC.A0O(c2kw, AbstractC166128Os.A1S(A0K3) ? 0.0f : 1.0f);
            c2kw.A0B(416188485, 0);
            C25651We A0O2 = KDC.A0O(c2kw, AbstractC27621Dw1.A00(AbstractC166128Os.A1S(A0K3) ? 1 : 0));
            int intValue2 = num.intValue();
            if (intValue2 == 0) {
                z = true;
            } else {
                if (intValue2 != 1) {
                    throw AbstractC213519w.A1A();
                }
                z = false;
            }
            c2kw.A0B(416188486, 0);
            Function0 A0z = AbstractC23093Bab.A0z(c2kw, new C58214SlT(32, A0O2, A0R, this, A0O, z));
            c2kw.A0B(416188487, 0);
            Function0 A0z2 = AbstractC23093Bab.A0z(c2kw, new C64088VQq(16, A0O2, this, A0K3, A0R, A0O, z));
            c2kw.A0B(416188488, 0);
            Function0 A0z3 = AbstractC23093Bab.A0z(c2kw, new VOM(29, A0K3, A0K2, o76, this));
            if (!z2) {
                A05 = (Drawable) c0t43.getValue();
            }
            A052 = A05;
            C1Yw A02 = C23K.A02(A052, KDA.A0G(AbstractC43162Ke.A0z(this.A01, AbstractC23097Baf.A0k(o76.A0H), AbstractC23097Baf.A0k(o76.A0I), AbstractC23097Baf.A0k(o76.A04), AbstractC23097Baf.A0k(o76.A00)), o76.A0F));
            CharSequence charSequence = intValue2 != 0 ? this.A08 : null;
            int i4 = o76.A0A;
            boolean A0y = AnonymousClass002.A0y(i4, 1);
            CharSequence charSequence2 = this.A07;
            C58606SsS c58606SsS = new C58606SsS(o6u.A00);
            int i5 = o6u.A02;
            int i6 = o76.A01;
            Typeface typeface = o6u.A03;
            Float valueOf3 = valueOf2 != null ? Float.valueOf(valueOf2.intValue()) : null;
            if (pqx instanceof C51312jz) {
                valueOf = null;
            } else {
                if (!(pqx instanceof C45371MrG)) {
                    throw AbstractC213519w.A1A();
                }
                valueOf = Float.valueOf(((C45371MrG) pqx).A00);
            }
            EnumC47517NoK enumC47517NoK = (EnumC47517NoK) A0K.getValue();
            if (enumC47517NoK != null) {
                switch (enumC47517NoK.ordinal()) {
                    case 0:
                        enumC65933W1z = EnumC65933W1z.A0C;
                        break;
                    case 1:
                        enumC65933W1z = EnumC65933W1z.A08;
                        break;
                    case 2:
                        enumC65933W1z = EnumC65933W1z.A07;
                        break;
                    case 3:
                        enumC65933W1z = EnumC65933W1z.A0B;
                        break;
                    case 4:
                        enumC65933W1z = EnumC65933W1z.A0A;
                        break;
                    case 5:
                        enumC65933W1z = EnumC65933W1z.A09;
                        break;
                    case 6:
                        enumC65933W1z = EnumC65933W1z.A02;
                        break;
                    case 7:
                        enumC65933W1z = EnumC65933W1z.A06;
                        break;
                    case 8:
                        enumC65933W1z = EnumC65933W1z.A05;
                        break;
                    case 9:
                        enumC65933W1z = EnumC65933W1z.A04;
                        break;
                    case 10:
                        enumC65933W1z = EnumC65933W1z.A03;
                        break;
                    case 11:
                        enumC65933W1z = EnumC65933W1z.A0D;
                        break;
                    default:
                        throw AbstractC213519w.A1A();
                }
            }
            C58607SsT c58607SsT = new C58607SsT(rect, typeface, this.A00, W2D.A02, this.A03, enumC65933W1z, null, c58606SsS, charSequence2, charSequence, Float.valueOf(A012), valueOf3, valueOf, Integer.valueOf(i5), null, o76.A0V, o76.A0U, null, null, Integer.valueOf(i6), Integer.valueOf(i4), null, null, null, A0z, A0z2, A0z3, null, A0y, z2, false, !A0y);
            c2kw.A0B(416188489, 0);
            C1Yw c1Yw = (C1Yw) C2KY.A00(c2kw, new C80114bxq(this, 5), new Object[]{this.A06});
            c2kw.A08();
            if (this.A09 != null) {
                A02 = A02.A00(C45191MoA.A00(C1Yw.A02, this, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER));
            }
            ArrayList A11 = AnonymousClass001.A11();
            boolean A1S = AbstractC166128Os.A1S(A0R);
            boolean A1S2 = AbstractC166128Os.A1S(A0K3);
            boolean A1S3 = AbstractC166128Os.A1S(A0K2);
            PUB pub = o76.A0S;
            Integer num2 = o76.A0X;
            C23J c23j = C1Yw.A02;
            C43342Ky A062 = A06(AbstractC43162Ke.A0N(c23j, AbstractC23097Baf.A0k(o76.A0G)), pub, c63478V2b, num2, A1S, A1S2, A1S3);
            if (A062 != null) {
                A11.add(A062);
            }
            Integer num3 = o76.A0Y;
            if (num3 == null || (intValue = num3.intValue()) == -1) {
                c2lp = null;
            } else if (intValue == 0) {
                c2lp = C2LP.A04;
            } else if (intValue == 1) {
                c2lp = C2LP.A02;
            } else {
                if (intValue != 2) {
                    throw AbstractC213519w.A1A();
                }
                c2lp = C2LP.A03;
            }
            ArrayList A112 = AnonymousClass001.A11();
            if (intValue2 == 0) {
                InterfaceC51731Pkh interfaceC51731Pkh3 = o76.A0N;
                CharSequence charSequence3 = this.A08;
                if (charSequence3 != null && interfaceC51731Pkh3 != null) {
                    A112.add(new NW1(null, null, null, AbstractC130836iW.A00(A0O, AbstractC23096Bae.A0F(c23j, AbstractC23093Bab.A02(o76.A0B))), C1T4.TEXT_START, null, C1T5.TOP, interfaceC51731Pkh3, new C46989NfY(AbstractC23093Bab.A02(o76.A0D), AbstractC23093Bab.A02(o76.A0C)), charSequence3, null, null, null, null, o76.A0E, 0, 0, false, false));
                }
                A112.add(new C60106TcL(c1Yw, c61995UWs, c58607SsT));
                InterfaceC51731Pkh interfaceC51731Pkh4 = o76.A0L;
                CharSequence charSequence4 = this.A08;
                if (charSequence4 != null && interfaceC51731Pkh4 != null) {
                    nw1 = new NW1(null, null, null, AbstractC130836iW.A00(A0O2, AbstractC46112Zk.A0K(AbstractC46112Zk.A07(c23j), AbstractC23098Bag.A0b(), AbstractC23097Baf.A0k(o76.A08))), C1T4.TEXT_START, null, C1T5.TOP, interfaceC51731Pkh4, new C46989NfY(AbstractC23093Bab.A02(o76.A06), AbstractC23093Bab.A02(o76.A05)), charSequence4, null, null, null, null, o76.A07, 0, 0, false, false);
                }
                C43342Ky c43342Ky = new C43342Ky(c23j, null, null, null, null, c2lp, null, null, A112, false);
                C23P.A00(c43342Ky, "ti_col");
                A11.add(c43342Ky);
                A06 = A06(AbstractC43162Ke.A0J(c23j, AbstractC23097Baf.A0k(o76.A03)), o76.A0R, c63478V2b, o76.A0T, AbstractC166128Os.A1S(A0R), AbstractC166128Os.A1S(A0K3), AbstractC166128Os.A1S(A0K2));
                if (A06 != null) {
                    A11.add(A06);
                }
                return new C2LR(A02, null, null, null, null, null, null, null, null, A11, false);
            }
            if (intValue2 != 1) {
                throw AbstractC213519w.A1A();
            }
            nw1 = new C60106TcL(c1Yw, c61995UWs, c58607SsT);
            A112.add(nw1);
            C43342Ky c43342Ky2 = new C43342Ky(c23j, null, null, null, null, c2lp, null, null, A112, false);
            C23P.A00(c43342Ky2, "ti_col");
            A11.add(c43342Ky2);
            A06 = A06(AbstractC43162Ke.A0J(c23j, AbstractC23097Baf.A0k(o76.A03)), o76.A0R, c63478V2b, o76.A0T, AbstractC166128Os.A1S(A0R), AbstractC166128Os.A1S(A0K3), AbstractC166128Os.A1S(A0K2));
            if (A06 != null) {
            }
            return new C2LR(A02, null, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
