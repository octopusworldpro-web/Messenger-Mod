package X;

import androidx.recyclerview.widget.RecyclerView;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class VXJ extends AbstractC71808Yom implements C1RQ {
    public final /* synthetic */ InterfaceC64559Vdj $actions;
    public final /* synthetic */ String $activeItemKey;
    public final /* synthetic */ String $activeMediaItemKey;
    public final /* synthetic */ C62097UbK $huntBridge;
    public final /* synthetic */ C62100UbN $huntCoordinator;
    public final /* synthetic */ int $huntLandingRoom;
    public final /* synthetic */ C60994Tw7 $huntOwner;
    public final /* synthetic */ List $items;
    public final /* synthetic */ C131316jN $lazyCollectionController;
    public final /* synthetic */ Function1 $onInitialDataRendered;
    public final /* synthetic */ C61430U8u $renderSnapshot;
    public final /* synthetic */ Function0 $replayHuntVisibility;
    public final /* synthetic */ C58889Sxc $scrollListener;
    public final /* synthetic */ C62074Uas $scrollPerf;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VXJ(C131316jN c131316jN, C58889Sxc c58889Sxc, C62100UbN c62100UbN, C60994Tw7 c60994Tw7, C62097UbK c62097UbK, InterfaceC64559Vdj interfaceC64559Vdj, C61430U8u c61430U8u, C62074Uas c62074Uas, String str, String str2, List list, Function0 function0, Function1 function1, int i) {
        super(5);
        this.$huntBridge = c62097UbK;
        this.$huntOwner = c60994Tw7;
        this.$renderSnapshot = c61430U8u;
        this.$huntCoordinator = c62100UbN;
        this.$actions = interfaceC64559Vdj;
        this.$replayHuntVisibility = function0;
        this.$lazyCollectionController = c131316jN;
        this.$scrollListener = c58889Sxc;
        this.$items = list;
        this.$scrollPerf = c62074Uas;
        this.$huntLandingRoom = i;
        this.$activeItemKey = str;
        this.$activeMediaItemKey = str2;
        this.$onInitialDataRendered = function1;
    }

    @Override // X.C1RQ
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        C61305U3p c61305U3p;
        C60994Tw7 c60994Tw7;
        boolean A1T = AnonymousClass001.A1T(obj);
        boolean A1T2 = AnonymousClass001.A1T(obj2);
        AbstractC57878Sfx.A1N(obj3, obj4, obj5);
        if (A1T2) {
            C62097UbK c62097UbK = this.$huntBridge;
            if (c62097UbK != null && (c60994Tw7 = this.$huntOwner) != null) {
                c62097UbK.A0F(c60994Tw7);
            }
            C61430U8u c61430U8u = this.$renderSnapshot;
            if (c61430U8u != null) {
                this.$onInitialDataRendered.invoke(c61430U8u);
            }
            C62100UbN c62100UbN = this.$huntCoordinator;
            if (c62100UbN == null || !c62100UbN.A0M()) {
                this.$actions.Fpw();
            }
            Function0 function0 = this.$replayHuntVisibility;
            if (function0 != null) {
                function0.invoke();
            }
            RecyclerView A00 = this.$lazyCollectionController.A00();
            if (A1T) {
                if (A00 != null) {
                    this.$scrollListener.A0G(A00, this.$items);
                }
                C62074Uas c62074Uas = this.$scrollPerf;
                if (c62074Uas != null && c62074Uas.A0A == C0PC.A01 && (c61305U3p = c62074Uas.A06) != null) {
                    c61305U3p.A05++;
                }
            }
            C62100UbN c62100UbN2 = this.$huntCoordinator;
            if (c62100UbN2 != null) {
                int i = this.$huntLandingRoom;
                C62058UaV c62058UaV = c62100UbN2.A04;
                if (i == AbstractC45135MnE.A09(c62058UaV.A0B) && c62058UaV.A02 != i) {
                    c62058UaV.A02 = i;
                    c62058UaV.A05.A0G(c62058UaV.A04);
                }
            }
            C62100UbN c62100UbN3 = this.$huntCoordinator;
            if (c62100UbN3 != null) {
                String str = this.$activeItemKey;
                String str2 = this.$activeMediaItemKey;
                C61285U2u c61285U2u = c62100UbN3.A02;
                if (c61285U2u != null && c61285U2u.A03 == C0PC.A0j && C65054Vlt.areEqual(str, c61285U2u.A00.A01) && C65054Vlt.areEqual(str2, c61285U2u.A00.A01)) {
                    c61285U2u.A05 = true;
                    RecyclerView A0D = c62100UbN3.A09.A0D(c62100UbN3.A07);
                    if (A0D != null) {
                        A0D.postInvalidateOnAnimation();
                    }
                }
            }
        }
        return Unit.INSTANCE;
    }
}
