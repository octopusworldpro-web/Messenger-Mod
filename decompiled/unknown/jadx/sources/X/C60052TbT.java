package X;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.ColorFilter;
import android.os.SystemClock;
import android.view.Choreographer;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapMedia;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapMediaType;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.TbT, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60052TbT extends AbstractC24801Rh {
    public static final UKW A0u;
    public static final C61220Tzz A0v;
    public static final C25651We A0x;
    public float A00;
    public float A01;
    public float A02;
    public float A03;
    public float A04;
    public int A05;
    public long A06;
    public long A07;
    public long A08;
    public long A09;
    public Bitmap A0A;
    public C5V5 A0B;
    public FbUserSession A0C;
    public C62069Uah A0D;
    public U3G A0E;
    public C62071Uaj A0F;
    public C61414U8e A0G;
    public C61414U8e A0H;
    public C173348iD A0I;
    public C172208gF A0J;
    public InterfaceC71433YiP A0K;
    public InterfaceC71777YoE A0L;
    public UNQ A0M;
    public MigColorScheme A0N;
    public Float A0O;
    public Integer A0P;
    public String A0Q;
    public String A0R;
    public String A0S;
    public String A0T;
    public Function0 A0U;
    public Function0 A0V;
    public Function0 A0W;
    public Function0 A0X;
    public Function0 A0Y;
    public Function0 A0Z;
    public Function0 A0a;
    public Function1 A0b;
    public Function1 A0c;
    public Function1 A0d;
    public Function1 A0e;
    public Function3 A0f;
    public Function3 A0g;
    public InterfaceC27615Dvv A0h;
    public boolean A0i;
    public boolean A0j;
    public boolean A0k;
    public boolean A0l;
    public boolean A0m;
    public boolean A0n;
    public boolean A0o;
    public boolean A0p;
    public boolean A0q;
    public boolean A0r;
    public boolean A0s;
    public static final C172208gF A0w = new C172208gF();
    public static final long A0t = C2LC.A0A();

    static {
        C61220Tzz c61220Tzz = new C61220Tzz();
        c61220Tzz.A01 = 230.0d;
        c61220Tzz.A00 = 16.0d;
        c61220Tzz.A02 = 500L;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A0v = c61220Tzz;
        A0u = new UKW(0.0f, 0.0f, 0.0f);
        A0x = AbstractC57875Sfu.A0P(false);
    }

    public static final float A06(C61220Tzz c61220Tzz, double d, float f, float f2, float f3) {
        double d2 = c61220Tzz.A00 / 2.0d;
        double d3 = c61220Tzz.A01;
        double sqrt = Math.sqrt(d3 - (d2 * d2));
        double d4 = sqrt * d;
        double sin = Math.sin(d4) / sqrt;
        double d5 = f3;
        return (float) (Math.exp((-d2) * d) * ((d5 * Math.cos(d4)) - (((d2 * d5) + (d3 * (f - f2))) * sin)));
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0018, code lost:
    
        if (r7.A03 != X.EnumC47454NnJ.A04) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C46212Zw A07(C2KW c2kw, C61414U8e c61414U8e) {
        c2kw.A0B(-1370656275, 0);
        try {
            C46212Zw A0F = AbstractC23098Bag.A0F(c2kw, 488);
            boolean z = AbstractC166128Os.A1S(A0F);
            Context context = c2kw.A0E.A0B;
            c2kw.A0B(-1370656274, 0);
            AbstractC46222Zx.A00(c2kw, new VQA(19, context, A0F, z), new Object[]{Boolean.valueOf(z)});
            return A0F;
        } finally {
            c2kw.A08();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:104:0x027c, code lost:
    
        if (X.AbstractC166128Os.A1S(r1.A0F) != false) goto L109;
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x029d, code lost:
    
        if (r11.A03 == X.EnumC47454NnJ.A03) goto L118;
     */
    /* JADX WARN: Code restructure failed: missing block: B:125:0x0309, code lost:
    
        if (r6 != null) goto L132;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x012c, code lost:
    
        if (r43.A05.A0N == null) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x0182, code lost:
    
        if (X.AbstractC166128Os.A1S(r0) != false) goto L86;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:111:0x0299  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x0310  */
    /* JADX WARN: Type inference failed for: r11v8, types: [X.NWk] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final C43342Ky A08(InterfaceC65031VlT interfaceC65031VlT, U1C u1c, C61123TyG c61123TyG, U3H u3h, AtomicReference atomicReference) {
        Function1 pog;
        Function1 c64119VRv;
        Function1 c64119VRv2;
        Function1 c64119VRv3;
        boolean z;
        boolean A0M;
        C61414U8e c61414U8e;
        C25651We c25651We;
        C60132Tcl c60132Tcl;
        InterfaceC27615Dvv interfaceC27615Dvv;
        C46212Zw c46212Zw;
        atomicReference.set((this.A0c == null || this.A0b == null) ? null : new C58110Sjk(43, c61123TyG, u3h, this));
        C48191NzR c48191NzR = u3h.A06;
        if (c48191NzR != null) {
            Function0 function0 = this.A0X;
            C65054Vlt.A13(function0);
            c48191NzR.A02 = function0;
            c48191NzR.A05 = new POG(1, c61123TyG, this, u3h);
            c48191NzR.A06 = new C64119VRv(u3h, this, 3);
        }
        U3X u3x = u3h.A04;
        C23J c23j = C1Yw.A02;
        C1Yw A01 = AbstractC62033UZx.A01(AbstractC130836iW.A00(u3x.A00, AbstractC57876Sfv.A0T(u3x.A04, AbstractC130836iW.A02(u3x.A03, AbstractC130836iW.A06(u3x.A06, AbstractC130836iW.A05(u3x.A05, C23K.A0c(AbstractC90324f0.A01(interfaceC65031VlT.BXp(), AbstractC46112Zk.A0K(AbstractC46112Zk.A07(AbstractC46112Zk.A05(AbstractC166108Oq.A0M(c23j, this.A06))), C5N9.A0Z(this.A07), C5N9.A0Z(this.A08)), C0PJ.A0c("quicksnap_card_transition_", this.A0I.A04)), false)))))), AnonymousClass002.A10(this.A0D));
        if (u1c == null || (pog = u1c.A01) == null) {
            pog = new POG(1, c61123TyG, this, u3h);
        }
        C1Yw A0W = C23K.A0W(A01, pog);
        if (u1c == null || (c64119VRv = u1c.A03) == null) {
            c64119VRv = new C64119VRv(u3h, this, 4);
        }
        C1Yw A03 = AbstractC46272aC.A03(A0W, c64119VRv);
        if (u1c == null || (c64119VRv2 = u1c.A00) == null) {
            c64119VRv2 = new C64119VRv(u3h, this, 5);
        }
        C1Yw A05 = AbstractC46272aC.A05(A03, c64119VRv2, 0.0f);
        if (u1c == null || (c64119VRv3 = u1c.A02) == null) {
            c64119VRv3 = new C64119VRv(u3h, this, 6);
        }
        C1Yw A02 = AbstractC46272aC.A02(A05, c64119VRv3);
        ArrayList A11 = AnonymousClass001.A11();
        if (this.A0m) {
            FbUserSession fbUserSession = this.A0C;
            C1Yw A0M2 = AbstractC166108Oq.A0M(c23j, this.A06);
            C173348iD c173348iD = this.A0I;
            c60132Tcl = new C46677NWk(fbUserSession, A0M2, c173348iD.A01.A03, c173348iD.A04, null, true, false);
        } else {
            C173348iD c173348iD2 = this.A0I;
            boolean z2 = false;
            if (c173348iD2.A01.A02 == MsgrQuicksnapMediaType.A04) {
                z2 = true;
                C61308U3s c61308U3s = u3h.A05;
                if (c61308U3s.A0N != null && this.A0D == null) {
                    z = true;
                    C61414U8e c61414U8e2 = u3h.A03;
                    boolean z3 = (!c61414U8e2.A06 || !A0J(c61414U8e2) || !this.A0q || this.A0o || AbstractC166128Os.A1S(c61308U3s.A0C) || AbstractC166128Os.A1S(c61308U3s.A0G) || AbstractC166128Os.A1S(c61308U3s.A0E)) ? false : true;
                    long j = this.A06;
                    C1Yw A0M3 = AbstractC166108Oq.A0M(c23j, j);
                    A0M = A0M(this);
                    if (A0M && (r11 = this.A0H) != null) {
                        c61414U8e = u3h.A03;
                        if (c61414U8e.A03 == EnumC47454NnJ.A04) {
                        }
                    }
                    C61414U8e c61414U8e3 = u3h.A03;
                    c61414U8e = c61414U8e3;
                    MigColorScheme migColorScheme = this.A0N;
                    boolean z4 = !c61414U8e.A06 || (A0I() && c61414U8e.A05);
                    C63003Usa c63003Usa = u3h.A02;
                    C25651We c25651We2 = c63003Usa.A03;
                    C25651We c25651We3 = c63003Usa.A02;
                    C25651We c25651We4 = u3h.A01;
                    boolean z5 = !this.A0j;
                    C61308U3s c61308U3s2 = u3h.A05;
                    int A00 = AbstractC23097Baf.A00(c61308U3s2.A0H);
                    U3X u3x2 = u3h.A04;
                    C25651We c25651We5 = u3x2.A02;
                    String str = this.A0S;
                    String str2 = this.A0Q;
                    Bitmap bitmap = this.A0A;
                    FbUserSession fbUserSession2 = this.A0C;
                    C1HM c1hm = u3h.A00;
                    AtomicReference atomicReference2 = c61308U3s2.A0P;
                    int i = c61414U8e3.A00;
                    boolean z6 = this.A0p;
                    boolean A10 = AnonymousClass002.A10(this.A0D);
                    boolean A0I = A0I();
                    ColorFilter colorFilter = c61414U8e3.A02;
                    boolean z7 = (z2 && AbstractC166128Os.A1S(c61308U3s2.A0G)) ? false : true;
                    c25651We = u3x2.A01;
                    if (c25651We != null) {
                        A0M3 = AbstractC130836iW.A00(c25651We, A0M3);
                    }
                    C64119VRv c64119VRv4 = new C64119VRv(u3h, this, 10);
                    C50774PMs c50774PMs = new C50774PMs(u3h, this, 6);
                    C65054Vlt.A0v(migColorScheme);
                    C65054Vlt.A0z(c25651We2);
                    C65054Vlt.A10(c25651We3);
                    C65054Vlt.A11(c25651We4);
                    C60132Tcl c60132Tcl2 = new C60132Tcl();
                    c60132Tcl2.A0D = c173348iD2;
                    c60132Tcl2.A03 = j;
                    c60132Tcl2.A0E = migColorScheme;
                    c60132Tcl2.A0O = z4;
                    c60132Tcl2.A0J = c64119VRv4;
                    c60132Tcl2.A0I = c50774PMs;
                    c60132Tcl2.A0A = c25651We2;
                    c60132Tcl2.A09 = c25651We3;
                    c60132Tcl2.A08 = c25651We4;
                    c60132Tcl2.A0Q = z5;
                    c60132Tcl2.A02 = 2131231101;
                    c60132Tcl2.A01 = A00;
                    c60132Tcl2.A0B = c25651We5;
                    c60132Tcl2.A0G = str;
                    c60132Tcl2.A0F = str2;
                    c60132Tcl2.A04 = bitmap;
                    c60132Tcl2.A06 = fbUserSession2;
                    c60132Tcl2.A07 = c1hm;
                    c60132Tcl2.A0P = z;
                    c60132Tcl2.A0S = z3;
                    c60132Tcl2.A0R = z7;
                    c60132Tcl2.A0H = atomicReference2;
                    c60132Tcl2.A00 = i;
                    c60132Tcl2.A0L = z6;
                    c60132Tcl2.A0M = A10;
                    c60132Tcl2.A0N = A0I;
                    c60132Tcl2.A0K = A0M;
                    c60132Tcl2.A05 = colorFilter;
                    c60132Tcl2.A0C = A0M3;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c60132Tcl = c60132Tcl2;
                }
            }
            z = false;
            long j2 = this.A06;
            C1Yw A0M32 = AbstractC166108Oq.A0M(c23j, j2);
            A0M = A0M(this);
            if (A0M) {
                c61414U8e = u3h.A03;
                if (c61414U8e.A03 == EnumC47454NnJ.A04) {
                }
            }
            C61414U8e c61414U8e32 = u3h.A03;
            c61414U8e = c61414U8e32;
            MigColorScheme migColorScheme2 = this.A0N;
            if (c61414U8e.A06) {
            }
            C63003Usa c63003Usa2 = u3h.A02;
            C25651We c25651We22 = c63003Usa2.A03;
            C25651We c25651We32 = c63003Usa2.A02;
            C25651We c25651We42 = u3h.A01;
            boolean z52 = !this.A0j;
            C61308U3s c61308U3s22 = u3h.A05;
            int A002 = AbstractC23097Baf.A00(c61308U3s22.A0H);
            U3X u3x22 = u3h.A04;
            C25651We c25651We52 = u3x22.A02;
            String str3 = this.A0S;
            String str22 = this.A0Q;
            Bitmap bitmap2 = this.A0A;
            FbUserSession fbUserSession22 = this.A0C;
            C1HM c1hm2 = u3h.A00;
            AtomicReference atomicReference22 = c61308U3s22.A0P;
            int i2 = c61414U8e32.A00;
            boolean z62 = this.A0p;
            boolean A102 = AnonymousClass002.A10(this.A0D);
            boolean A0I2 = A0I();
            ColorFilter colorFilter2 = c61414U8e32.A02;
            if (z2) {
            }
            c25651We = u3x22.A01;
            if (c25651We != null) {
            }
            C64119VRv c64119VRv42 = new C64119VRv(u3h, this, 10);
            C50774PMs c50774PMs2 = new C50774PMs(u3h, this, 6);
            C65054Vlt.A0v(migColorScheme2);
            C65054Vlt.A0z(c25651We22);
            C65054Vlt.A10(c25651We32);
            C65054Vlt.A11(c25651We42);
            C60132Tcl c60132Tcl22 = new C60132Tcl();
            c60132Tcl22.A0D = c173348iD2;
            c60132Tcl22.A03 = j2;
            c60132Tcl22.A0E = migColorScheme2;
            c60132Tcl22.A0O = z4;
            c60132Tcl22.A0J = c64119VRv42;
            c60132Tcl22.A0I = c50774PMs2;
            c60132Tcl22.A0A = c25651We22;
            c60132Tcl22.A09 = c25651We32;
            c60132Tcl22.A08 = c25651We42;
            c60132Tcl22.A0Q = z52;
            c60132Tcl22.A02 = 2131231101;
            c60132Tcl22.A01 = A002;
            c60132Tcl22.A0B = c25651We52;
            c60132Tcl22.A0G = str3;
            c60132Tcl22.A0F = str22;
            c60132Tcl22.A04 = bitmap2;
            c60132Tcl22.A06 = fbUserSession22;
            c60132Tcl22.A07 = c1hm2;
            c60132Tcl22.A0P = z;
            c60132Tcl22.A0S = z3;
            c60132Tcl22.A0R = z7;
            c60132Tcl22.A0H = atomicReference22;
            c60132Tcl22.A00 = i2;
            c60132Tcl22.A0L = z62;
            c60132Tcl22.A0M = A102;
            c60132Tcl22.A0N = A0I2;
            c60132Tcl22.A0K = A0M;
            c60132Tcl22.A05 = colorFilter2;
            c60132Tcl22.A0C = A0M32;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c60132Tcl = c60132Tcl22;
        }
        A11.add(c60132Tcl);
        if (this.A0E == null && (interfaceC27615Dvv = this.A0h) != null) {
            MsgrQuicksnapMedia msgrQuicksnapMedia = this.A0I.A01;
            MsgrQuicksnapMediaType msgrQuicksnapMediaType = msgrQuicksnapMedia.A02;
            boolean z8 = true;
            boolean z9 = msgrQuicksnapMediaType == MsgrQuicksnapMediaType.A04;
            FbUserSession fbUserSession3 = this.A0C;
            String str4 = msgrQuicksnapMedia.A06;
            if (str4 == null) {
                str4 = "";
            }
            String str5 = this.A0T;
            C5V5 c5v5 = this.A0B;
            String str6 = this.A0R;
            Integer num = this.A0P;
            C65054Vlt.A17(str5, 1);
            C65054Vlt.A0v(msgrQuicksnapMediaType);
            U8G u8g = new U8G();
            u8g.A03 = str4;
            u8g.A05 = str5;
            u8g.A01 = msgrQuicksnapMediaType;
            u8g.A00 = c5v5;
            u8g.A04 = str6;
            u8g.A02 = num;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C61414U8e c61414U8e4 = u3h.A03;
            if (c61414U8e4.A06 && !c61414U8e4.A05 && A0J(c61414U8e4) && !this.A0o && !this.A0m) {
                C61308U3s c61308U3s3 = u3h.A05;
                if (z9) {
                    if (AbstractC166128Os.A1S(c61308U3s3.A0G)) {
                        c46212Zw = c61308U3s3.A0E;
                    }
                } else if (AbstractC166128Os.A1S(c61308U3s3.A0D)) {
                    c46212Zw = c61308U3s3.A0C;
                }
                A11.add(new C59858TWb(fbUserSession3, u8g, interfaceC27615Dvv, z8));
            }
            z8 = false;
            A11.add(new C59858TWb(fbUserSession3, u8g, interfaceC27615Dvv, z8));
        }
        if (this.A0I.A01.A02 == MsgrQuicksnapMediaType.A04 && u3h.A05.A0N != null) {
            C61414U8e c61414U8e5 = u3h.A03;
            if (c61414U8e5.A06 && A0J(c61414U8e5)) {
                C57822wX.A01(17126);
                if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(this.A0C), 72341435555652274L)) {
                    boolean z10 = this.A0n;
                    A11.add(new C90454fJ(z10 ? EnumC34541qG.A0F : EnumC34541qG.A0G, EnumC90404fE.A03, new C43582Lz(null, null, KD9.A0w(this, SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER)), null, AbstractC23098Bag.A0K(AbstractC46112Zk.A07(c23j), A0t), null, null, null, EnumC43222Km.A0J, null, this.A0N, C2a9.A0H(interfaceC65031VlT, z10 ? 2132032262 : 2132031702), C0PC.A00, true));
                }
            }
        }
        return new C43342Ky(A02, null, null, null, null, null, null, null, A11, false);
    }

    public static final String A09(C60052TbT c60052TbT) {
        return c60052TbT.A0I() ? c60052TbT.A0I.A04 : C0PJ.A0E(c60052TbT.A0G.A01, ":", c60052TbT.A0I.A04);
    }

    public static final void A0A(C61941UUc c61941UUc, U26 u26, U3H u3h, float f, float f2, float f3) {
        float A01 = AbstractC166108Oq.A01(u26.A02, f, f3);
        float A012 = AbstractC166108Oq.A01(u26.A03, f2, f3);
        float f4 = 1.0f - ((1.0f - u26.A00) * f3);
        U3X u3x = u3h.A04;
        C25651We c25651We = u3x.A05;
        if (c61941UUc != null) {
            float A00 = A01 * C61941UUc.A00(c61941UUc);
            float f5 = c61941UUc.A01;
            C62071Uaj c62071Uaj = c61941UUc.A07;
            A01 = A00 + ((f5 - c62071Uaj.A02) / (c62071Uaj.A01 * (1.0f - (c62071Uaj.A04 * 0.06999999f))));
        }
        AbstractC23094Bac.A1S(c25651We, A01);
        C25651We c25651We2 = u3x.A06;
        if (c61941UUc != null) {
            float A002 = A012 * C61941UUc.A00(c61941UUc);
            float f6 = c61941UUc.A02;
            C62071Uaj c62071Uaj2 = c61941UUc.A07;
            A012 = A002 + ((f6 - c62071Uaj2.A03) / (c62071Uaj2.A01 * (1.0f - (c62071Uaj2.A04 * 0.06999999f))));
        }
        AbstractC23094Bac.A1S(c25651We2, A012);
        C25651We c25651We3 = u3x.A04;
        if (c61941UUc != null) {
            f4 *= C61941UUc.A00(c61941UUc);
        }
        AbstractC23094Bac.A1S(c25651We3, f4);
    }

    public static final void A0B(C61414U8e c61414U8e, C61308U3s c61308U3s, C60052TbT c60052TbT, InterfaceC27704DxS interfaceC27704DxS) {
        A0F(c61308U3s, c60052TbT);
        U3G u3g = c60052TbT.A0E;
        long A0E = (u3g != null ? u3g.A01 : 1000L) - AbstractC57878Sfx.A0E(c61308U3s.A00);
        if (A0E < 0) {
            A0E = 0;
        }
        if (u3g != null) {
            AbstractC57876Sfv.A1H(c61308U3s.A01, SystemClock.elapsedRealtime());
        }
        c61308U3s.A06.A03(C1FN.A04(C1EJ.A01(), new C63866VHn(c61308U3s, c60052TbT, c61414U8e, null, 3, A0E), interfaceC27704DxS));
    }

    public static final void A0C(C61414U8e c61414U8e, C60052TbT c60052TbT, Function0 function0) {
        if (c60052TbT.A0E != null) {
            function0.invoke();
            return;
        }
        int A08 = AbstractC51770PlM.A08(c60052TbT.A0U);
        int i = c61414U8e.A01;
        C173348iD c173348iD = c60052TbT.A0I;
        C172208gF c172208gF = c60052TbT.A0J;
        FbUserSession fbUserSession = c60052TbT.A0C;
        String str = c60052TbT.A0T;
        long j = c60052TbT.A09;
        AbstractC48412O8n.A00(c60052TbT.A0B, EnumC173198hu.A0N, fbUserSession, c173348iD, c172208gF, str, c60052TbT.A0R, function0, A08, i, j, c60052TbT.A0I());
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x0294, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x0295, code lost:
    
        r0 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:103:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:104:0x01e2, code lost:
    
        r2 = r5.A04;
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x01e8, code lost:
    
        if (X.C62071Uaj.A05(r5) == false) goto L93;
     */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x01ea, code lost:
    
        r1 = (r5.A07 + r5.A0J.A01) + r5.A0I.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:107:0x01f6, code lost:
    
        r4 = new X.C61702UJo();
        r4.A00 = r2;
        r4.A01 = r1;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:108:0x0203, code lost:
    
        r1 = 0.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:110:0x0205, code lost:
    
        r0 = r4.getDisplay();
     */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x0209, code lost:
    
        if (r0 == null) goto L97;
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x020b, code lost:
    
        r0 = r0.getRefreshRate();
     */
    /* JADX WARN: Code restructure failed: missing block: B:113:0x0210, code lost:
    
        r0 = 0.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:114:0x0212, code lost:
    
        X.AbstractC03130Fr.A00(r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:115:0x0216, code lost:
    
        r1 = X.AbstractC27617Dvx.A0r();
        r8.addListener(new X.C62107UbX(0, r30, r14, r31, r1));
        r2 = new X.C62103UbT(r1, r9, 4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:116:0x0230, code lost:
    
        r0 = new android.view.animation.DecelerateInterpolator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:117:0x0237, code lost:
    
        r0 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:118:0x023a, code lost:
    
        r12 = r31.A03;
     */
    /* JADX WARN: Code restructure failed: missing block: B:120:0x0251, code lost:
    
        if (r17 != false) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:121:0x0246, code lost:
    
        r9 = X.UC4.A00(r29.A00, r29.A01, r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:123:0x0244, code lost:
    
        if (r31.A0I.A02 == X.EnumC173318iA.A02) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00c5, code lost:
    
        if (r0 == true) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00c7, code lost:
    
        r0 = X.UVH.A05.A00(r4, r29.A01, r15, r2);
        r12 = r0.A00;
        r11 = r0.A01;
        r0 = r0.A02;
        r9 = new X.U26();
        r9.A02 = r12;
        r9.A03 = r11;
        r9.A01 = 0.0f;
        r9.A00 = 1.0f;
        r9.A04 = r0;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x00ea, code lost:
    
        r1 = r30.A07;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x00f0, code lost:
    
        if (r31.A0I() == false) goto L102;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x00f2, code lost:
    
        if (r1 == null) goto L102;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x00f4, code lost:
    
        if (r14 == null) goto L102;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x00f6, code lost:
    
        r1 = r1.A08;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x00f9, code lost:
    
        if (r1 == (-1)) goto L102;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x00fb, code lost:
    
        r12 = X.C62069Uah.A00(r14, 0.0f, r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x0100, code lost:
    
        r12 = r12 + r9.A01;
        r0 = r13.A07;
        X.AbstractC57878Sfx.A1I(r0);
        r0 = X.AbstractC57875Sfu.A1b();
        r0 = {x0298: FILL_ARRAY_DATA , data: [0, 1065353216} // fill-array;
        r8 = android.animation.ValueAnimator.ofFloat(r0);
        r16 = X.AnonymousClass001.A07();
        r11 = X.AbstractC166108Oq.A1C();
        r2 = new X.RunnableC63786VDy(r30, r31, X.AbstractC27617Dvx.A0r(), r11);
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x0126, code lost:
    
        if (r5 == null) goto L101;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x0128, code lost:
    
        r0 = new X.C61941UUc(r5, new X.XFX(r8, r16, r2), new X.VTH(r8, r9, r30, r31, r27, r15, 0));
        r1 = r5.A0P;
        r1.add(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x0151, code lost:
    
        if (r1.size() != 1) goto L65;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x0153, code lost:
    
        r1 = r5.A0Q;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x0155, code lost:
    
        if (r1 == null) goto L65;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x0157, code lost:
    
        r1.invoke();
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x015a, code lost:
    
        r11.element = r0;
        r8.setDuration(r9.A04);
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0161, code lost:
    
        if (r17 == false) goto L100;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x0163, code lost:
    
        r0 = X.UVH.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x0165, code lost:
    
        r8.setInterpolator(r0);
        r8.addUpdateListener(new X.C62132Ubw(r10, r9, r3, r30, r31, r11, r27, r15, r18, r12));
        r14 = X.AbstractC27617Dvx.A0r();
        r9 = new X.C57894SgE(18, r16, r3, r2, r14, r30);
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x0196, code lost:
    
        if (r31.A0E != null) goto L99;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x0198, code lost:
    
        X.C58487SqR.A00(r8, r9, 11);
        r2 = new X.C58487SqR(r9, 10);
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x01a4, code lost:
    
        r8.addListener(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x01a7, code lost:
    
        if (r4 == null) goto L98;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x01ab, code lost:
    
        if (r3 == r19) goto L98;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x01ad, code lost:
    
        r1 = X.C4NB.A07(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x01b1, code lost:
    
        if (r5 == null) goto L94;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x01b3, code lost:
    
        r0 = r5.A0L;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x01b5, code lost:
    
        if (r0 == null) goto L94;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x01b7, code lost:
    
        r0 = r0.EKI();
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x01bb, code lost:
    
        X.AbstractC62033UZx.A02(r8, r1, r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x01be, code lost:
    
        r0.A03(r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x01c3, code lost:
    
        if (r5 == null) goto L128;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x01c7, code lost:
    
        if (r5.A0W != false) goto L89;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x01c9, code lost:
    
        r4 = X.C61702UJo.A03;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x01cb, code lost:
    
        r3 = r5.A0O;
        r2 = r3.size();
        r1 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x01d2, code lost:
    
        if (r1 >= r2) goto L127;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x01d4, code lost:
    
        ((X.C48191NzR) r3.get(r1)).A06.invoke(r4);
        r1 = r1 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x026b, code lost:
    
        r4 = r5.A0N;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x026d, code lost:
    
        if (r4 == null) goto L129;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x026f, code lost:
    
        r4.A00();
        r2 = android.os.SystemClock.uptimeMillis() + r5.A0M.A05.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x027f, code lost:
    
        if (r5.A0T == false) goto L123;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x0281, code lost:
    
        r1 = r5.A0L.EKI();
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x028a, code lost:
    
        if (r1 <= 0.0f) goto L123;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x028c, code lost:
    
        r0 = (long) (2000.0f / r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x0290, code lost:
    
        r4.A01(r2 - r0);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0D(C61123TyG c61123TyG, U3H u3h, C60052TbT c60052TbT) {
        float f;
        float f2;
        float f3;
        C58705SuC c58705SuC;
        C62071Uaj c62071Uaj = c60052TbT.A0F;
        if (c62071Uaj != null) {
            ArrayList arrayList = c62071Uaj.A0P;
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                ValueAnimator valueAnimator = ((C61941UUc) arrayList.get(i)).A03.A00;
                if (valueAnimator.isStarted()) {
                    valueAnimator.end();
                }
            }
        }
        C61308U3s c61308U3s = u3h.A05;
        C54692qU c54692qU = c61308U3s.A0A;
        Choreographer.FrameCallback frameCallback = (Choreographer.FrameCallback) AbstractC45133MnC.A0w(c54692qU);
        if (frameCallback != null) {
            Choreographer.getInstance().removeFrameCallback(frameCallback);
        }
        c54692qU.A03(null);
        C3F6 c3f6 = (C3F6) AbstractC45133MnC.A0w(c61308U3s.A09);
        boolean z = true;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        Function1 function1 = c60052TbT.A0c;
        if (function1 != null) {
            function1.invoke(c60052TbT.A0I.A04);
        }
        u3h.A02.A06();
        C60380ThT c60380ThT = (C60380ThT) c61308U3s.A0P.get();
        U3X u3x = u3h.A04;
        C25651We c25651We = u3x.A01;
        if (c25651We == null || c60380ThT == null || (c58705SuC = c60380ThT.A0U) == null || c58705SuC.A04 == null || c60380ThT.A0j || c60380ThT.A0l || c60380ThT.A0k || c60380ThT.A0N != null) {
            c25651We = null;
        }
        C62069Uah c62069Uah = c60052TbT.A0D;
        EnumC60665Tqk enumC60665Tqk = c62069Uah != null ? EnumC60665Tqk.A04 : c25651We != null ? EnumC60665Tqk.A03 : EnumC60665Tqk.A02;
        EnumC60665Tqk enumC60665Tqk2 = EnumC60665Tqk.A02;
        if (enumC60665Tqk == enumC60665Tqk2) {
            u3x.A02.A02(true);
        }
        if (c25651We == null) {
            c25651We = u3x.A00;
        }
        if (u3x.A09 != null) {
            f = AbstractC57877Sfw.A03(u3x.A05);
            f2 = AbstractC57877Sfw.A03(u3x.A06);
            f3 = AbstractC57877Sfw.A03(u3x.A03);
        } else {
            f = 0.0f;
            f2 = 0.0f;
            f3 = c60052TbT.A03;
        }
        boolean A10 = AnonymousClass002.A10(c60052TbT.A0D);
        if (A10) {
            if (c62071Uaj != null) {
                boolean z2 = !c62071Uaj.A0V;
                c62071Uaj.A0V = z2;
            }
        }
        z = false;
    }

    public static final void A0E(C61308U3s c61308U3s, C60052TbT c60052TbT) {
        if (c60052TbT.A0E != null) {
            C54692qU c54692qU = c61308U3s.A00;
            long A0E = AbstractC57878Sfx.A0E(c54692qU);
            C54692qU c54692qU2 = c61308U3s.A01;
            long A0E2 = AbstractC57878Sfx.A0E(c54692qU2);
            long elapsedRealtime = SystemClock.elapsedRealtime();
            if (A0E2 != 0) {
                A0E += elapsedRealtime - A0E2;
            }
            AbstractC57876Sfv.A1H(c54692qU, A0E);
            AbstractC57876Sfv.A1H(c54692qU2, 0L);
        }
    }

    public static final void A0F(C61308U3s c61308U3s, C60052TbT c60052TbT) {
        A0E(c61308U3s, c60052TbT);
        C54692qU c54692qU = c61308U3s.A06;
        c54692qU.A03(AbstractC57879Sfy.A0h(c54692qU));
    }

    public static final void A0G(C61868UQy c61868UQy, C60052TbT c60052TbT, int i) {
        c61868UQy.A08 = i;
        Function3 function3 = c60052TbT.A0g;
        if (function3 != null) {
            function3.invoke(A09(c60052TbT), Integer.valueOf(i), c61868UQy);
        }
    }

    public static final void A0H(C60052TbT c60052TbT, PlayerOrigin playerOrigin, Integer num, String str) {
        C189789Xi A0E;
        C79H A1G;
        if (c60052TbT.A0D == null || str == null || playerOrigin == null || (A0E = AbstractC57877Sfw.A0g().A0E(c60052TbT.A0C, playerOrigin, str)) == null || (A1G = A0E.A1G()) == null) {
            return;
        }
        C142787At c142787At = new C142787At();
        c142787At.A00 = num;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A1G.Fvh(c142787At);
    }

    private final boolean A0I() {
        C62071Uaj c62071Uaj = this.A0F;
        return c62071Uaj != null && c62071Uaj.A0Y;
    }

    private final boolean A0J(C61414U8e c61414U8e) {
        U3G u3g = this.A0E;
        if (u3g != null) {
            if (c61414U8e.A06 && u3g.A07) {
                return true;
            }
        } else if (AbstractC51770PlM.A08(this.A0U) == c61414U8e.A01) {
            return true;
        }
        return false;
    }

    public static final boolean A0K(C61414U8e c61414U8e, C60052TbT c60052TbT) {
        U3G u3g = c60052TbT.A0E;
        if (u3g != null) {
            if (c61414U8e.A06 && AbstractC213719y.A1a(u3g.A02)) {
                return true;
            }
        } else if (AbstractC51770PlM.A08(c60052TbT.A0U) == c61414U8e.A01) {
            return true;
        }
        return false;
    }

    public static final boolean A0L(C61414U8e c61414U8e, C60052TbT c60052TbT) {
        U3G u3g = c60052TbT.A0E;
        if (u3g != null) {
            if (c61414U8e.A06 && AbstractC213719y.A1a(u3g.A04) && AbstractC213719y.A1a(u3g.A03)) {
                return true;
            }
        } else if (AbstractC51770PlM.A08(c60052TbT.A0U) == c61414U8e.A01) {
            return true;
        }
        return false;
    }

    @NeverInline
    public static final boolean A0M(C60052TbT c60052TbT) {
        C62071Uaj c62071Uaj = c60052TbT.A0F;
        return c62071Uaj != null && c62071Uaj.A0T;
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0042, code lost:
    
        if (r65.A0E != null) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:170:0x05ee, code lost:
    
        if (r13 == null) goto L179;
     */
    /* JADX WARN: Code restructure failed: missing block: B:195:0x07f5, code lost:
    
        if (r2 != false) goto L230;
     */
    /* JADX WARN: Code restructure failed: missing block: B:196:0x07fb, code lost:
    
        r15 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:197:0x07fe, code lost:
    
        if (r65.A0j != false) goto L236;
     */
    /* JADX WARN: Code restructure failed: missing block: B:198:0x0800, code lost:
    
        r15 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:199:0x0801, code lost:
    
        if (r17 == false) goto L238;
     */
    /* JADX WARN: Code restructure failed: missing block: B:200:0x0807, code lost:
    
        r24 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:201:0x0809, code lost:
    
        if (r35 != false) goto L241;
     */
    /* JADX WARN: Code restructure failed: missing block: B:202:0x080b, code lost:
    
        if (r15 == false) goto L333;
     */
    /* JADX WARN: Code restructure failed: missing block: B:203:0x0a3d, code lost:
    
        r8 = X.C60052TbT.A0x;
     */
    /* JADX WARN: Code restructure failed: missing block: B:204:0x0a43, code lost:
    
        if (r35 == false) goto L402;
     */
    /* JADX WARN: Code restructure failed: missing block: B:205:0x0a45, code lost:
    
        r66.A0B(2141274143, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:207:0x0a51, code lost:
    
        r10 = X.AnonymousClass001.A1U(r65.A0I.A01.A02, r32);
     */
    /* JADX WARN: Code restructure failed: missing block: B:209:0x0a5d, code lost:
    
        if (X.AbstractC166128Os.A1S(r5.A0D) == false) goto L343;
     */
    /* JADX WARN: Code restructure failed: missing block: B:210:0x0a5f, code lost:
    
        r35 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:211:0x0a67, code lost:
    
        if (X.AbstractC166128Os.A1S(r5.A0C) == false) goto L344;
     */
    /* JADX WARN: Code restructure failed: missing block: B:213:0x0a6d, code lost:
    
        if (r6.A06 != false) goto L348;
     */
    /* JADX WARN: Code restructure failed: missing block: B:214:0x0a6f, code lost:
    
        r48 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:215:0x0a73, code lost:
    
        if (r6.A05 == false) goto L349;
     */
    /* JADX WARN: Code restructure failed: missing block: B:217:0x0a79, code lost:
    
        if (r65.A0p == false) goto L374;
     */
    /* JADX WARN: Code restructure failed: missing block: B:219:0x0a7d, code lost:
    
        if (r5.A0N == null) goto L374;
     */
    /* JADX WARN: Code restructure failed: missing block: B:220:0x0a7f, code lost:
    
        r66.A0B(1945556759, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:222:0x0a87, code lost:
    
        if (r6.A07 == false) goto L358;
     */
    /* JADX WARN: Code restructure failed: missing block: B:223:0x0a89, code lost:
    
        r47 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:224:0x0a8b, code lost:
    
        if (r35 != false) goto L359;
     */
    /* JADX WARN: Code restructure failed: missing block: B:225:0x0a8f, code lost:
    
        r2 = r5.A04;
        r15 = r65.A0W;
        r14 = r65.A0V;
     */
    /* JADX WARN: Code restructure failed: missing block: B:226:0x0a99, code lost:
    
        if (r65.A0D != null) goto L363;
     */
    /* JADX WARN: Code restructure failed: missing block: B:227:0x0a9b, code lost:
    
        r2 = X.C60052TbT.A0v;
     */
    /* JADX WARN: Code restructure failed: missing block: B:228:0x0a9d, code lost:
    
        r2 = r2.A02;
        r13 = r65.A0M;
        X.C65054Vlt.A17(r2, 2);
        X.AbstractC57877Sfw.A1L(r22, 3, r15);
        X.C65054Vlt.A17(r14, 5);
        X.C65054Vlt.A10(r13);
        r66.A0B(731396062, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:229:0x0acc, code lost:
    
        r11 = java.lang.Boolean.valueOf(r47);
        r3 = java.lang.Long.valueOf(r2);
        r2 = X.C57884Sg4.A01(r66, new java.lang.Object[]{r11, r3, r13}, 516);
     */
    /* JADX WARN: Code restructure failed: missing block: B:230:0x0ade, code lost:
    
        r12 = X.AbstractC57875Sfu.A0O(r66).A0B;
        r66.A0B(731396063, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:231:0x0aec, code lost:
    
        X.AbstractC46222Zx.A00(r66, new X.YYB(r12, r2, r2, r13, r22, r15, r14, 0, r2, r47), new java.lang.Object[]{r11, r2.getValue(), r2, r22, r3, r13});
     */
    /* JADX WARN: Code restructure failed: missing block: B:232:0x0b16, code lost:
    
        r2 = X.AbstractC45135MnE.A1X(r66, r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:234:0x0b1f, code lost:
    
        if (r10 == false) goto L395;
     */
    /* JADX WARN: Code restructure failed: missing block: B:235:0x0b21, code lost:
    
        if (r48 != false) goto L378;
     */
    /* JADX WARN: Code restructure failed: missing block: B:236:0x0b23, code lost:
    
        if (r2 == false) goto L395;
     */
    /* JADX WARN: Code restructure failed: missing block: B:237:0x0b25, code lost:
    
        if (r35 == false) goto L395;
     */
    /* JADX WARN: Code restructure failed: missing block: B:239:0x0b29, code lost:
    
        if (r65.A0E == null) goto L386;
     */
    /* JADX WARN: Code restructure failed: missing block: B:241:0x0b2d, code lost:
    
        if (r6.A05 != false) goto L394;
     */
    /* JADX WARN: Code restructure failed: missing block: B:243:0x0b33, code lost:
    
        if (A0J(r6) == false) goto L395;
     */
    /* JADX WARN: Code restructure failed: missing block: B:245:0x0b4c, code lost:
    
        r49 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:246:0x0b51, code lost:
    
        r15 = r5.A0L;
        r14 = r5.A0N;
        r13 = r5.A0M;
        r66.A0B(1945556760, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:247:0x0b5d, code lost:
    
        r12 = java.lang.Boolean.valueOf(r49);
        X.AbstractC46222Zx.A00(r66, new X.C64082VQk(r5, r65, 10, r10), new java.lang.Object[]{r12});
     */
    /* JADX WARN: Code restructure failed: missing block: B:248:0x0b6f, code lost:
    
        r66.A08();
        r66.A0B(1945556761, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:249:0x0b78, code lost:
    
        r2 = (X.TR4) X.C2KY.A00(r66, new X.VP6(3, r13, r65, r14, r15, r48, r49), new java.lang.Object[]{r12, r65.A0C, r15, r14, r13});
     */
    /* JADX WARN: Code restructure failed: missing block: B:250:0x0b95, code lost:
    
        r66.A08();
     */
    /* JADX WARN: Code restructure failed: missing block: B:251:0x0b98, code lost:
    
        r66.A08();
     */
    /* JADX WARN: Code restructure failed: missing block: B:252:0x0b9e, code lost:
    
        r66.A0B(2141274144, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:253:0x0ba4, code lost:
    
        r66.A0B(1470575526, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:254:0x0baa, code lost:
    
        r38 = (X.InterfaceC27704DxS) X.C2KY.A00(r66, new X.C65123Vn7(14), new java.lang.Object[0]);
     */
    /* JADX WARN: Code restructure failed: missing block: B:255:0x0bb9, code lost:
    
        r66.A08();
        r10 = A0J(r6);
        r41 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:256:0x0bc4, code lost:
    
        if (r6.A06 == false) goto L412;
     */
    /* JADX WARN: Code restructure failed: missing block: B:258:0x0bcc, code lost:
    
        if (X.AbstractC166128Os.A1S(r5.A0D) == false) goto L412;
     */
    /* JADX WARN: Code restructure failed: missing block: B:259:0x0bce, code lost:
    
        if (r10 == false) goto L412;
     */
    /* JADX WARN: Code restructure failed: missing block: B:261:0x0bd3, code lost:
    
        r66.A0B(1470575527, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:262:0x0bd9, code lost:
    
        X.AbstractC46222Zx.A00(r66, new X.C58214SlT(18, r5, r38, r65, r6, r41), new java.lang.Object[]{java.lang.Boolean.valueOf(r41)});
     */
    /* JADX WARN: Code restructure failed: missing block: B:263:0x0bf3, code lost:
    
        r66.A08();
     */
    /* JADX WARN: Code restructure failed: missing block: B:264:0x0bf6, code lost:
    
        r66.A08();
        r66.A0B(2141274145, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:265:0x0bff, code lost:
    
        r66.A0B(1201652075, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:266:0x0c05, code lost:
    
        r39 = (X.InterfaceC27704DxS) X.C2KY.A00(r66, new X.C65123Vn7(15), new java.lang.Object[0]);
     */
    /* JADX WARN: Code restructure failed: missing block: B:267:0x0c14, code lost:
    
        r66.A08();
        r10 = r65.A0E;
     */
    /* JADX WARN: Code restructure failed: missing block: B:268:0x0c19, code lost:
    
        if (r10 == null) goto L426;
     */
    /* JADX WARN: Code restructure failed: missing block: B:270:0x0c1d, code lost:
    
        if (r6.A06 == false) goto L425;
     */
    /* JADX WARN: Code restructure failed: missing block: B:271:0x0c1f, code lost:
    
        r3 = r10.A07;
        r10 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:272:0x0c22, code lost:
    
        if (r3 != false) goto L427;
     */
    /* JADX WARN: Code restructure failed: missing block: B:273:0x0c28, code lost:
    
        r11 = java.lang.Boolean.valueOf(r10);
     */
    /* JADX WARN: Code restructure failed: missing block: B:274:0x0c2c, code lost:
    
        r66.A0B(1201652076, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:275:0x0c32, code lost:
    
        X.AbstractC46222Zx.A00(r66, new X.C57894SgE(19, r11, r65, r39, r5, r6), new java.lang.Object[]{java.lang.Boolean.valueOf(r65.A0o), r11});
     */
    /* JADX WARN: Code restructure failed: missing block: B:276:0x0c50, code lost:
    
        r66.A08();
     */
    /* JADX WARN: Code restructure failed: missing block: B:277:0x0c53, code lost:
    
        r66.A08();
        r66.A0B(2141274146, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:279:0x0c62, code lost:
    
        r10 = X.AnonymousClass001.A1U(r65.A0I.A01.A02, r32);
     */
    /* JADX WARN: Code restructure failed: missing block: B:281:0x0c6a, code lost:
    
        if (r65.A0m != false) goto L445;
     */
    /* JADX WARN: Code restructure failed: missing block: B:282:0x0c6c, code lost:
    
        if (r10 == false) goto L438;
     */
    /* JADX WARN: Code restructure failed: missing block: B:284:0x0c86, code lost:
    
        if (X.AbstractC166128Os.A1S(r5.A0G) == false) goto L445;
     */
    /* JADX WARN: Code restructure failed: missing block: B:285:0x0c88, code lost:
    
        r13 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:287:0x0c8d, code lost:
    
        if (r6.A06 == false) goto L450;
     */
    /* JADX WARN: Code restructure failed: missing block: B:288:0x0c8f, code lost:
    
        r12 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:289:0x0c94, code lost:
    
        if (A0J(r6) != false) goto L451;
     */
    /* JADX WARN: Code restructure failed: missing block: B:290:0x0c97, code lost:
    
        r66.A0B(818360922, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:291:0x0c9d, code lost:
    
        X.AbstractC46222Zx.A00(r66, new X.C58106Sjg(r65, 6, r13, r12), new java.lang.Object[]{java.lang.Boolean.valueOf(r13), java.lang.Boolean.valueOf(r12)});
     */
    /* JADX WARN: Code restructure failed: missing block: B:292:0x0cb2, code lost:
    
        r66.A08();
     */
    /* JADX WARN: Code restructure failed: missing block: B:293:0x0cb5, code lost:
    
        r66.A08();
        r11 = r6.A04;
     */
    /* JADX WARN: Code restructure failed: missing block: B:294:0x0cbc, code lost:
    
        if (r65.A0E != null) goto L462;
     */
    /* JADX WARN: Code restructure failed: missing block: B:295:0x0cbe, code lost:
    
        if (r11 == null) goto L462;
     */
    /* JADX WARN: Code restructure failed: missing block: B:297:0x0cc2, code lost:
    
        if (r6.A06 == false) goto L462;
     */
    /* JADX WARN: Code restructure failed: missing block: B:299:0x0ccc, code lost:
    
        if (X.AbstractC51770PlM.A08(r65.A0U) != r6.A01) goto L462;
     */
    /* JADX WARN: Code restructure failed: missing block: B:300:0x0cce, code lost:
    
        r14 = r65.A0K;
        r13 = r11.hashCode();
        r11 = r18;
        r14.Ej4(new X.C124186Iz(r13, r11, r11, r11));
     */
    /* JADX WARN: Code restructure failed: missing block: B:301:0x0cde, code lost:
    
        r66.A0B(2141274147, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:302:0x0ce4, code lost:
    
        if (r9 == null) goto L468;
     */
    /* JADX WARN: Code restructure failed: missing block: B:304:0x0cea, code lost:
    
        if (A0I() == false) goto L468;
     */
    /* JADX WARN: Code restructure failed: missing block: B:305:0x0cec, code lost:
    
        r66.A0B(-335049703, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:306:0x0cf2, code lost:
    
        r61 = X.C57884Sg4.A00(r66, 504);
     */
    /* JADX WARN: Code restructure failed: missing block: B:307:0x0cfc, code lost:
    
        r66.A08();
     */
    /* JADX WARN: Code restructure failed: missing block: B:308:0x0cff, code lost:
    
        r11 = r6.A03;
        r66.A0B(-335049702, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:309:0x0d07, code lost:
    
        X.AbstractC46222Zx.A00(r66, new X.C57894SgE(20, r11, r65, r9, r7, r61), new java.lang.Object[]{java.lang.Boolean.valueOf(r65.A0q), r11});
     */
    /* JADX WARN: Code restructure failed: missing block: B:310:0x0d23, code lost:
    
        r66.A08();
     */
    /* JADX WARN: Code restructure failed: missing block: B:311:0x0d26, code lost:
    
        r66.A08();
     */
    /* JADX WARN: Code restructure failed: missing block: B:312:0x0d29, code lost:
    
        if (r24 == false) goto L480;
     */
    /* JADX WARN: Code restructure failed: missing block: B:313:0x0d2b, code lost:
    
        r66.A0B(2141274148, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:314:0x0d31, code lost:
    
        r11 = A0J(r6);
        r66.A0B(1064740430, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:315:0x0d3b, code lost:
    
        X.C58018SiE.A01(r66, r5, new java.lang.Object[]{java.lang.Boolean.valueOf(r11)}, 40, r11);
     */
    /* JADX WARN: Code restructure failed: missing block: B:316:0x0d48, code lost:
    
        r66.A08();
     */
    /* JADX WARN: Code restructure failed: missing block: B:317:0x0d4b, code lost:
    
        r66.A08();
     */
    /* JADX WARN: Code restructure failed: missing block: B:318:0x0d4e, code lost:
    
        r66.A0B(2141274149, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:319:0x0d54, code lost:
    
        r66.A0B(-715824694, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:320:0x0d5a, code lost:
    
        X.AbstractC46222Zx.A00(r66, new X.C57995Shr(r7, 37), new java.lang.Object[]{kotlin.Unit.INSTANCE});
     */
    /* JADX WARN: Code restructure failed: missing block: B:321:0x0d6a, code lost:
    
        r66.A08();
     */
    /* JADX WARN: Code restructure failed: missing block: B:322:0x0d6d, code lost:
    
        r66.A08();
        r11 = r65.A0F;
     */
    /* JADX WARN: Code restructure failed: missing block: B:323:0x0d72, code lost:
    
        if (r11 == null) goto L492;
     */
    /* JADX WARN: Code restructure failed: missing block: B:324:0x0d74, code lost:
    
        r66.A0A(2141274150);
     */
    /* JADX WARN: Code restructure failed: missing block: B:325:0x0d7a, code lost:
    
        r66.A0B(741461605, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:326:0x0d80, code lost:
    
        r13 = (X.C48191NzR) X.C2KY.A00(r66, new X.C50774PMs(r21, r65, 7), new java.lang.Object[0]);
     */
    /* JADX WARN: Code restructure failed: missing block: B:327:0x0d90, code lost:
    
        r66.A08();
        r66.A0B(741461606, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:328:0x0d99, code lost:
    
        X.C64078VQg.A00(r66, r11, r13, new java.lang.Object[]{r11}, 21);
     */
    /* JADX WARN: Code restructure failed: missing block: B:331:0x0dac, code lost:
    
        if (r16 != null) goto L499;
     */
    /* JADX WARN: Code restructure failed: missing block: B:332:0x0dae, code lost:
    
        if (r17 == false) goto L501;
     */
    /* JADX WARN: Code restructure failed: missing block: B:333:0x0db0, code lost:
    
        r66.A0B(2141274172, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:334:0x0db6, code lost:
    
        r16 = A07(r66, r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:336:0x0dcb, code lost:
    
        r16 = r18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:337:0x0dcd, code lost:
    
        r66.A0B(2141274173, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:338:0x0dd3, code lost:
    
        r22 = X.KDC.A00(r66, new X.C45169Mno(r66, 12), new java.lang.Object[0]);
     */
    /* JADX WARN: Code restructure failed: missing block: B:339:0x0de0, code lost:
    
        if (r17 == false) goto L512;
     */
    /* JADX WARN: Code restructure failed: missing block: B:340:0x0de2, code lost:
    
        X.C65054Vlt.A0w(r19);
        X.C65054Vlt.A0x(r8);
        r12 = new X.U3H();
        r12.A03 = r6;
        r12.A05 = r5;
        r12.A04 = r7;
        r12.A02 = r19;
        r12.A01 = r8;
        r12.A00 = r2;
        r12.A06 = r13;
        r12.A07 = r9;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        r3 = X.OYf.A00(r66, r65.A06);
        r10 = new X.C61123TyG();
        r10.A01 = r3;
        r10.A00 = r22;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        r66.A0B(2141274174, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:341:0x0e1a, code lost:
    
        r21 = new X.POG(1, r10, r65, r12);
        r17 = new X.C64119VRv(r12, r65, 7);
        r15 = new X.C64119VRv(r12, r65, 8);
        r14 = new X.C64119VRv(r12, r65, 9);
        r11 = new X.U1C();
        r11.A01 = r21;
        r11.A03 = r17;
        r11.A00 = r15;
        r11.A02 = r14;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        r66.A0B(458592887, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:342:0x0e52, code lost:
    
        r14 = X.AbstractC46132Zo.A00(r66, new X.C57922Sgg(r11, 48));
     */
    /* JADX WARN: Code restructure failed: missing block: B:343:0x0e5d, code lost:
    
        r66.A08();
        r66.A0B(458592888, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:344:0x0e66, code lost:
    
        r15 = (X.U1C) X.C57922Sgg.A00(r66, r14, new java.lang.Object[]{r14}, 47);
     */
    /* JADX WARN: Code restructure failed: missing block: B:347:0x0e7d, code lost:
    
        if (r20 == null) goto L521;
     */
    /* JADX WARN: Code restructure failed: missing block: B:348:0x0e7f, code lost:
    
        if (r13 == null) goto L516;
     */
    /* JADX WARN: Code restructure failed: missing block: B:349:0x0e81, code lost:
    
        r13.A04 = X.C58172Skm.A00(r65, r20, 79);
     */
    /* JADX WARN: Code restructure failed: missing block: B:350:0x0e8b, code lost:
    
        r66.A0B(2141274175, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:351:0x0e91, code lost:
    
        r14 = (java.lang.Boolean) r20.getValue();
        r11 = r14.booleanValue();
        r66.A0B(-2130901808, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:352:0x0ea1, code lost:
    
        X.AbstractC46222Zx.A00(r66, new X.C58018SiE(r65, 41, r11), new java.lang.Object[]{r14});
     */
    /* JADX WARN: Code restructure failed: missing block: B:355:0x0eb5, code lost:
    
        if (r2 != null) goto L523;
     */
    /* JADX WARN: Code restructure failed: missing block: B:356:0x0eb7, code lost:
    
        r65.A0L.Fzi(r65.A0R, r2.A04, r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:358:0x0ec6, code lost:
    
        if (r65.A0q != false) goto L526;
     */
    /* JADX WARN: Code restructure failed: missing block: B:359:0x0ec8, code lost:
    
        return r18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:362:0x0ecd, code lost:
    
        if (r6.A03 != X.EnumC47454NnJ.A04) goto L531;
     */
    /* JADX WARN: Code restructure failed: missing block: B:363:0x0ecf, code lost:
    
        if (r16 == null) goto L540;
     */
    /* JADX WARN: Code restructure failed: missing block: B:365:0x0ed7, code lost:
    
        if (X.AbstractC166128Os.A1S(r16) != true) goto L540;
     */
    /* JADX WARN: Code restructure failed: missing block: B:366:0x0f33, code lost:
    
        return r18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:368:0x0edf, code lost:
    
        if (X.AbstractC166128Os.A1S(r7.A08) == false) goto L534;
     */
    /* JADX WARN: Code restructure failed: missing block: B:369:0x0ee1, code lost:
    
        return r18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:370:0x0ee2, code lost:
    
        if (r12 == null) goto L538;
     */
    /* JADX WARN: Code restructure failed: missing block: B:371:0x0ee4, code lost:
    
        if (r10 == null) goto L538;
     */
    /* JADX WARN: Code restructure failed: missing block: B:373:0x0ef2, code lost:
    
        return A08(r66, r15, r10, r12, r25);
     */
    /* JADX WARN: Code restructure failed: missing block: B:374:0x0ef3, code lost:
    
        X.C65054Vlt.A0w(r19);
        X.C65054Vlt.A0x(r8);
        r3 = new X.U3H();
        r3.A03 = r6;
        r3.A05 = r5;
        r3.A04 = r7;
        r3.A02 = r19;
        r3.A01 = r8;
        r3.A00 = r2;
        r3.A06 = r13;
        r3.A07 = r9;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        r1 = X.OYf.A00(r66, r65.A06);
        r2 = new X.C61123TyG();
        r2.A01 = r1;
        r2.A00 = r22;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:375:0x0f32, code lost:
    
        return A08(r66, r18, r2, r3, r25);
     */
    /* JADX WARN: Code restructure failed: missing block: B:376:0x0e79, code lost:
    
        r10 = r18;
        r15 = r10;
        r12 = r10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:377:0x0dbd, code lost:
    
        if (r13 == null) goto L502;
     */
    /* JADX WARN: Code restructure failed: missing block: B:378:0x0dbf, code lost:
    
        r13.A03 = new X.C58110Sjk(45, r16, r6, r65);
     */
    /* JADX WARN: Code restructure failed: missing block: B:379:0x0da6, code lost:
    
        r13 = r18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:380:0x0cf9, code lost:
    
        r61 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:381:0x0c96, code lost:
    
        r12 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:383:0x0c7b, code lost:
    
        if (X.AbstractC166128Os.A1S(r5.A0D) == false) goto L445;
     */
    /* JADX WARN: Code restructure failed: missing block: B:385:0x0c83, code lost:
    
        if (X.AbstractC166128Os.A1S(r5.A0C) != false) goto L445;
     */
    /* JADX WARN: Code restructure failed: missing block: B:387:0x0c8a, code lost:
    
        r13 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:388:0x0c24, code lost:
    
        r10 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:389:0x0c26, code lost:
    
        r11 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:390:0x0bd1, code lost:
    
        r41 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:391:0x0b36, code lost:
    
        r11 = X.AbstractC51770PlM.A08(r65.A0U);
     */
    /* JADX WARN: Code restructure failed: missing block: B:392:0x0b3e, code lost:
    
        if (r6.A05 != false) goto L394;
     */
    /* JADX WARN: Code restructure failed: missing block: B:393:0x0b40, code lost:
    
        r3 = r6.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:394:0x0b42, code lost:
    
        if (r3 == r11) goto L394;
     */
    /* JADX WARN: Code restructure failed: missing block: B:396:0x0b46, code lost:
    
        if (r3 == (r11 - 1)) goto L394;
     */
    /* JADX WARN: Code restructure failed: missing block: B:398:0x0b4a, code lost:
    
        if (r3 != (r11 + 1)) goto L395;
     */
    /* JADX WARN: Code restructure failed: missing block: B:399:0x0b4f, code lost:
    
        r49 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:401:0x0abf, code lost:
    
        r2 = r65.A0F;
     */
    /* JADX WARN: Code restructure failed: missing block: B:402:0x0ac1, code lost:
    
        if (r2 == null) goto L367;
     */
    /* JADX WARN: Code restructure failed: missing block: B:403:0x0ac3, code lost:
    
        r2 = r2.A0M;
     */
    /* JADX WARN: Code restructure failed: missing block: B:404:0x0ac5, code lost:
    
        if (r2 != null) goto L368;
     */
    /* JADX WARN: Code restructure failed: missing block: B:405:0x0ac9, code lost:
    
        r2 = r2.A05;
     */
    /* JADX WARN: Code restructure failed: missing block: B:406:0x0ac7, code lost:
    
        r2 = X.UUY.A06;
     */
    /* JADX WARN: Code restructure failed: missing block: B:407:0x0a8d, code lost:
    
        r47 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:408:0x0b1e, code lost:
    
        r2 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:409:0x0a75, code lost:
    
        r48 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:410:0x0a69, code lost:
    
        r35 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:411:0x0b9c, code lost:
    
        r2 = r18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:412:0x080d, code lost:
    
        r66.A0B(2141274119, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:413:0x0813, code lost:
    
        r43 = A0J(r6);
        r42 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:414:0x081f, code lost:
    
        if (X.AbstractC166128Os.A1S(r5.A0D) == false) goto L247;
     */
    /* JADX WARN: Code restructure failed: missing block: B:416:0x0827, code lost:
    
        if (X.AbstractC166128Os.A1S(r5.A0C) != false) goto L247;
     */
    /* JADX WARN: Code restructure failed: missing block: B:417:0x0829, code lost:
    
        r42 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:418:0x082b, code lost:
    
        r66.A0B(-1827019659, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:419:0x0831, code lost:
    
        X.AbstractC46222Zx.A00(r66, new X.C45303Mq7(6, r39, r19, r65, r42, r43), new java.lang.Object[]{java.lang.Boolean.valueOf(r6.A06), java.lang.Boolean.valueOf(r65.A0s), java.lang.Boolean.valueOf(r42), java.lang.Boolean.valueOf(r43), java.lang.Boolean.valueOf(r65.A0o)});
     */
    /* JADX WARN: Code restructure failed: missing block: B:420:0x085f, code lost:
    
        r66.A08();
     */
    /* JADX WARN: Code restructure failed: missing block: B:421:0x0862, code lost:
    
        r66.A08();
     */
    /* JADX WARN: Code restructure failed: missing block: B:422:0x0865, code lost:
    
        if (r35 == false) goto L317;
     */
    /* JADX WARN: Code restructure failed: missing block: B:423:0x0867, code lost:
    
        r66.A0B(2141274141, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:424:0x086d, code lost:
    
        r54 = true;
        r44 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:425:0x0879, code lost:
    
        if (r65.A0I.A01.A02 != r32) goto L260;
     */
    /* JADX WARN: Code restructure failed: missing block: B:426:0x087b, code lost:
    
        r44 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:427:0x087f, code lost:
    
        if (r6.A06 != false) goto L259;
     */
    /* JADX WARN: Code restructure failed: missing block: B:429:0x0883, code lost:
    
        if (r6.A05 == false) goto L260;
     */
    /* JADX WARN: Code restructure failed: missing block: B:430:0x0885, code lost:
    
        r53 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:431:0x088a, code lost:
    
        r12 = r5.A0O;
        r11 = r5.A0L;
        r37 = X.C57742wP.A02(66255);
        r66.A0B(-1045875316, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:432:0x089b, code lost:
    
        X.AbstractC46222Zx.A00(r66, new X.VQW(r37, r65, r11, r12, 6, r44), new java.lang.Object[]{java.lang.Boolean.valueOf(r44), r12, r11, java.lang.Boolean.valueOf(r65.A0m)});
     */
    /* JADX WARN: Code restructure failed: missing block: B:433:0x08bf, code lost:
    
        r66.A08();
        r8 = X.AbstractC51770PlM.A08(r65.A0U);
        r45 = A0J(r6);
        r3 = r65.A0E;
        r2 = r6.A05;
     */
    /* JADX WARN: Code restructure failed: missing block: B:434:0x08d0, code lost:
    
        if (r3 == null) goto L268;
     */
    /* JADX WARN: Code restructure failed: missing block: B:435:0x08d2, code lost:
    
        if (r2 != false) goto L276;
     */
    /* JADX WARN: Code restructure failed: missing block: B:436:0x08d4, code lost:
    
        if (r45 != false) goto L276;
     */
    /* JADX WARN: Code restructure failed: missing block: B:437:0x08d6, code lost:
    
        r54 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:438:0x08e9, code lost:
    
        if (r53 == false) goto L280;
     */
    /* JADX WARN: Code restructure failed: missing block: B:439:0x08eb, code lost:
    
        if (r3 == null) goto L279;
     */
    /* JADX WARN: Code restructure failed: missing block: B:440:0x08ed, code lost:
    
        if (r45 == false) goto L280;
     */
    /* JADX WARN: Code restructure failed: missing block: B:441:0x08ef, code lost:
    
        r55 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:442:0x08f4, code lost:
    
        r66.A0B(-1045875315, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:443:0x08fa, code lost:
    
        r10 = java.lang.Boolean.valueOf(r65.A0n);
        r14 = r5.A0I;
        r8 = r14.getValue();
        r3 = java.lang.Boolean.valueOf(r45);
        r13 = r6.A06;
        X.AbstractC46222Zx.A00(r66, new X.PMM(r37, r6, r5, r65, r11, r12, 0, r44, r45), new java.lang.Object[]{r10, r8, r3, java.lang.Boolean.valueOf(r13)});
     */
    /* JADX WARN: Code restructure failed: missing block: B:444:0x092a, code lost:
    
        r66.A08();
        r66.A0B(-1045875314, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:445:0x0933, code lost:
    
        X.AbstractC46222Zx.A00(r66, new X.C58021SiH(r11, r37, r65, r19, r12, 3, r53, r54), new java.lang.Object[]{java.lang.Boolean.valueOf(r53), java.lang.Boolean.valueOf(r54), r12, r11});
     */
    /* JADX WARN: Code restructure failed: missing block: B:446:0x0955, code lost:
    
        r66.A08();
        r66.A0B(-1045875313, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:447:0x095e, code lost:
    
        X.AbstractC46222Zx.A00(r66, new X.VPK(r19, r11, r5, r65, r37, r12, 1, r55), new java.lang.Object[]{java.lang.Boolean.valueOf(r55), r14.getValue()});
     */
    /* JADX WARN: Code restructure failed: missing block: B:448:0x0982, code lost:
    
        r66.A08();
     */
    /* JADX WARN: Code restructure failed: missing block: B:449:0x098b, code lost:
    
        if (X.AbstractC166128Os.A1S(r5.A0D) == false) goto L291;
     */
    /* JADX WARN: Code restructure failed: missing block: B:450:0x098d, code lost:
    
        r3 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:451:0x0994, code lost:
    
        if (X.AbstractC166128Os.A1S(r5.A0C) == false) goto L292;
     */
    /* JADX WARN: Code restructure failed: missing block: B:452:0x0997, code lost:
    
        if (r44 == false) goto L312;
     */
    /* JADX WARN: Code restructure failed: missing block: B:454:0x099b, code lost:
    
        if (r5.A0N == null) goto L312;
     */
    /* JADX WARN: Code restructure failed: missing block: B:456:0x099f, code lost:
    
        if (r65.A0D != null) goto L299;
     */
    /* JADX WARN: Code restructure failed: missing block: B:458:0x09a5, code lost:
    
        if (X.AbstractC23097Baf.A00(r14) <= 0) goto L312;
     */
    /* JADX WARN: Code restructure failed: missing block: B:459:0x09a7, code lost:
    
        if (r13 == false) goto L312;
     */
    /* JADX WARN: Code restructure failed: missing block: B:460:0x09a9, code lost:
    
        if (r45 == false) goto L312;
     */
    /* JADX WARN: Code restructure failed: missing block: B:462:0x09ad, code lost:
    
        if (r65.A0q == false) goto L312;
     */
    /* JADX WARN: Code restructure failed: missing block: B:464:0x09b1, code lost:
    
        if (r65.A0o != false) goto L312;
     */
    /* JADX WARN: Code restructure failed: missing block: B:465:0x09b3, code lost:
    
        if (r3 == false) goto L312;
     */
    /* JADX WARN: Code restructure failed: missing block: B:467:0x09bb, code lost:
    
        if (X.AbstractC166128Os.A1S(r5.A0G) != false) goto L312;
     */
    /* JADX WARN: Code restructure failed: missing block: B:469:0x09c3, code lost:
    
        if (X.AbstractC166128Os.A1S(r5.A0E) != false) goto L312;
     */
    /* JADX WARN: Code restructure failed: missing block: B:470:0x09c5, code lost:
    
        r10 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:471:0x09cc, code lost:
    
        if (X.AbstractC166128Os.A1S(r5.A0F) == false) goto L313;
     */
    /* JADX WARN: Code restructure failed: missing block: B:472:0x09cf, code lost:
    
        r66.A0B(-1045875312, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:473:0x09d5, code lost:
    
        X.AbstractC46222Zx.A00(r66, new X.C64082VQk(r5, r65, 12, r10), new java.lang.Object[]{java.lang.Boolean.valueOf(r10), r14.getValue()});
     */
    /* JADX WARN: Code restructure failed: missing block: B:474:0x09eb, code lost:
    
        r66.A08();
     */
    /* JADX WARN: Code restructure failed: missing block: B:475:0x09ee, code lost:
    
        r66.A08();
     */
    /* JADX WARN: Code restructure failed: missing block: B:476:0x09ce, code lost:
    
        r10 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:477:0x0996, code lost:
    
        r3 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:478:0x08f2, code lost:
    
        r55 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:479:0x08d9, code lost:
    
        if (r2 != false) goto L276;
     */
    /* JADX WARN: Code restructure failed: missing block: B:480:0x08db, code lost:
    
        r2 = r6.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:481:0x08dd, code lost:
    
        if (r2 == r8) goto L276;
     */
    /* JADX WARN: Code restructure failed: missing block: B:483:0x08e1, code lost:
    
        if (r2 == (r8 - 1)) goto L276;
     */
    /* JADX WARN: Code restructure failed: missing block: B:485:0x08e5, code lost:
    
        if (r2 == (r8 + 1)) goto L276;
     */
    /* JADX WARN: Code restructure failed: missing block: B:486:0x08e7, code lost:
    
        r54 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:487:0x0888, code lost:
    
        r53 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:488:0x09f1, code lost:
    
        if (r15 == false) goto L333;
     */
    /* JADX WARN: Code restructure failed: missing block: B:489:0x09f3, code lost:
    
        r66.A0B(2141274142, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:491:0x09ff, code lost:
    
        if (X.AbstractC166128Os.A1S(r5.A0D) == false) goto L327;
     */
    /* JADX WARN: Code restructure failed: missing block: B:493:0x0a07, code lost:
    
        if (X.AbstractC166128Os.A1S(r5.A0C) != false) goto L327;
     */
    /* JADX WARN: Code restructure failed: missing block: B:495:0x0a0b, code lost:
    
        if (r65.A0o != false) goto L327;
     */
    /* JADX WARN: Code restructure failed: missing block: B:496:0x0a0d, code lost:
    
        r10 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:497:0x0a10, code lost:
    
        if (r65.A0j == false) goto L328;
     */
    /* JADX WARN: Code restructure failed: missing block: B:498:0x0a13, code lost:
    
        r66.A0B(-1329151915, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:499:0x0a19, code lost:
    
        r8 = (X.C25651We) X.AbstractC45134MnD.A0p(r66, new java.lang.Object[0], com.oculus.settings.SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER);
     */
    /* JADX WARN: Code restructure failed: missing block: B:500:0x0a23, code lost:
    
        r66.A08();
        r66.A0B(-1329151914, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:501:0x0a2c, code lost:
    
        X.C58018SiE.A01(r66, r8, new java.lang.Object[]{java.lang.Boolean.valueOf(r10)}, 43, r10);
     */
    /* JADX WARN: Code restructure failed: missing block: B:503:0x0a40, code lost:
    
        r66.A08();
     */
    /* JADX WARN: Code restructure failed: missing block: B:504:0x0a12, code lost:
    
        r10 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:505:0x0803, code lost:
    
        r24 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:506:0x0805, code lost:
    
        if (r2 == null) goto L239;
     */
    /* JADX WARN: Code restructure failed: missing block: B:508:0x07f9, code lost:
    
        if (r17 == false) goto L234;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x0249, code lost:
    
        if (X.AbstractC166128Os.A1S(r16) != false) goto L82;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:178:0x0733  */
    /* JADX WARN: Removed duplicated region for block: B:194:0x07f3  */
    /* JADX WARN: Type inference failed for: r18v4, types: [X.1HM] */
    /* JADX WARN: Type inference failed for: r18v7 */
    /* JADX WARN: Type inference failed for: r18v8 */
    /* JADX WARN: Type inference failed for: r18v9 */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C46212Zw c46212Zw;
        C46212Zw c46212Zw2;
        C46212Zw A01;
        C46212Zw A012;
        C61219Tzy c61219Tzy;
        boolean z;
        C61868UQy c61868UQy;
        U1C u1c;
        C65054Vlt.A17(c2kw, 0);
        boolean A0I = A0I();
        if (A0I) {
            c2kw.A0B(1315999345, 0);
            try {
                c46212Zw = AbstractC23097Baf.A0N(c2kw, new Object[]{this.A0G, this.A0H}, 462);
            } catch (Throwable th) {
                throw th;
            }
        } else {
            c46212Zw = null;
        }
        C61414U8e c61414U8e = this.A0H;
        if (c61414U8e == null || c46212Zw == null || !AbstractC166128Os.A1S(c46212Zw)) {
            c61414U8e = this.A0G;
        }
        boolean z2 = this.A0m && c61414U8e.A06;
        c2kw.A0B(1315999346, 0);
        AbstractC46222Zx.A00(c2kw, new C58018SiE(this, 37, z2), new Object[]{Boolean.valueOf(z2)});
        c2kw.A08();
        U3G u3g = this.A0E;
        if (u3g == null) {
            this.A0L.Fzj(this.A0R, this.A0I.A04, c61414U8e.A06);
        }
        c2kw.A0B(1315999347, 0);
        AtomicReference atomicReference = (AtomicReference) AbstractC23096Bae.A13(c2kw, new Object[0], 674);
        c2kw.A08();
        c2kw.A0B(1315999348, 0);
        AtomicReference atomicReference2 = (AtomicReference) AbstractC23096Bae.A13(c2kw, new Object[0], 677);
        c2kw.A08();
        c2kw.A0B(1315999349, 0);
        AtomicReference atomicReference3 = (AtomicReference) AbstractC23096Bae.A13(c2kw, new Object[0], 676);
        c2kw.A08();
        c2kw.A0B(1315999350, 0);
        c2kw.A0B(-1049275696, 0);
        try {
            C54692qU A00 = AbstractC54662qR.A00(c2kw, C57893SgD.A02(c61414U8e, 104));
            c2kw.A08();
            c2kw.A0B(-1049275695, 0);
            AbstractC45134MnD.A1G(c2kw, c61414U8e, A00, new Object[]{c61414U8e}, 81);
            c2kw.A08();
            c2kw.A08();
            if (A0M(this)) {
                c2kw.A0B(1315999351, 0);
                c46212Zw2 = A07(c2kw, c61414U8e);
                c2kw.A08();
            } else {
                c46212Zw2 = null;
            }
            c2kw.A0B(1315999352, 0);
            MsgrQuicksnapMediaType msgrQuicksnapMediaType = this.A0I.A01.A02;
            MsgrQuicksnapMediaType msgrQuicksnapMediaType2 = MsgrQuicksnapMediaType.A04;
            boolean A1U = AnonymousClass001.A1U(msgrQuicksnapMediaType, msgrQuicksnapMediaType2);
            c2kw.A0B(1273681672, 0);
            C57884Sg4 A10 = AbstractC23093Bab.A10(476);
            Object[] objArr = C1SD.A00;
            C46212Zw A013 = AbstractC46142Zp.A01(c2kw, A10, objArr);
            c2kw.A08();
            c2kw.A0B(1273681673, 0);
            C46212Zw A014 = C57884Sg4.A01(c2kw, objArr, 474);
            c2kw.A08();
            c2kw.A0B(1273681674, 0);
            C46212Zw A015 = C57884Sg4.A01(c2kw, objArr, 475);
            c2kw.A08();
            c2kw.A0B(1273681675, 0);
            C46212Zw A0P = AbstractC57877Sfw.A0P(c2kw, objArr, SettingsSyncData.ACTIVE_ORCHESTRATOR_FIELD_NUMBER);
            c2kw.A08();
            c2kw.A0B(1273681676, 0);
            C46212Zw A016 = C57884Sg4.A01(c2kw, objArr, 473);
            c2kw.A08();
            c2kw.A0B(1273681677, 0);
            C46212Zw A0P2 = AbstractC57877Sfw.A0P(c2kw, objArr, SettingsSyncData.COMPANION_UNPAIRED_AT_MS_FIELD_NUMBER);
            c2kw.A08();
            c2kw.A0B(1273681678, 0);
            C54692qU A002 = C57884Sg4.A00(c2kw, 477);
            c2kw.A08();
            c2kw.A0B(1273681679, 0);
            C54692qU A003 = C57884Sg4.A00(c2kw, 478);
            c2kw.A08();
            c2kw.A0B(1273681680, 0);
            C54692qU A0O = AbstractC57877Sfw.A0O(c2kw, SettingsSyncData.SAFETY_CALL_USER_ENABLED_FIELD_NUMBER);
            c2kw.A08();
            c2kw.A0B(1273681681, 0);
            C54692qU A004 = C57884Sg4.A00(c2kw, 479);
            c2kw.A08();
            c2kw.A0B(829426247, 0);
            Boolean valueOf = Boolean.valueOf(A1U);
            String str = (String) C2KY.A00(c2kw, new C58018SiE(this, 39, A1U), new Object[]{valueOf});
            c2kw.A08();
            c2kw.A0B(829426248, 0);
            PlayerOrigin playerOrigin = (PlayerOrigin) C2KY.A00(c2kw, new C58018SiE(this, 38, A1U), new Object[]{valueOf});
            c2kw.A08();
            c2kw.A0B(829426249, 0);
            C203479zl c203479zl = (C203479zl) C2KY.A00(c2kw, new C58139SkF(this, str, 3, A1U), new Object[]{valueOf, str});
            c2kw.A08();
            c2kw.A0B(829426250, 0);
            C63335UyF c63335UyF = (C63335UyF) C2KY.A00(c2kw, new C64063VPr(A00, A004, A002, A003, A016, A014, A015, A0P, A013, c61414U8e, this, playerOrigin, str, atomicReference, atomicReference2, A1U), new Object[]{valueOf});
            c2kw.A08();
            if (c46212Zw2 == null || A1U) {
                c2kw.A0B(829426252, 0);
                A01 = C57884Sg4.A01(c2kw, objArr, 467);
            } else {
                c2kw.A0B(829426251, 0);
                boolean z3 = c61414U8e.A03 == EnumC47454NnJ.A04;
                c2kw.A0B(-1856128375, 0);
                try {
                    boolean A1T = AnonymousClass001.A1T(C2KY.A00(c2kw, new C58184Sky(z3, 14), new Object[0]));
                    c2kw.A08();
                    int A03 = OYf.A03(c2kw, this.A06);
                    c2kw.A0B(-1856128374, 0);
                    A01 = AbstractC46142Zp.A01(c2kw, new C64031VOl(c2kw, this, A03, 0, A1T, z3), new Object[]{Boolean.valueOf(z3)});
                } finally {
                    c2kw.A08();
                }
            }
            c2kw.A08();
            c2kw.A0B(829426253, 0);
            C46212Zw A017 = C57884Sg4.A01(c2kw, objArr, 468);
            c2kw.A08();
            c2kw.A0B(829426254, 0);
            if (A0I()) {
                A012 = null;
            } else {
                c2kw.A0B(404873263, 0);
                A012 = C57884Sg4.A01(c2kw, objArr, 485);
                c2kw.A08();
            }
            c2kw.A0B(404873264, 0);
            C54692qU A005 = C57884Sg4.A00(c2kw, 486);
            c2kw.A08();
            C65054Vlt.A17(A005, 1);
            C61124TyH c61124TyH = new C61124TyH();
            c61124TyH.A01 = A012;
            c61124TyH.A00 = A005;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c2kw.A08();
            c2kw.A0B(829426255, 0);
            C54692qU A006 = C57884Sg4.A00(c2kw, 469);
            c2kw.A08();
            c2kw.A0B(829426256, 0);
            C54692qU A0O2 = AbstractC57877Sfw.A0O(c2kw, SettingsSyncData.CAPTURE_ASSISTANT_ENABLED_FIELD_NUMBER);
            c2kw.A08();
            c2kw.A0B(829426278, 0);
            C54692qU A0O3 = AbstractC57877Sfw.A0O(c2kw, SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_BY_FIELD_NUMBER);
            c2kw.A08();
            c2kw.A0B(829426279, 0);
            C54692qU A007 = C57884Sg4.A00(c2kw, 470);
            c2kw.A08();
            c2kw.A0B(829426280, 0);
            C54692qU A008 = C57884Sg4.A00(c2kw, 471);
            c2kw.A08();
            c2kw.A0B(829426281, 0);
            C54692qU A0O4 = AbstractC57877Sfw.A0O(c2kw, SettingsSyncData.MUSE_BUTTON_SPEECH_ENABLED_FIELD_NUMBER);
            c2kw.A08();
            c2kw.A0B(829426282, 0);
            C54692qU A009 = C57884Sg4.A00(c2kw, 472);
            c2kw.A08();
            c2kw.A0B(829426283, 0);
            C54692qU A0010 = C57884Sg4.A00(c2kw, 466);
            c2kw.A08();
            c2kw.A0B(829426284, 0);
            UHV uhv = (UHV) C2KY.A00(c2kw, new C64071VPz(this, 14), new Object[0]);
            c2kw.A08();
            C5NB.A1U(A006, A0O2, A0O3);
            AbstractC166118Or.A1L(A007, A008, A0O4);
            C65054Vlt.A0u(A009);
            C65054Vlt.A17(A0010, 12);
            C65054Vlt.A17(A002, 21);
            AbstractC27623Dw3.A17(22, A003, A0O, atomicReference3);
            C61308U3s c61308U3s = new C61308U3s();
            c61308U3s.A0D = A01;
            c61308U3s.A0C = A016;
            c61308U3s.A0B = A017;
            c61308U3s.A0K = c61124TyH;
            c61308U3s.A06 = A006;
            c61308U3s.A00 = A0O2;
            c61308U3s.A01 = A0O3;
            c61308U3s.A04 = A007;
            c61308U3s.A03 = A008;
            c61308U3s.A08 = A0O4;
            c61308U3s.A07 = A009;
            c61308U3s.A0H = A0P2;
            c61308U3s.A02 = A0010;
            c61308U3s.A0G = A013;
            c61308U3s.A0E = A014;
            c61308U3s.A0F = A015;
            c61308U3s.A0I = A0P;
            c61308U3s.A0O = str;
            c61308U3s.A0L = playerOrigin;
            c61308U3s.A0N = c203479zl;
            c61308U3s.A0M = c63335UyF;
            c61308U3s.A09 = A002;
            c61308U3s.A0A = A003;
            c61308U3s.A0J = uhv;
            c61308U3s.A05 = A0O;
            c61308U3s.A0P = atomicReference3;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c2kw.A08();
            c2kw.A0B(1315999353, 0);
            C25651We c25651We = null;
            if (this.A0O == null || this.A0g == null) {
                c61219Tzy = null;
            } else {
                c2kw.A0B(1943117716, 0);
                c61219Tzy = (C61219Tzy) C58064Sj0.A00(c2kw, this, new Object[0], 48);
                c2kw.A08();
            }
            c2kw.A0B(1943117717, 0);
            C25651We c25651We2 = (C25651We) C58064Sj0.A00(c2kw, this, new Object[0], 44);
            c2kw.A08();
            c2kw.A0B(1943117718, 0);
            C25651We c25651We3 = (C25651We) C58064Sj0.A00(c2kw, this, new Object[0], 45);
            c2kw.A08();
            c2kw.A0B(1943117719, 0);
            C25651We c25651We4 = (C25651We) C58064Sj0.A00(c2kw, this, new Object[0], 46);
            c2kw.A08();
            c2kw.A0B(1943117720, 0);
            C25651We c25651We5 = (C25651We) C58064Sj0.A00(c2kw, this, new Object[0], 47);
            c2kw.A08();
            c2kw.A0B(1943117721, 0);
            C25651We c25651We6 = (C25651We) C2KY.A00(c2kw, new C57897SgH(47), new Object[0]);
            c2kw.A08();
            if (this.A0p) {
                c2kw.A0B(1943117722, 0);
                c25651We = (C25651We) C2KY.A00(c2kw, new C57897SgH(48), new Object[0]);
                c2kw.A08();
            }
            c2kw.A0B(1943117723, 0);
            C46212Zw A018 = C57884Sg4.A01(c2kw, objArr, 463);
            c2kw.A08();
            c2kw.A0B(1943117724, 0);
            C25651We c25651We7 = (C25651We) AbstractC45134MnD.A0p(c2kw, new Object[0], SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER);
            c2kw.A08();
            c2kw.A0B(1943117725, 0);
            C54692qU A0011 = C57884Sg4.A00(c2kw, 464);
            c2kw.A08();
            C65054Vlt.A17(c25651We2, 0);
            C65054Vlt.A17(c25651We3, 1);
            KDB.A17(2, c25651We4, c25651We5, c25651We6);
            C65054Vlt.A10(c25651We7);
            C65054Vlt.A11(A0011);
            U3X u3x = new U3X();
            u3x.A05 = c25651We2;
            u3x.A06 = c25651We3;
            u3x.A03 = c25651We4;
            u3x.A04 = c25651We5;
            u3x.A00 = c25651We6;
            u3x.A01 = c25651We;
            u3x.A08 = A018;
            u3x.A02 = c25651We7;
            u3x.A07 = A0011;
            u3x.A09 = c61219Tzy;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c2kw.A08();
            c2kw.A0B(1315999354, 0);
            AtomicReference atomicReference4 = (AtomicReference) AbstractC23096Bae.A13(c2kw, new Object[0], 675);
            c2kw.A08();
            C61219Tzy c61219Tzy2 = u3x.A09;
            if (c61219Tzy2 != null) {
                c2kw.A0A(2141274110);
                z = false;
                u1c = 0;
                u1c = 0;
                c61868UQy = (C61868UQy) C2KY.A00(c2kw, new C57894SgE(17, atomicReference4, this, c61219Tzy2, u3x, c2kw), new Object[0]);
                if (c61868UQy != null) {
                    c2kw.A0B(2141274113, 0);
                    c2kw.A0B(1924291544, 0);
                    try {
                        C54692qU A0012 = C57884Sg4.A00(c2kw, 498);
                        c2kw.A08();
                        c2kw.A0B(1924291545, 0);
                        AbstractC46222Zx.A00(c2kw, new C64090VQs(15, c61868UQy, c2kw, u3x, this, c61414U8e, A0012), new Object[]{Float.valueOf(this.A03), Float.valueOf(this.A04)});
                        c2kw.A08();
                        c2kw.A0B(1924291546, 0);
                        AbstractC46222Zx.A00(c2kw, new C50768PMm(c61868UQy, 15), new Object[]{Unit.INSTANCE});
                        c2kw.A08();
                        c2kw.A08();
                        if (A0I) {
                            c2kw.A0B(2141274114, 0);
                            c2kw.A0B(1243570993, 0);
                            Function3 function3 = this.A0g;
                            Function1 function1 = this.A0e;
                            boolean z4 = c61414U8e.A05;
                            Boolean valueOf2 = Boolean.valueOf(z4);
                            boolean z5 = this.A0q;
                            AbstractC46222Zx.A00(c2kw, new C50733PLd(4, c61868UQy, c61414U8e, this), new Object[]{function3, function1, valueOf2, Boolean.valueOf(z5), c61868UQy});
                            c2kw.A08();
                            boolean z6 = (!z5 || z4 || function3 == null) ? false : true;
                            c2kw.A0B(1243570994, 0);
                            AbstractC46222Zx.A00(c2kw, new C64082VQk(11, c61868UQy, this, z6), new Object[]{Integer.valueOf(this.A05), Boolean.valueOf(z6)});
                            c2kw.A08();
                            c2kw.A08();
                        } else {
                            c2kw.A0B(2141274115, 0);
                            c2kw.A0B(-1712597654, 0);
                            AbstractC46222Zx.A00(c2kw, new C50733PLd(5, c61868UQy, c61414U8e, this), new Object[]{this.A0g, this.A0e, Integer.valueOf(this.A05), Boolean.valueOf(c61414U8e.A05), Boolean.valueOf(this.A0q), c61868UQy});
                            c2kw.A08();
                        }
                        c2kw.A0B(2141274116, 0);
                        boolean z7 = this.A0I.A01.A02 == msgrQuicksnapMediaType2;
                        boolean A102 = AnonymousClass002.A10(this.A0E);
                        c2kw.A0B(255613908, 0);
                        C61414U8e c61414U8e2 = c61414U8e;
                        C63003Usa c63003Usa = (C63003Usa) C2KY.A00(c2kw, new VQZ(atomicReference, this, c2kw, c61414U8e2, A00, 3, A102, z7), new Object[]{Boolean.valueOf(this.A0j), Boolean.valueOf(A102), Boolean.valueOf(this.A0i)});
                        c2kw.A08();
                        c2kw.A08();
                        atomicReference2.set(c63003Usa);
                        c2kw.A0B(2141274117, 0);
                        Boolean valueOf3 = Boolean.valueOf(this.A0l);
                        boolean z8 = c61414U8e.A06;
                        AbstractC46222Zx.A00(c2kw, new GVE(3, atomicReference, this, c61414U8e), new Object[]{valueOf3, Boolean.valueOf(z8)});
                        c2kw.A08();
                        c2kw.A0B(2141274118, 0);
                        c2kw.A0B(-1652988141, 0);
                        C46212Zw A0P3 = AbstractC57877Sfw.A0P(c2kw, objArr, 298);
                        c2kw.A08();
                        A0P3.getValue();
                        c2kw.A0B(-1652988140, 0);
                        AbstractC46222Zx.A00(c2kw, new VOM(20, c61414U8e, A0P3, c63003Usa, this), new Object[]{Boolean.valueOf(c61414U8e.A06), c63003Usa});
                        c2kw.A08();
                        c2kw.A08();
                        C173348iD c173348iD = this.A0I;
                        boolean A1U2 = AnonymousClass001.A1U(c173348iD.A01.A02, msgrQuicksnapMediaType2);
                        boolean z9 = A0I ? false : true;
                    } finally {
                        c2kw.A08();
                    }
                }
            } else {
                z = false;
                c61868UQy = null;
            }
            c2kw.A0B(2141274111, 0);
            float f = AbstractC23095Bad.A06(c2kw.A0E).density;
            c2kw.A0B(-1113185199, 0);
            AbstractC46222Zx.A00(c2kw, new C64034VOo(u3x, this, atomicReference4, c61414U8e, f, 2), new Object[]{this.A0f, this.A0e, Integer.valueOf(this.A05), Boolean.valueOf(c61414U8e.A05), Boolean.valueOf(this.A0q)});
            c2kw.A08();
            c2kw.A08();
            c2kw.A0B(2141274112, 0);
            c2kw.A0B(-1485393841, 0);
            C54692qU A0013 = AbstractC54662qR.A00(c2kw, new C58064Sj0(this, 49));
            c2kw.A08();
            c2kw.A0B(-1485393840, 0);
            C54692qU A0014 = AbstractC54662qR.A00(c2kw, new C58064Sj0(this, 50));
            c2kw.A08();
            c2kw.A0B(-1485393839, 0);
            C54692qU A0015 = C57884Sg4.A00(c2kw, 501);
            c2kw.A08();
            c2kw.A0B(-1485393838, 0);
            C54692qU A0016 = C57884Sg4.A00(c2kw, 502);
            c2kw.A08();
            c2kw.A0B(-1485393837, 0);
            AbstractC46222Zx.A00(c2kw, new C58540SrM(11, A0013, c61414U8e, A0016, A0014, u3x, this, atomicReference4, A0015), new Object[]{Float.valueOf(this.A03), Float.valueOf(this.A04)});
            c2kw.A08();
            c2kw.A08();
            u1c = z;
            c2kw.A0B(2141274116, 0);
            if (this.A0I.A01.A02 == msgrQuicksnapMediaType2) {
            }
            boolean A1022 = AnonymousClass002.A10(this.A0E);
            c2kw.A0B(255613908, 0);
            C61414U8e c61414U8e22 = c61414U8e;
            C63003Usa c63003Usa2 = (C63003Usa) C2KY.A00(c2kw, new VQZ(atomicReference, this, c2kw, c61414U8e22, A00, 3, A1022, z7), new Object[]{Boolean.valueOf(this.A0j), Boolean.valueOf(A1022), Boolean.valueOf(this.A0i)});
            c2kw.A08();
            c2kw.A08();
            atomicReference2.set(c63003Usa2);
            c2kw.A0B(2141274117, 0);
            Boolean valueOf32 = Boolean.valueOf(this.A0l);
            boolean z82 = c61414U8e.A06;
            AbstractC46222Zx.A00(c2kw, new GVE(3, atomicReference, this, c61414U8e), new Object[]{valueOf32, Boolean.valueOf(z82)});
            c2kw.A08();
            c2kw.A0B(2141274118, 0);
            c2kw.A0B(-1652988141, 0);
            C46212Zw A0P32 = AbstractC57877Sfw.A0P(c2kw, objArr, 298);
            c2kw.A08();
            A0P32.getValue();
            c2kw.A0B(-1652988140, 0);
            AbstractC46222Zx.A00(c2kw, new VOM(20, c61414U8e, A0P32, c63003Usa2, this), new Object[]{Boolean.valueOf(c61414U8e.A06), c63003Usa2});
            c2kw.A08();
            c2kw.A08();
            C173348iD c173348iD2 = this.A0I;
            boolean A1U22 = AnonymousClass001.A1U(c173348iD2.A01.A02, msgrQuicksnapMediaType2);
            if (A0I) {
            }
        } catch (Throwable th2) {
            throw th2;
        }
    }
}
