package X;

import android.content.Context;
import android.graphics.Rect;
import android.widget.ImageView;
import com.facebook.common.callercontext.ContextChain;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Vv0, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65583Vv0 extends C3EI implements C4KF {
    public Rect A00;
    public C130206hA A01;
    public final ContextChain A02;
    public final InterfaceC57453SWw A03;
    public final InterfaceC50986PUy A04;
    public final C51192jn A05;
    public final InterfaceC31905GkY A06;
    public final Object A07;
    public final String A08;
    public final boolean A09;
    public final long A0A;
    public final C4KF A0B;
    public final Integer A0C;
    public static final C65584Vv1 A0F = new C65584Vv1();
    public static final C65586Vv3 A0D = new C65586Vv3();
    public static final C65585Vv2 A0E = new C65585Vv2();

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C65583Vv0(ContextChain contextChain, InterfaceC57453SWw interfaceC57453SWw, InterfaceC50986PUy interfaceC50986PUy, C51192jn c51192jn, InterfaceC31905GkY interfaceC31905GkY, Object obj, String str, long j, boolean z) {
        super(null, r0, r0);
        C92368fay c92368fay = C92368fay.A00;
        this.A0A = j;
        this.A06 = interfaceC31905GkY;
        this.A04 = interfaceC50986PUy;
        this.A03 = interfaceC57453SWw;
        this.A05 = c51192jn;
        this.A09 = z;
        this.A07 = obj;
        this.A02 = contextChain;
        this.A08 = str;
        this.A0C = C0PC.A01;
        A0e(new C1TT(A0E, this));
        A0e(new C1TT(A0F, this));
        A0d(new C1TT(A0D, this));
        this.A0B = this;
    }

    public static final C8GZ A00(ImageView imageView) {
        Object drawable = imageView.getDrawable();
        if (drawable != null) {
            return (C8GZ) drawable;
        }
        throw AnonymousClass001.A0R("imageView.drawable is null");
    }

    public static final boolean A01(C65583Vv0 c65583Vv0, C65583Vv0 c65583Vv02) {
        return (C65054Vlt.areEqual(c65583Vv0.A06, c65583Vv02.A06) && C65054Vlt.areEqual(c65583Vv0.A05, c65583Vv02.A05) && c65583Vv0.A09 == c65583Vv02.A09 && C65054Vlt.areEqual(c65583Vv0.A04, c65583Vv02.A04) && C65054Vlt.areEqual(c65583Vv0.A03, c65583Vv02.A03)) ? false : true;
    }

    @Override // X.C3EI
    public long A0Q() {
        return this.A0A;
    }

    @Override // X.C3EI
    public C4KF A0R() {
        return this.A0B;
    }

    @Override // X.C4KF
    public /* bridge */ boolean AZg() {
        return false;
    }

    @Override // X.C4KF
    public /* bridge */ /* synthetic */ Object AiA(Context context) {
        C65054Vlt.A13(context);
        ImageView imageView = new ImageView(context);
        imageView.setScaleType(ImageView.ScaleType.FIT_XY);
        imageView.setImageDrawable(C129406fU.A01().AiY(this.A08));
        return imageView;
    }

    @Override // X.C4KF
    public /* bridge */ Function1 CmQ() {
        return null;
    }

    @Override // X.C4KF
    public /* bridge */ Object Cya() {
        return getClass();
    }

    @Override // X.C4KF
    public /* bridge */ C3E4 Cye() {
        return C1TB.A00;
    }

    @Override // X.C3EI, X.C4KF
    public Integer DD8() {
        return this.A0C;
    }

    @Override // X.C4KF
    public /* bridge */ InterfaceC84774Jw F3f(int i) {
        return AbstractC47662cu.A00(this, i);
    }

    @Override // X.C4KF
    public /* bridge */ int FvK() {
        return 3;
    }
}
