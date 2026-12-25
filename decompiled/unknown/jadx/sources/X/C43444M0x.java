package X;

import android.content.Context;
import com.facebook.common.callercontext.CallerContext;

/* renamed from: X.M0x, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43444M0x implements InterfaceC31960GlY {
    public static final CallerContext A06 = CallerContext.A0A("ReaderModeInstantFeedbackHelper");
    public int A00;
    public int A01;
    public InterfaceC32005GmO A02;
    public E6P A03;
    public C68508XNu A04;
    public C25611Wa A05;

    @Override // X.InterfaceC31960GlY
    public /* synthetic */ void FXJ(boolean z) {
    }

    @Override // X.InterfaceC31960GlY
    public void FXK(boolean z) {
        if (!z || !this.A03.A0D) {
            C68508XNu c68508XNu = this.A04;
            if (c68508XNu != null) {
                c68508XNu.A00();
            }
            this.A04 = null;
            return;
        }
        C25611Wa c25611Wa = this.A05;
        Context context = c25611Wa.A0B;
        String string = context.getString(this.A01);
        KP3 kp3 = new KP3(c25611Wa);
        kp3.A04.A02 = context.getString(this.A00);
        KQH kqh = new KQH(c25611Wa);
        kqh.A00 = EnumC41781L4n.A02;
        kqh.A0Z(EnumC95435gdG.AK0);
        kp3.A02 = C43019LqV.A01(kqh);
        KOV kov = new KOV(c25611Wa);
        kov.A05 = string;
        kov.A0a(string);
        AbstractC43166Lu4.A0W(kov, kp3, new C43582Lz(null, null, new VRH(this, 6)));
        LXP lxp = LXP.A01;
        Integer num = C0PC.A0u;
        C68508XNu A00 = AbstractC42993Lp3.A00(A06, lxp, kp3, new C43551M5a(this, 0), null, c25611Wa, num);
        this.A04 = A00;
        A00.A01();
        EnumC104661jpZ enumC104661jpZ = EnumC104661jpZ.A1c;
        InterfaceC32005GmO interfaceC32005GmO = this.A02;
        if (interfaceC32005GmO != null) {
            interfaceC32005GmO.EgB(enumC104661jpZ, C0PC.A01);
        }
    }
}
