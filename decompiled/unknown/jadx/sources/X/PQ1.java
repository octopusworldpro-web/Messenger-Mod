package X;

import android.view.View;
import kotlin.Unit;

/* loaded from: classes10.dex */
public final class PQ1 extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ boolean $effectiveIsInvited;
    public final /* synthetic */ boolean $isChallenger;
    public final /* synthetic */ C46212Zw $isLoading;
    public final /* synthetic */ String $localJoinKey;
    public final /* synthetic */ C46212Zw $locallyJoined;
    public final /* synthetic */ C21391Aa $locallyJoinedPrefKey;
    public final /* synthetic */ C13Y $locallyJoinedPrefs$delegate;
    public final /* synthetic */ boolean $viewerHasCompleted;
    public final /* synthetic */ boolean $willJoin;
    public final /* synthetic */ C46701NXj this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PQ1(C13Y c13y, C46212Zw c46212Zw, C46212Zw c46212Zw2, C21391Aa c21391Aa, C46701NXj c46701NXj, String str, boolean z, boolean z2, boolean z3, boolean z4) {
        super(2);
        this.$isLoading = c46212Zw;
        this.$viewerHasCompleted = z;
        this.$isChallenger = z2;
        this.$willJoin = z3;
        this.this$0 = c46701NXj;
        this.$effectiveIsInvited = z4;
        this.$localJoinKey = str;
        this.$locallyJoinedPrefKey = c21391Aa;
        this.$locallyJoined = c46212Zw2;
        this.$locallyJoinedPrefs$delegate = c13y;
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x0085, code lost:
    
        if (r5 != false) goto L22;
     */
    @Override // X.InterfaceC102348j4H
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        View view = (View) obj;
        C136186sW c136186sW = (C136186sW) obj2;
        boolean A1N = AbstractC213719y.A1N(0, view, c136186sW);
        if (!AbstractC166128Os.A1S(this.$isLoading)) {
            String str = c136186sW.A08;
            boolean z = this.$viewerHasCompleted;
            boolean z2 = this.$isChallenger;
            boolean z3 = this.$willJoin;
            java.util.Map map = C46701NXj.A09;
            C65054Vlt.A17(str, 0);
            String A00 = AbstractC166098Op.A00(814);
            if (z && (str.equals("xma_daily_game_challenge_play") || str.equals(A00))) {
                str = AbstractC166098Op.A00(815);
            } else {
                if (z2 || !z3) {
                    if (str.equals(A00)) {
                        str = "xma_daily_game_challenge_play";
                    }
                }
                if (str.equals("xma_daily_game_challenge_play") || str.equals("xma_web_url")) {
                    str = A00;
                }
            }
            Integer num = c136186sW.A04;
            Long l = c136186sW.A07;
            C46701NXj.A08(view, new C136186sW(c136186sW.A00, c136186sW.A01, c136186sW.A02, num, c136186sW.A06, c136186sW.A05, l, str), this.this$0, 0);
            if (this.$effectiveIsInvited) {
                this.$isLoading.A00();
                C46701NXj.A0A.add(this.$localJoinKey);
                AbstractC213619x.A1M(AbstractC213719y.A0R(this.$locallyJoinedPrefs$delegate), this.$locallyJoinedPrefKey, A1N);
                this.$locallyJoined.A00();
            }
        }
        return Unit.INSTANCE;
    }
}
