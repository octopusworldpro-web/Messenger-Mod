package X;

import androidx.lifecycle.MutableLiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes6.dex */
public final class Dp0 extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ String $adImpressionClientToken;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ C1406070x $holder;
    public final /* synthetic */ ImmutableList $iceBreakerItems;
    public final /* synthetic */ String $messageId;
    public final /* synthetic */ List $originalPillPositions;
    public final /* synthetic */ int $originalPosition;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Dp0(FbUserSession fbUserSession, C1406070x c1406070x, ImmutableList immutableList, String str, String str2, List list, int i) {
        super(0);
        this.$holder = c1406070x;
        this.$messageId = str;
        this.$originalPillPositions = list;
        this.$iceBreakerItems = immutableList;
        this.$originalPosition = i;
        this.$adImpressionClientToken = str2;
        this.$fbUserSession = fbUserSession;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        java.util.Set A1K;
        C1406070x c1406070x = this.$holder;
        String str = this.$messageId;
        List list = this.$originalPillPositions;
        if (list == null) {
            list = AbstractC65056Vlv.A19(AbstractC92367fax.A20(this.$iceBreakerItems));
        }
        int i = this.$originalPosition;
        String str2 = this.$adImpressionClientToken;
        C58001Shx c58001Shx = new C58001Shx(this.$fbUserSession, 1);
        C65054Vlt.A17(list, 1);
        if (c1406070x.A05 != null && str != null) {
            Integer valueOf = Integer.valueOf(i);
            if (list.contains(valueOf)) {
                MutableLiveData mutableLiveData = c1406070x.A02;
                C1406170y c1406170y = (C1406170y) mutableLiveData.getValue();
                if (c1406170y == null) {
                    c1406170y = new C1406170y(null, null, null);
                }
                boolean equals = str.equals(c1406170y.A01);
                if (!equals || (A1K = c1406170y.A02) == null) {
                    A1K = AbstractC65056Vlv.A1K(list);
                }
                if (A1K.contains(valueOf)) {
                    Boolean bool = c1406170y.A00;
                    if (!equals || bool == null) {
                        bool = (Boolean) c58001Shx.invoke(str2);
                    }
                    boolean booleanValue = bool.booleanValue();
                    mutableLiveData.setValue(new C1406170y(Boolean.valueOf(booleanValue), str, booleanValue ? AbstractC59482zW.A03(valueOf, A1K) : C92365fav.A00));
                    c1406070x.A01 = true;
                }
            }
        }
        return Unit.INSTANCE;
    }
}
