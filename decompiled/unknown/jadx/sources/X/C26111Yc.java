package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Yc, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C26111Yc implements C4KF {
    public final InterfaceC88954cR A00;
    public final int A01;
    public final C3E4 A02;
    public final Integer A03 = C0PC.A00;
    public final boolean A04;

    public C26111Yc(C3E4 c3e4, InterfaceC88954cR interfaceC88954cR, int i, boolean z) {
        this.A01 = i;
        this.A04 = z;
        this.A02 = c3e4;
        this.A00 = interfaceC88954cR;
    }

    @Override // X.C4KF
    public boolean AZg() {
        return this.A04;
    }

    @Override // X.C4KF
    public /* bridge */ /* synthetic */ Object AiA(Context context) {
        C65054Vlt.A17(context, 0);
        boolean EbL = AbstractC33551oI.A01.EbL();
        if (EbL) {
            AbstractC33551oI.A01("mount.createContent:Drawable");
        }
        try {
            return (Drawable) this.A00.AAz(context);
        } finally {
            if (EbL) {
                AbstractC33551oI.A00();
            }
        }
    }

    @Override // X.C4KF
    public Function1 CmQ() {
        return null;
    }

    @Override // X.C4KF
    public Object Cya() {
        return this.A00.getClass();
    }

    @Override // X.C4KF
    public C3E4 Cye() {
        return this.A02;
    }

    @Override // X.C4KF
    public Integer DD8() {
        return this.A03;
    }

    @Override // X.C4KF
    public /* bridge */ InterfaceC84774Jw F3f(int i) {
        return AbstractC47662cu.A00(this, i);
    }

    @Override // X.C4KF
    public int FvK() {
        return this.A01;
    }
}
