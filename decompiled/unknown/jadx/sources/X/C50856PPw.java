package X;

import android.graphics.Typeface;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.consumption.archive.cardviewer.MsgrQuicksnapArchiveCardLazyListFragment;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapArchive;
import com.facebook.mig.scheme.schemes.BaseMigColorScheme;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.PPw, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50856PPw extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ AbstractC06590Wk $fragmentManager;
    public final /* synthetic */ boolean $isArchiveTimelineEnabled;
    public final /* synthetic */ LifecycleOwner $lifecycleOwner;
    public final /* synthetic */ InterfaceC102348j4H $onDelete;
    public final /* synthetic */ Function1 $onForward;
    public final /* synthetic */ Function1 $onReaction;
    public final /* synthetic */ Function3 $onSave;
    public final /* synthetic */ long $timestampNowMs;
    public final /* synthetic */ MsgrQuicksnapArchiveCardLazyListFragment this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50856PPw(AbstractC06590Wk abstractC06590Wk, LifecycleOwner lifecycleOwner, MsgrQuicksnapArchiveCardLazyListFragment msgrQuicksnapArchiveCardLazyListFragment, Function1 function1, Function1 function12, InterfaceC102348j4H interfaceC102348j4H, Function3 function3, long j, boolean z) {
        super(2);
        this.this$0 = msgrQuicksnapArchiveCardLazyListFragment;
        this.$lifecycleOwner = lifecycleOwner;
        this.$fragmentManager = abstractC06590Wk;
        this.$onSave = function3;
        this.$onForward = function1;
        this.$onDelete = interfaceC102348j4H;
        this.$onReaction = function12;
        this.$isArchiveTimelineEnabled = z;
        this.$timestampNowMs = j;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        MsgrQuicksnapArchive msgrQuicksnapArchive = (MsgrQuicksnapArchive) obj;
        int A0A = AbstractC27620Dw0.A0A(obj2, msgrQuicksnapArchive);
        MsgrQuicksnapArchiveCardLazyListFragment msgrQuicksnapArchiveCardLazyListFragment = this.this$0;
        FbUserSession fbUserSession = msgrQuicksnapArchiveCardLazyListFragment.A0Y;
        BaseMigColorScheme baseMigColorScheme = (BaseMigColorScheme) AbstractC213519w.A0l(msgrQuicksnapArchiveCardLazyListFragment.A0c);
        C45488MtT A05 = MsgrQuicksnapArchiveCardLazyListFragment.A05(this.this$0);
        C48908OXu c48908OXu = (C48908OXu) AbstractC213519w.A0l(this.this$0.A0g);
        MsgrQuicksnapArchiveCardLazyListFragment msgrQuicksnapArchiveCardLazyListFragment2 = this.this$0;
        C50638PHd A1H = AbstractC45133MnC.A1H(msgrQuicksnapArchiveCardLazyListFragment2, 93);
        boolean A1Z = AbstractC213719y.A1Z(msgrQuicksnapArchiveCardLazyListFragment2.A0o);
        Function0 function0 = this.this$0.A0p;
        LifecycleOwner lifecycleOwner = this.$lifecycleOwner;
        AbstractC06590Wk abstractC06590Wk = this.$fragmentManager;
        Function3 function3 = this.$onSave;
        Function1 function1 = this.$onForward;
        InterfaceC102348j4H interfaceC102348j4H = this.$onDelete;
        Function1 function12 = this.$onReaction;
        boolean z = this.$isArchiveTimelineEnabled;
        long j = this.$timestampNowMs;
        Typeface typeface = C46714NXx.A0J;
        KDC.A1M(fbUserSession, lifecycleOwner, baseMigColorScheme, abstractC06590Wk);
        C65054Vlt.A0z(A05);
        AbstractC166118Or.A1L(c48908OXu, A1H, function3);
        AbstractC166128Os.A19(function1, interfaceC102348j4H, function12);
        C46714NXx c46714NXx = new C46714NXx();
        c46714NXx.A04 = fbUserSession;
        c46714NXx.A03 = lifecycleOwner;
        c46714NXx.A06 = msgrQuicksnapArchive;
        c46714NXx.A08 = baseMigColorScheme;
        c46714NXx.A02 = abstractC06590Wk;
        c46714NXx.A00 = A0A;
        c46714NXx.A05 = A05;
        c46714NXx.A07 = c48908OXu;
        c46714NXx.A0A = A1H;
        c46714NXx.A0E = function3;
        c46714NXx.A0C = function1;
        c46714NXx.A0D = interfaceC102348j4H;
        c46714NXx.A0B = function12;
        c46714NXx.A0G = z;
        c46714NXx.A01 = j;
        c46714NXx.A0F = A1Z;
        c46714NXx.A09 = function0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c46714NXx;
    }
}
