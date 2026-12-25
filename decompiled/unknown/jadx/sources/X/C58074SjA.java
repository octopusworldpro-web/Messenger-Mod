package X;

import android.content.Context;
import android.util.TypedValue;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.ContextChain;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import com.google.common.collect.ImmutableList;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.SjA, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58074SjA extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ C9FU $blurHashPhotoRenderGate;
    public final /* synthetic */ InterfaceC64405VbC $gifRetryCallback;
    public final /* synthetic */ boolean $isInitialTapToLoad;
    public final /* synthetic */ C0T4 $overlayFactory;
    public final /* synthetic */ InterfaceC64405VbC $photoRetryCallback;
    public final /* synthetic */ C0T4 $privacyBlurPostProcessorProvider;
    public final /* synthetic */ C21877As9 $this_photoRepliedToFeature;
    public final /* synthetic */ boolean $useExactCacheOnlyRequestForFos;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58074SjA(C9FU c9fu, C21877As9 c21877As9, InterfaceC64405VbC interfaceC64405VbC, InterfaceC64405VbC interfaceC64405VbC2, C0T4 c0t4, C0T4 c0t42, boolean z, boolean z2) {
        super(0);
        this.$this_photoRepliedToFeature = c21877As9;
        this.$overlayFactory = c0t4;
        this.$isInitialTapToLoad = z;
        this.$photoRetryCallback = interfaceC64405VbC;
        this.$gifRetryCallback = interfaceC64405VbC2;
        this.$privacyBlurPostProcessorProvider = c0t42;
        this.$useExactCacheOnlyRequestForFos = z2;
        this.$blurHashPhotoRenderGate = c9fu;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        C195339io c195339io = (C195339io) ((InterfaceC23087BaQ) this.$this_photoRepliedToFeature.A07);
        final FbUserSession fbUserSession = c195339io.A02;
        final InterfaceC23086BaP interfaceC23086BaP = c195339io.A0B;
        final C9C4 c9c4 = c195339io.A0F;
        final boolean z = c195339io.A0K;
        final PRQ prq = c195339io.A07;
        C0T4 c0t4 = this.$overlayFactory;
        final BVH bvh = c0t4 != null ? (BVH) c0t4.getValue() : null;
        final boolean z2 = this.$isInitialTapToLoad;
        final InterfaceC64405VbC interfaceC64405VbC = this.$photoRetryCallback;
        final InterfaceC64405VbC interfaceC64405VbC2 = this.$gifRetryCallback;
        C0T4 c0t42 = this.$privacyBlurPostProcessorProvider;
        final C195829jc c195829jc = c0t42 != null ? (C195829jc) c0t42.getValue() : null;
        final boolean z3 = this.$useExactCacheOnlyRequestForFos;
        final C9FU c9fu = this.$blurHashPhotoRenderGate;
        return new BTR(fbUserSession, c9fu, prq, interfaceC23086BaP, bvh, interfaceC64405VbC, interfaceC64405VbC2, c9c4, c195829jc, z, z2, z3) { // from class: X.9jd
            public final FbUserSession A01;
            public final C9FU A03;
            public final PRQ A04;
            public final InterfaceC22947BVm A05;
            public final BVH A06;
            public final InterfaceC64405VbC A07;
            public final InterfaceC64405VbC A08;
            public final C9C4 A09;
            public final C195829jc A0A;
            public final boolean A0B;
            public final boolean A0C;
            public final boolean A0D;
            public final C9E1 A02 = C9E1.A0Y;
            public final TypedValue A00 = new TypedValue();

            {
                this.A01 = fbUserSession;
                this.A05 = interfaceC23086BaP;
                this.A09 = c9c4;
                this.A0C = z;
                this.A04 = prq;
                this.A06 = bvh;
                this.A0B = z2;
                this.A08 = interfaceC64405VbC;
                this.A07 = interfaceC64405VbC2;
                this.A0A = c195829jc;
                this.A0D = z3;
                this.A03 = c9fu;
            }

            @Override // X.BTR
            public /* bridge */ /* synthetic */ PRM DDJ() {
                return this.A02;
            }

            @Override // X.BTR
            public C1HM G76(C41732Dl c41732Dl, InterfaceC114895n9 interfaceC114895n9, InterfaceC64471VcI interfaceC64471VcI, List list, int i) {
                C65054Vlt.A17(c41732Dl, 0);
                C65054Vlt.A17(interfaceC114895n9, 1);
                C65054Vlt.A17(interfaceC64471VcI, 2);
                C65054Vlt.A17(list, 4);
                InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
                if (((C115155na) BfK).A00.size() != 1) {
                    BfK = null;
                }
                C115155na c115155na = (C115155na) BfK;
                if (c115155na == null) {
                    return null;
                }
                ImmutableList immutableList = c115155na.A00;
                Object A0j = AbstractC65056Vlv.A0j(immutableList);
                C65054Vlt.A0r(A0j);
                Photo photo = (Photo) A0j;
                String str = c115155na.A0A;
                if (str == null || str.length() == 0) {
                    str = immutableList.toString();
                    C65054Vlt.A0r(str);
                }
                FbUserSession fbUserSession2 = this.A01;
                C23J c23j = C1Yw.A02;
                TypedValue typedValue = this.A00;
                if (typedValue.data == 0) {
                    c41732Dl.A04().getValue(2132410611, typedValue, true);
                }
                C1Yw A0D = AbstractC43162Ke.A0D(AbstractC43162Ke.A0B(AbstractC43162Ke.A0A(C23K.A0C(c23j, typedValue.getFloat()), C4YX.A00(c41732Dl, 2132410622)), C4YX.A00(c41732Dl, 2132410623)), C4YX.A00(c41732Dl, 2132410405));
                java.util.Map CTJ = this.A09.CTJ(fbUserSession2, c115155na, photo);
                InterfaceC22947BVm interfaceC22947BVm = this.A05;
                Context context = c41732Dl.A0B;
                int Cw1 = interfaceC22947BVm.Cw1(context);
                String A04 = C4YX.A04(c41732Dl, 2132035755);
                int DqM = interfaceC22947BVm.DqM(context, c115155na);
                InterfaceC51212jp interfaceC51212jp = InterfaceC51212jp.A01;
                boolean z4 = this.A0C;
                ContextChain contextChain = new ContextChain((ContextChain) null, C94813gQh.__redex_internal_original_name, "SinglePhotoMessageRepliedToRenderer");
                PRQ prq2 = this.A04;
                BVH bvh2 = this.A06;
                C1Yw A09 = AbstractC43162Ke.A09(AbstractC43162Ke.A0F(c23j, C4YX.A00(c41732Dl, 2132410623)), C4YX.A00(c41732Dl, 2132410622));
                boolean z5 = this.A0B;
                InterfaceC64405VbC interfaceC64405VbC3 = photo.A0P ? this.A07 : this.A08;
                A4U a4u = new A4U(fbUserSession2, contextChain, interfaceC51212jp, null, null, null, null, A0D, A09, InterfaceC114895n9.A01, null, this.A03, A4P.A02, null, null, null, AbstractC135576rR.A00, prq2, EnumC54452px.A05, null, photo, null, bvh2, interfaceC64405VbC3, null, this.A0A, null, C2LD.A07, null, null, A04, null, null, null, null, null, null, null, null, CTJ, null, null, null, null, null, null, null, Cw1, DqM, z5, false, false, false, z4, false, false, false, false, false, false, false, false, true, false, true, false, false, this.A0D, false);
                C23P.A00(a4u, str);
                return a4u;
            }
        };
    }
}
