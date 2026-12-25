package X;

import android.content.Context;
import android.os.Looper;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.contactstab.intf.FriendsSubTabTag;
import com.facebook.messaging.highlightstab.loader.HighlightsTabFeedLoaderState;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class VFT implements Runnable {
    public static final String __redex_internal_original_name = "FriendsSubTabFragment$updateContent$runnable$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ long A02;
    public final /* synthetic */ AbstractC06590Wk A03;
    public final /* synthetic */ FbUserSession A04;
    public final /* synthetic */ C42640LhC A05;
    public final /* synthetic */ C5T4 A06;
    public final /* synthetic */ C42082Ev A07;
    public final /* synthetic */ C60209Te0 A08;
    public final /* synthetic */ UVK A09;
    public final /* synthetic */ C54796R6r A0A;
    public final /* synthetic */ EnumC60655Tqa A0B;
    public final /* synthetic */ EnumC60656Tqb A0C;
    public final /* synthetic */ U5I A0D;
    public final /* synthetic */ UPB A0E;
    public final /* synthetic */ HighlightsTabFeedLoaderState A0F;
    public final /* synthetic */ C62542Uku A0G;
    public final /* synthetic */ InterfaceC64508Vct A0H;
    public final /* synthetic */ InterfaceC44648MfL A0I;
    public final /* synthetic */ C42593LgF A0J;
    public final /* synthetic */ InterfaceC44649MfM A0K;
    public final /* synthetic */ EnumC60669Tqo A0L;
    public final /* synthetic */ UW0 A0M;
    public final /* synthetic */ MigColorScheme A0N;
    public final /* synthetic */ InterfaceC64462Vc9 A0O;
    public final /* synthetic */ InterfaceC64462Vc9 A0P;
    public final /* synthetic */ ImmutableList A0Q;
    public final /* synthetic */ ImmutableList A0R;
    public final /* synthetic */ java.util.Map A0S;
    public final /* synthetic */ Function0 A0T;
    public final /* synthetic */ boolean A0U;

    public VFT(AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, C42640LhC c42640LhC, C5T4 c5t4, C42082Ev c42082Ev, C60209Te0 c60209Te0, UVK uvk, C54796R6r c54796R6r, EnumC60655Tqa enumC60655Tqa, EnumC60656Tqb enumC60656Tqb, U5I u5i, UPB upb, HighlightsTabFeedLoaderState highlightsTabFeedLoaderState, C62542Uku c62542Uku, InterfaceC64508Vct interfaceC64508Vct, InterfaceC44648MfL interfaceC44648MfL, C42593LgF c42593LgF, InterfaceC44649MfM interfaceC44649MfM, EnumC60669Tqo enumC60669Tqo, UW0 uw0, MigColorScheme migColorScheme, InterfaceC64462Vc9 interfaceC64462Vc9, InterfaceC64462Vc9 interfaceC64462Vc92, ImmutableList immutableList, ImmutableList immutableList2, java.util.Map map, Function0 function0, int i, int i2, long j, boolean z) {
        this.A0T = function0;
        this.A08 = c60209Te0;
        this.A07 = c42082Ev;
        this.A0G = c62542Uku;
        this.A0H = interfaceC64508Vct;
        this.A01 = i;
        this.A0M = uw0;
        this.A0K = interfaceC44649MfM;
        this.A0Q = immutableList;
        this.A0L = enumC60669Tqo;
        this.A0B = enumC60655Tqa;
        this.A0C = enumC60656Tqb;
        this.A0F = highlightsTabFeedLoaderState;
        this.A0D = u5i;
        this.A09 = uvk;
        this.A0N = migColorScheme;
        this.A00 = i2;
        this.A0S = map;
        this.A05 = c42640LhC;
        this.A0E = upb;
        this.A0A = c54796R6r;
        this.A0O = interfaceC64462Vc9;
        this.A0P = interfaceC64462Vc92;
        this.A0J = c42593LgF;
        this.A0I = interfaceC44648MfL;
        this.A04 = fbUserSession;
        this.A03 = abstractC06590Wk;
        this.A0R = immutableList2;
        this.A06 = c5t4;
        this.A0U = z;
        this.A02 = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i;
        LifecycleOwner lifecycleOwner;
        Lifecycle lifecycle;
        if (AbstractC213719y.A1a(this.A0T)) {
            return;
        }
        C60209Te0 c60209Te0 = this.A08;
        C60057TbY c60057TbY = c60209Te0.A02;
        if (((c60057TbY == null || (lifecycleOwner = (LifecycleOwner) C0B2.A00(c60057TbY.getContext(), LifecycleOwner.class)) == null || (lifecycle = lifecycleOwner.getLifecycle()) == null) ? null : lifecycle.getCurrentState()) != Lifecycle.State.DESTROYED) {
            C60057TbY c60057TbY2 = c60209Te0.A02;
            if (c60057TbY2 == null) {
                c60209Te0.A0A = true;
                return;
            }
            C42082Ev c42082Ev = this.A07;
            C62542Uku c62542Uku = this.A0G;
            InterfaceC64508Vct interfaceC64508Vct = this.A0H;
            int i2 = this.A01;
            UW0 uw0 = this.A0M;
            InterfaceC44649MfM interfaceC44649MfM = this.A0K;
            ImmutableList immutableList = this.A0Q;
            EnumC60669Tqo enumC60669Tqo = this.A0L;
            EnumC60655Tqa enumC60655Tqa = this.A0B;
            EnumC60656Tqb enumC60656Tqb = this.A0C;
            HighlightsTabFeedLoaderState highlightsTabFeedLoaderState = this.A0F;
            U5I u5i = this.A0D;
            UVK uvk = this.A09;
            MigColorScheme migColorScheme = this.A0N;
            int i3 = this.A00;
            java.util.Map map = this.A0S;
            C42640LhC c42640LhC = this.A05;
            UPB upb = this.A0E;
            C54796R6r c54796R6r = this.A0A;
            InterfaceC64462Vc9 interfaceC64462Vc9 = this.A0O;
            InterfaceC64462Vc9 interfaceC64462Vc92 = this.A0P;
            C42593LgF c42593LgF = this.A0J;
            InterfaceC44648MfL interfaceC44648MfL = this.A0I;
            FbUserSession fbUserSession = this.A04;
            AbstractC06590Wk abstractC06590Wk = this.A03;
            ImmutableList immutableList2 = this.A0R;
            C5T4 c5t4 = this.A06;
            boolean z = this.A0U;
            InterfaceC27615Dvv interfaceC27615Dvv = c60209Te0.A0C;
            C89514dS c89514dS = c60209Te0.A05;
            InterfaceC23883BqS interfaceC23883BqS = c89514dS != null ? c89514dS.A00 : null;
            boolean z2 = c60209Te0.A08;
            long j = this.A02;
            if (c60057TbY2.A0A.get(c60057TbY2.A00) == FriendsSubTabTag.A06 && enumC60656Tqb == EnumC60656Tqb.A02) {
                i = 6;
                if (i2 < ((C65146VnX) AbstractC213519w.A0l(((UN9) c60057TbY2.A06.DrS()).A00)).A06()) {
                    i = 2;
                }
            } else {
                i = 1;
            }
            ImmutableList immutableList3 = c60057TbY2.A0A;
            c60057TbY2.A06.DrS();
            Context context = c60057TbY2.A07.A0B;
            C65054Vlt.A17(context, 0);
            context.getResources();
            int i4 = c60057TbY2.A00;
            if (i4 < 0) {
                i4 = 0;
            }
            C55072rC c55072rC = c60057TbY2.A08;
            c60057TbY2.A06.DrS();
            C201919x0 c201919x0 = new C201919x0(null, null, new C54812qi(new C41862Dy(null, null, null, EnumC41872Dz.A03, null, null, null, null, 2.0f, 0, 0, 0, 0, false, false, false, false, false, false, false, false, false, false, false, false, false), null, null, false, false), 1, i, Integer.MIN_VALUE, false, false, false);
            AbstractC65076VmJ abstractC65076VmJ = c60057TbY2.A03;
            if (abstractC65076VmJ == null) {
                C65054Vlt.A1C("onScrollListener");
                throw C0PS.createAndThrow();
            }
            UN8 un8 = new UN8(c60057TbY2);
            MutableLiveData mutableLiveData = c60057TbY2.A02;
            LifecycleOwner lifecycleOwner2 = c60057TbY2.A01;
            C1Yw A07 = MigColorScheme.A07(C1Yw.A02, migColorScheme);
            C65054Vlt.A17(immutableList3, 0);
            C65054Vlt.A17(c55072rC, 18);
            C65054Vlt.A17(mutableLiveData, 26);
            C65054Vlt.A17(lifecycleOwner2, 32);
            TVH tvh = new TVH();
            tvh.A0a = immutableList3;
            tvh.A0O = c62542Uku;
            tvh.A0U = uw0;
            tvh.A0S = interfaceC44649MfM;
            tvh.A0Y = immutableList;
            tvh.A0F = c42082Ev;
            tvh.A0H = uvk;
            tvh.A0G = un8;
            tvh.A0T = enumC60669Tqo;
            tvh.A0J = enumC60655Tqa;
            tvh.A0K = enumC60656Tqb;
            tvh.A0N = highlightsTabFeedLoaderState;
            tvh.A0L = u5i;
            tvh.A01 = i2;
            tvh.A03 = 6;
            tvh.A00 = i3;
            tvh.A0b = map;
            tvh.A0P = interfaceC64508Vct;
            tvh.A0B = c55072rC;
            tvh.A0C = c201919x0;
            tvh.A08 = abstractC65076VmJ;
            tvh.A0V = migColorScheme;
            tvh.A02 = i4;
            tvh.A0D = c42640LhC;
            tvh.A0M = upb;
            tvh.A0I = c54796R6r;
            tvh.A07 = mutableLiveData;
            tvh.A09 = fbUserSession;
            tvh.A0R = c42593LgF;
            tvh.A0Q = interfaceC44648MfL;
            tvh.A05 = abstractC06590Wk;
            tvh.A0Z = immutableList2;
            tvh.A06 = lifecycleOwner2;
            tvh.A0W = interfaceC64462Vc9;
            tvh.A0X = interfaceC64462Vc92;
            tvh.A0E = c5t4;
            tvh.A0f = z;
            tvh.A04 = j;
            tvh.A0c = interfaceC27615Dvv;
            tvh.A0d = interfaceC23883BqS;
            tvh.A0e = z2;
            tvh.A0A = A07;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            if (Looper.getMainLooper().getThread() != Thread.currentThread()) {
                ((InterfaceC12850nX) c60057TbY2.A04.DrS()).softReport("FriendsTabContentLithoView", new IllegalAccessException("View is accessed by non-main thread"));
            }
            c60057TbY2.A14(tvh);
            c55072rC.A03();
        }
    }
}
