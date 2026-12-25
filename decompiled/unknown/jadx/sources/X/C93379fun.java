package X;

import com.facebook.common.util.TriState;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.graphservice.tree.TreeJNI;
import com.facebook.messaging.profilepicture.protocol.GetLoggedInUserProfilePicGraphQlResult;
import com.facebook.user.profilepic.PicSquare;
import com.facebook.user.profilepic.PicSquareUrlWithSize;
import redex.C$StoreFenceHelper;

/* renamed from: X.fun, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93379fun extends C3JG {
    public static final String __redex_internal_original_name = "GetLoggedInUserProfilePicGraphQlMethod";
    public final C107965a7 A00;

    public C93379fun() {
        super((C171028eB) C57822wX.A01(65858), (C62813Fb) C57822wX.A01(163853));
        this.A00 = (C107965a7) C57822wX.A01(49483);
    }

    @Override // X.AbstractC1018253p
    public /* bridge */ /* synthetic */ C1K3 A07(Object obj) {
        GraphQlQueryParamSet A0M = C5N9.A0M();
        C107965a7 c107965a7 = this.A00;
        A0M.A05("square_profile_pic_size_small", Integer.valueOf(c107965a7.A01()));
        A0M.A05("square_profile_pic_size_big", Integer.valueOf(c107965a7.A00()));
        A0M.A05("square_profile_pic_size_huge", Integer.valueOf(c107965a7.A02(320)));
        C1K3 A02 = C5N9.A0J(A0M, new C1K3(C94195g88.class, "GetLoggedInUserProfilePicQuery", null, "fbandroid", C100777iYC.A00, -622896537, 0, 3564272775L, 3564272775L, false)).A02();
        C65054Vlt.A0r(A02);
        return A02;
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x008e, code lost:
    
        if (r6 != null) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x008b, code lost:
    
        if (r6 != null) goto L11;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C3JG
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object A08(Object obj, Object obj2) {
        PicSquareUrlWithSize picSquareUrlWithSize;
        InterfaceC101877ivv DTU;
        PicSquareUrlWithSize picSquareUrlWithSize2 = null;
        InterfaceC101879ivx interfaceC101879ivx = (InterfaceC101879ivx) obj2;
        if (interfaceC101879ivx == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        InterfaceC101878ivw CRz = interfaceC101879ivx.CRz();
        if (CRz == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        InterfaceC102199j1H ANR = CRz.ANR();
        PicSquareUrlWithSize picSquareUrlWithSize3 = null;
        if (ANR == null || (DTU = ANR.DTU()) == null) {
            picSquareUrlWithSize = null;
        } else {
            InterfaceC39779KCs AEx = DTU.AEx();
            picSquareUrlWithSize = new PicSquareUrlWithSize(AbstractC32165Gq0.A05((TreeJNI) AEx), AEx.getUri());
        }
        InterfaceC101875ivt DTS = ANR.DTS();
        if (DTS != null) {
            InterfaceC39779KCs AEx2 = DTS.AEx();
            picSquareUrlWithSize2 = new PicSquareUrlWithSize(AbstractC32165Gq0.A05((TreeJNI) AEx2), AEx2.getUri());
            InterfaceC101876ivu DTT = ANR.DTT();
            if (DTT != null) {
                InterfaceC39779KCs AEx3 = DTT.AEx();
                picSquareUrlWithSize3 = new PicSquareUrlWithSize(AbstractC32165Gq0.A05((TreeJNI) AEx3), AEx3.getUri());
            }
            PicSquare picSquare = new PicSquare(picSquareUrlWithSize, picSquareUrlWithSize2, picSquareUrlWithSize3);
            InterfaceC101878ivw CRz2 = interfaceC101879ivx.CRz();
            if (CRz2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            InterfaceC102199j1H ANR2 = CRz2.ANR();
            TriState A01 = TriState.A01(ANR2 != null ? ANR2.D5L() : false);
            GetLoggedInUserProfilePicGraphQlResult getLoggedInUserProfilePicGraphQlResult = new GetLoggedInUserProfilePicGraphQlResult();
            getLoggedInUserProfilePicGraphQlResult.A01 = picSquare;
            getLoggedInUserProfilePicGraphQlResult.A00 = A01;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return getLoggedInUserProfilePicGraphQlResult;
        }
    }
}
