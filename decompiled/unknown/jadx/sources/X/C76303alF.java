package X;

import android.content.Context;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.alF, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76303alF {
    public static List A08;
    public static final C32091lH A09;
    public InterfaceC80597c6f A00;
    public C85664Po A01;
    public C85664Po A02;
    public C75797aac A03;
    public String A04;
    public String A05;
    public java.util.Map A06;
    public java.util.Map A07;

    static {
        C32131lL A0V = AbstractC71804Yoh.A0V(C76303alF.class);
        AbstractC71804Yoh.A1F(A0V, Context.class);
        AbstractC71804Yoh.A1F(A0V, C75797aac.class);
        AbstractC71804Yoh.A1F(A0V, InterfaceC80597c6f.class);
        A09 = AbstractC71804Yoh.A0W(A0V, C78289bRy.A00);
    }

    public static long A00(List list, double d) {
        return C5NB.A0G(list, Math.max(((int) Math.ceil((d / 100.0d) * list.size())) - 1, 0));
    }

    public final void A01(ZZY zzy, EnumC104652jpM enumC104652jpM) {
        EnumC73691Zxn enumC73691Zxn = EnumC73691Zxn.A01;
        RunnableC78971be2 runnableC78971be2 = new RunnableC78971be2();
        runnableC78971be2.A02 = this;
        runnableC78971be2.A00 = zzy;
        runnableC78971be2.A01 = enumC104652jpM;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        enumC73691Zxn.execute(runnableC78971be2);
    }
}
