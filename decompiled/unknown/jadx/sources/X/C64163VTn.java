package X;

import android.content.res.ColorStateList;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.stickers.model.Sticker;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.VTn, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64163VTn extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ InterfaceC57901SgL $boltTheme;
    public final /* synthetic */ InterfaceC92356fag $composerEventEnqueuer;
    public final /* synthetic */ boolean $isCreationHostedInHeader;
    public final /* synthetic */ boolean $isGeneratedStickerEnabled;
    public final /* synthetic */ boolean $isStickersFiltered;
    public final /* synthetic */ Function1 $onCutoutStickerCreationEntryPointClicked;
    public final /* synthetic */ AbstractC65076VmJ $onScrollListener;
    public final /* synthetic */ boolean $shouldEnableGeneratedStickerNewEntryPoint;
    public final /* synthetic */ boolean $shouldForceHideEntryPoint;
    public final /* synthetic */ boolean $useHeaderCreationEntrypoints;
    public final /* synthetic */ C1843494n this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64163VTn(AbstractC65076VmJ abstractC65076VmJ, InterfaceC57901SgL interfaceC57901SgL, InterfaceC92356fag interfaceC92356fag, C1843494n c1843494n, Function1 function1, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        super(1);
        this.this$0 = c1843494n;
        this.$onScrollListener = abstractC65076VmJ;
        this.$boltTheme = interfaceC57901SgL;
        this.$composerEventEnqueuer = interfaceC92356fag;
        this.$isCreationHostedInHeader = z;
        this.$isGeneratedStickerEnabled = z2;
        this.$isStickersFiltered = z3;
        this.$shouldEnableGeneratedStickerNewEntryPoint = z4;
        this.$useHeaderCreationEntrypoints = z5;
        this.$shouldForceHideEntryPoint = z6;
        this.$onCutoutStickerCreationEntryPointClicked = function1;
    }

    /* JADX WARN: Code restructure failed: missing block: B:38:0x012f, code lost:
    
        if (r38.$shouldForceHideEntryPoint != false) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x0149, code lost:
    
        if (r38.$shouldForceHideEntryPoint != false) goto L44;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v0 */
    /* JADX WARN: Type inference failed for: r7v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r7v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r7v3, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        float f;
        UIC uic = (UIC) obj;
        C65054Vlt.A17(uic, 0);
        AbstractC57903SgN abstractC57903SgN = (AbstractC57903SgN) uic.A00;
        ?? r7 = 0;
        if (abstractC57903SgN != null) {
            if (abstractC57903SgN instanceof B1G) {
                boolean A0y = AnonymousClass002.A0y(!this.this$0.A0D.A03() ? 1 : 0, 1);
                C1843494n c1843494n = this.this$0;
                FbUserSession fbUserSession = c1843494n.A07;
                AbstractC06590Wk childFragmentManager = c1843494n.A05.getChildFragmentManager();
                boolean z = ((B1G) abstractC57903SgN).A00;
                C1843494n c1843494n2 = this.this$0;
                BU6 bu6 = c1843494n2.A0F;
                ThreadKey threadKey = c1843494n2.A0C;
                return new C59997Taa(c1843494n2.A02, c1843494n2.A03, null, null, childFragmentManager, null, fbUserSession, null, threadKey, this.$boltTheme, EnumC53707QjB.A03, this.$composerEventEnqueuer, bu6, EnumC60900Tub.A02, this.this$0.A0L, null, Collections.singletonList(this.$onScrollListener), AbstractC23093Bab.A10(1064), A0y, z, true, false);
            }
            if ((abstractC57903SgN instanceof C60493Tjc) && !this.$isCreationHostedInHeader) {
                boolean A0y2 = AnonymousClass002.A0y(!this.this$0.A0D.A03() ? 1 : 0, 1);
                C1843494n c1843494n3 = this.this$0;
                FbUserSession fbUserSession2 = c1843494n3.A07;
                C60493Tjc c60493Tjc = (C60493Tjc) abstractC57903SgN;
                boolean z2 = c60493Tjc.A02;
                BU6 bu62 = c1843494n3.A0F;
                InterfaceC102348j4H interfaceC102348j4H = c1843494n3.A0N;
                ColorStateList colorStateList = c1843494n3.A02;
                ColorStateList colorStateList2 = c1843494n3.A03;
                int i = 2132023521;
                if (this.$isGeneratedStickerEnabled) {
                    i = 2132018506;
                    f = 0.8f;
                } else {
                    f = 0.55f;
                }
                ThreadKey threadKey2 = c1843494n3.A0C;
                List A0O = AbstractC57732wO.A0O(new AbstractC65076VmJ[]{this.$onScrollListener, c1843494n3.A06});
                C1843494n c1843494n4 = this.this$0;
                SWS sws = c1843494n4.A0J;
                SWS sws2 = this.$isGeneratedStickerEnabled ? c1843494n4.A0I : null;
                int A00 = InterfaceC57901SgL.A00(this.$boltTheme);
                int GAD = this.$boltTheme.GAD(C0PC.A0G);
                if (this.$isStickersFiltered) {
                    List list = c60493Tjc.A01;
                    if (list != null) {
                        r7 = AnonymousClass001.A11();
                        for (Object obj2 : list) {
                            if (((Sticker) obj2).A0E.A01(AnonymousClass909.A04)) {
                                r7.add(obj2);
                            }
                        }
                    }
                } else {
                    r7 = c60493Tjc.A01;
                }
                List list2 = c60493Tjc.A06;
                C1843494n c1843494n5 = this.this$0;
                InterfaceC57472SXs interfaceC57472SXs = c1843494n5.A0H;
                boolean z3 = this.$shouldEnableGeneratedStickerNewEntryPoint && !this.$useHeaderCreationEntrypoints;
                InterfaceC64468VcF interfaceC64468VcF = c1843494n5.A0L;
                View view = c1843494n5.A04;
                Fragment fragment = c1843494n5.A05;
                boolean z4 = c1843494n5.A0P;
                boolean z5 = c1843494n5.A0O;
                boolean z6 = c60493Tjc.A08 && !this.$useHeaderCreationEntrypoints;
                InterfaceC64406VbD interfaceC64406VbD = c1843494n5.A0M;
                InterfaceC57901SgL interfaceC57901SgL = this.$boltTheme;
                InterfaceC92356fag interfaceC92356fag = this.$composerEventEnqueuer;
                Function1 function1 = this.$onCutoutStickerCreationEntryPointClicked;
                Boolean valueOf = Boolean.valueOf(this.$isGeneratedStickerEnabled);
                C65054Vlt.A17(interfaceC57901SgL, 2);
                C65054Vlt.A12(interfaceC92356fag);
                C65054Vlt.A0u(function1);
                TVB tvb = new TVB();
                tvb.A08 = fbUserSession2;
                tvb.A09 = threadKey2;
                tvb.A0A = interfaceC57901SgL;
                tvb.A07 = fragment;
                tvb.A04 = colorStateList;
                tvb.A05 = colorStateList2;
                tvb.A01 = i;
                tvb.A00 = f;
                tvb.A0O = z2;
                tvb.A0B = interfaceC92356fag;
                tvb.A0M = function1;
                tvb.A0K = A0O;
                tvb.A0C = bu62;
                tvb.A0F = sws;
                tvb.A0E = sws2;
                tvb.A0J = r7;
                tvb.A02 = A00;
                tvb.A03 = GAD;
                tvb.A0L = list2;
                tvb.A0D = interfaceC57472SXs;
                tvb.A0G = interfaceC64468VcF;
                tvb.A06 = view;
                tvb.A0S = z4;
                tvb.A0I = valueOf;
                tvb.A0R = z3;
                tvb.A0T = A0y2;
                tvb.A0P = z5;
                tvb.A0Q = z6;
                tvb.A0H = interfaceC64406VbD;
                tvb.A0N = interfaceC102348j4H;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return tvb;
            }
        }
        return null;
    }
}
