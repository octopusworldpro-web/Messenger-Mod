package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.4AT, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C4AT extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ String $friendingChannel;
    public final /* synthetic */ String $friendingOrigin;
    public final /* synthetic */ String $location;
    public final /* synthetic */ String $pymkLocation;
    public final /* synthetic */ List $userIds;
    public final /* synthetic */ Function0 $wrappedFailure;
    public final /* synthetic */ Function0 $wrappedSuccess;
    public final /* synthetic */ C44972Sw this$0;
    public final /* synthetic */ String $clickProofValidationResult = null;
    public final /* synthetic */ String $clickCorrelationId = null;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4AT(C44972Sw c44972Sw, String str, String str2, String str3, String str4, List list, Function0 function0, Function0 function02) {
        super(0);
        this.this$0 = c44972Sw;
        this.$userIds = list;
        this.$friendingChannel = str;
        this.$friendingOrigin = str2;
        this.$location = str3;
        this.$pymkLocation = str4;
        this.$wrappedSuccess = function0;
        this.$wrappedFailure = function02;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        C44972Sw.A06(this.this$0, this.$friendingChannel, this.$friendingOrigin, this.$location, this.$pymkLocation, this.$clickProofValidationResult, this.$clickCorrelationId, this.$userIds, this.$wrappedSuccess, this.$wrappedFailure);
        return Unit.INSTANCE;
    }
}
