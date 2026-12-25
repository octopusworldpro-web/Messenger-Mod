package X;

import android.content.Context;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStoreOwner;
import com.fbpay.sdk.FBPaySDKAuthManagerProvider;
import redex.C$StoreFenceHelper;

/* renamed from: X.adL, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75943adL {
    public Context A00;
    public C76575arl A01;
    public C76575arl A02;
    public C74582aCm A03;
    public InterfaceC80569c6D A04;
    public AbstractC74553aCH A05;
    public InterfaceC80727c8x A06;
    public C74286a7o A07;
    public C75617aUL A08;
    public C75970ae5 A09;
    public C74599aD3 A0A;
    public C76824b2y A0B;

    public static ViewModelProvider A00(ViewModelStoreOwner viewModelStoreOwner) {
        return new ViewModelProvider(viewModelStoreOwner, FBPaySDKAuthManagerProvider.A00().A01());
    }

    public C76824b2y A01() {
        C76824b2y c76824b2y = this.A0B;
        if (c76824b2y != null) {
            return c76824b2y;
        }
        Context context = this.A00;
        C75970ae5 c75970ae5 = this.A09;
        C76575arl c76575arl = this.A02;
        C76575arl c76575arl2 = this.A01;
        C74582aCm c74582aCm = this.A03;
        InterfaceC80727c8x interfaceC80727c8x = this.A06;
        C74599aD3 c74599aD3 = this.A0A;
        C76824b2y c76824b2y2 = new C76824b2y();
        c76824b2y2.A00 = context;
        c76824b2y2.A05 = c75970ae5;
        c76824b2y2.A02 = c76575arl;
        c76824b2y2.A01 = c76575arl2;
        c76824b2y2.A03 = c74582aCm;
        c76824b2y2.A04 = interfaceC80727c8x;
        c76824b2y2.A06 = c74599aD3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0B = c76824b2y2;
        return c76824b2y2;
    }

    public AbstractC78893bcQ A02(Context context, Class cls) {
        Number number;
        int intValue;
        C75617aUL c75617aUL = this.A08;
        if (context == null) {
            context = this.A00;
        }
        if (cls.equals(C73353ZpD.class)) {
            int A00 = C75617aUL.A00(c75617aUL, cls);
            C65054Vlt.A13(context);
            C78894bcR c78894bcR = new C78894bcR(context, A00);
            C73353ZpD c73353ZpD = new C73353ZpD();
            c73353ZpD.A01 = c78894bcR;
            c73353ZpD.A00 = 2132804047;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c73353ZpD;
        }
        if (cls.equals(C73355ZpF.class)) {
            C78894bcR c78894bcR2 = new C78894bcR(context, C75617aUL.A00(c75617aUL, cls));
            C73355ZpF c73355ZpF = new C73355ZpF();
            c73355ZpF.A01 = c78894bcR2;
            c73355ZpF.A00 = 2132804049;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c73355ZpF;
        }
        if (!cls.equals(C73356ZpG.class)) {
            if (!cls.equals(C73354ZpE.class)) {
                throw AnonymousClass002.A0I(cls, "Not aware about decorator Class :");
            }
            C78894bcR c78894bcR3 = new C78894bcR(context, C75617aUL.A00(c75617aUL, cls));
            C73354ZpE c73354ZpE = new C73354ZpE();
            c73354ZpE.A01 = c78894bcR3;
            c73354ZpE.A00 = 2132803720;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c73354ZpE;
        }
        int A002 = C75617aUL.A00(c75617aUL, cls);
        C1GI c1gi = (C1GI) c75617aUL.A01.get(cls);
        if (c1gi == null || (number = (Number) c1gi.A01) == null || (intValue = number.intValue()) == 0) {
            throw AnonymousClass002.A0I(cls, "Layout is not provided for Fragment Decorator!");
        }
        C78894bcR c78894bcR4 = new C78894bcR(context, A002);
        C73356ZpG c73356ZpG = new C73356ZpG();
        c73356ZpG.A01 = c78894bcR4;
        c73356ZpG.A00 = intValue;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c73356ZpG;
    }
}
