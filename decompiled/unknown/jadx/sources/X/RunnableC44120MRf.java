package X;

import android.content.Context;

/* renamed from: X.MRf, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class RunnableC44120MRf implements Runnable {
    public static final String __redex_internal_original_name = "TranslationInstantFeedbackHelper$onTranslationEnabledChanged$1";
    public final /* synthetic */ C43445M0y A00;
    public final /* synthetic */ boolean A01;

    public RunnableC44120MRf(C43445M0y c43445M0y, boolean z) {
        this.A01 = z;
        this.A00 = c43445M0y;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.A01) {
            C43445M0y c43445M0y = this.A00;
            C27958E6m c27958E6m = (C27958E6m) c43445M0y.A05;
            if (c27958E6m.A0F) {
                C25611Wa c25611Wa = c43445M0y.A07;
                Context context = c25611Wa.A0B;
                String A02 = FPP.A02(c27958E6m.A08);
                String A0o = A02 != null ? AbstractC213719y.A0o(context, A02, c43445M0y.A01) : context.getString(c43445M0y.A00);
                String string = context.getString(c43445M0y.A02);
                KP3 A0F = AbstractC43166Lu4.A0F(c25611Wa, A0o);
                KQH kqh = new KQH(c25611Wa);
                kqh.A00 = EnumC41781L4n.A02;
                kqh.A0Z(EnumC95435gdG.AB0);
                A0F.A02 = C43019LqV.A01(kqh);
                KOV kov = new KOV(c25611Wa);
                kov.A05 = string;
                kov.A0a(string);
                AbstractC43166Lu4.A0W(kov, A0F, new C43582Lz(null, null, new VRH(c43445M0y, 7)));
                C68508XNu A00 = AbstractC42993Lp3.A00(C43445M0y.A08, LXP.A01, A0F, new C43551M5a(c43445M0y, 1), null, c25611Wa, C0PC.A0u);
                c43445M0y.A06 = A00;
                A00.A01();
                EnumC104661jpZ enumC104661jpZ = EnumC104661jpZ.A25;
                InterfaceC32005GmO interfaceC32005GmO = c43445M0y.A04;
                if (interfaceC32005GmO != null) {
                    interfaceC32005GmO.EgB(enumC104661jpZ, C0PC.A01);
                    return;
                }
                return;
            }
        }
        C43445M0y c43445M0y2 = this.A00;
        C68508XNu c68508XNu = c43445M0y2.A06;
        if (c68508XNu != null) {
            c68508XNu.A00();
        }
        c43445M0y2.A06 = null;
    }
}
