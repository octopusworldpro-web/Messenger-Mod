package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import kotlin.jvm.functions.Function0;

/* renamed from: X.RVl, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55287RVl {
    public final C0T4 A05;
    public final C0T4 A06;
    public final C0T4 A07;
    public final C0T4 A08;
    public final C0T4 A09;
    public final C0T4 A0A;
    public final InterfaceC97784t7 A04 = (InterfaceC97784t7) C57822wX.A01(17589);
    public final Context A00 = AbstractC06760Xh.A00();
    public final C13Y A0B = C57742wP.A02(263362);
    public final C13Y A0C = C57762wR.A00(164695);
    public final AnonymousClass050 A01 = new AnonymousClass050();
    public final AnonymousClass050 A02 = new AnonymousClass050();
    public final AnonymousClass050 A03 = new AnonymousClass050();

    public C55287RVl() {
        Integer num = C0PC.A0C;
        this.A06 = C0T0.A00(num, new C51881PnN(this, 26));
        this.A0A = C0T0.A00(num, new C51881PnN(this, 27));
        this.A05 = C0T0.A00(num, new VNL(this, 1));
        this.A07 = C0T0.A00(num, new VNL(this, 2));
        this.A09 = C0T0.A00(num, new VNL(this, 4));
        this.A08 = C0T0.A00(num, new VNL(this, 3));
    }

    public static final C99092hwU A00(AnonymousClass050 anonymousClass050, C55287RVl c55287RVl, String str, Function0 function0) {
        C99092hwU c99092hwU = (C99092hwU) anonymousClass050.get(str);
        if (c99092hwU != null) {
            return c99092hwU;
        }
        InterfaceC97784t7 interfaceC97784t7 = c55287RVl.A04;
        Context context = c55287RVl.A00;
        Drawable Cf8 = interfaceC97784t7.Cf8(context, EnumC20522A7n.A02, str);
        if (Cf8 == null) {
            return null;
        }
        A02(c55287RVl);
        float A00 = C0CO.A00(context, MobileConfigUnsafeContext.A01(C59412zN.A07(), 36594878003677464L));
        A02(c55287RVl);
        float A002 = C0CO.A00(context, MobileConfigUnsafeContext.A01(C59412zN.A07(), 36594878003611927L));
        C99092hwU c99092hwU2 = new C99092hwU(Cf8);
        c99092hwU2.A02 = new C99094hwW(0.7f);
        c99092hwU2.A05 = (InterfaceC101229ihq) A01(c55287RVl).A01.getValue();
        AbstractC51771PlN.A1I(c99092hwU2, A00, A002);
        c99092hwU2.A00((InterfaceC101229ihq) function0.invoke());
        anonymousClass050.put(str, c99092hwU2);
        return c99092hwU2;
    }

    public static final RI5 A01(C55287RVl c55287RVl) {
        return (RI5) c55287RVl.A0C.DrS();
    }

    public static final void A02(C55287RVl c55287RVl) {
        AbstractC213619x.A1O(c55287RVl.A0B);
    }
}
