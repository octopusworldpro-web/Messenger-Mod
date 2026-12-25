package X;

import android.graphics.drawable.Drawable;
import android.widget.ImageView;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;

/* renamed from: X.8iz, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C173758iz extends C1U5 {
    public static final C8UH A0B = C8UG.A0D;

    @Comparable(type = 0)
    @Prop(resType = EnumC109354lKi.FLOAT)
    public float A00;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.DRAWABLE)
    public Drawable A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC51212jp A03;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC50986PUy A04;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C8UH A05;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C51192jn A06;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC31905GkY A07;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC31905GkY A08;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public Object A09;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0A;

    public C173758iz() {
        super("FrescoVitoTapToRetryImage");
        this.A00 = 1.0f;
        this.A01 = Integer.MAX_VALUE;
        this.A05 = A0B;
    }

    public static C173768j0 A08(C25611Wa c25611Wa) {
        C173758iz c173758iz = new C173758iz();
        C173768j0 c173768j0 = new C173768j0(c173758iz, c25611Wa, 0);
        c173768j0.A00 = c173758iz;
        c173768j0.A01 = c25611Wa;
        return c173768j0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x006d, code lost:
    
        if (r4 == false) goto L15;
     */
    @Override // X.C1U5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM A0q(final C25611Wa c25611Wa) {
        C1HM c1hm;
        C173778j1 c173778j1 = (C173778j1) c25611Wa.A0F().A00();
        InterfaceC31905GkY interfaceC31905GkY = this.A08;
        InterfaceC31905GkY interfaceC31905GkY2 = this.A07;
        Object obj = this.A09;
        float f = this.A00;
        InterfaceC50986PUy interfaceC50986PUy = this.A04;
        C51192jn c51192jn = this.A06;
        final int i = this.A01;
        C8UH c8uh = this.A05;
        Drawable drawable = this.A02;
        InterfaceC51212jp interfaceC51212jp = this.A03;
        boolean z = c173778j1.A01;
        boolean z2 = c173778j1.A02;
        final int i2 = c173778j1.A00;
        if (z) {
            Drawable c129616fq = (interfaceC51212jp == null || drawable == null) ? drawable : new C129616fq(drawable, interfaceC51212jp);
            C53228QSm c53228QSm = new C53228QSm();
            C22200Axs c22200Axs = new C22200Axs(c53228QSm, c25611Wa, 0);
            c22200Axs.A01 = c53228QSm;
            c22200Axs.A00 = c25611Wa;
            c53228QSm.A00 = c129616fq;
            c53228QSm.A01 = ImageView.ScaleType.FIT_XY;
            c22200Axs.A1M(c25611Wa.A0B(C173758iz.class, "FrescoVitoTapToRetryImage", -221901093));
            c22200Axs.A0S(f);
            c22200Axs.A0E();
            c1hm = c22200Axs.A01;
        } else {
            InterfaceC50986PUy interfaceC50986PUy2 = new AbstractC57994Shq() { // from class: X.8j2
                @Override // X.AbstractC57994Shq, X.InterfaceC50986PUy
                public void FAs(Drawable drawable2, Throwable th, long j) {
                    if (i2 < i) {
                        C25611Wa c25611Wa2 = c25611Wa;
                        if (c25611Wa2.A01 != null) {
                            c25611Wa2.A0R(new C55102rH(new Object[0], 0), C173758iz.class, "updateState:FrescoVitoTapToRetryImage.onImageFailure");
                        }
                    }
                }
            };
            boolean z3 = interfaceC31905GkY2 != null;
            C8UI A09 = C8UG.A09(c25611Wa);
            A09.A2C(obj);
            A09.A27(f);
            if (interfaceC50986PUy != null) {
                interfaceC50986PUy2 = new C173798j3(interfaceC50986PUy2, interfaceC50986PUy);
            }
            A09.A29(interfaceC50986PUy2);
            A09.A2A(c51192jn);
            if (z3) {
                interfaceC31905GkY = interfaceC31905GkY2;
            }
            A09.A2B(interfaceC31905GkY);
            A09.A00.A03 = c8uh;
            A09.A1M(null);
            A09.A1S(null);
            A09.A1U(null);
            A09.A00.A06 = null;
            A09.A0E();
            c1hm = A09.A00;
        }
        C65054Vlt.A0r(c1hm);
        return c1hm;
    }

    @Override // X.C1U5
    public /* bridge */ /* synthetic */ AbstractC614739f A0z() {
        return new C173778j1();
    }

    @Override // X.C1U5
    public Object A12(C3E7 c3e7, Object obj) {
        int i = c3e7.A01;
        if (i == -1048037474) {
            AbstractC166118Or.A1C(c3e7, obj);
            return null;
        }
        if (i == -221901093) {
            C25611Wa c25611Wa = c3e7.A00.A00;
            C65054Vlt.A17(c25611Wa, 0);
            if (c25611Wa.A01 != null) {
                c25611Wa.A0R(new C55102rH(new Object[0], 1), C173758iz.class, "updateState:FrescoVitoTapToRetryImage.onTapToRetry");
            }
        }
        return null;
    }

    @Override // X.C1U5
    public void A16(C25611Wa c25611Wa, AbstractC614739f abstractC614739f) {
        C173778j1 c173778j1 = (C173778j1) abstractC614739f;
        boolean z = this.A0A;
        c173778j1.A01 = z;
        c173778j1.A00 = z ? 1 : 0;
        c173778j1.A02 = false;
    }

    @Override // X.C1U5
    public boolean A18() {
        return true;
    }

    @Override // X.C1HM
    public /* bridge */ /* synthetic */ C1HM makeShallowCopy() {
        return super.makeShallowCopy();
    }
}
