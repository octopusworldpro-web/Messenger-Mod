package X;

import com.facebook.quicklog.MarkerEditor;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.iZt, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100823iZt extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ String $exceptionClass;
    public final /* synthetic */ String $failureReason;
    public final /* synthetic */ boolean $isSuccess;
    public final /* synthetic */ String $outcome;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100823iZt(String str, String str2, boolean z, String str3) {
        super(1);
        this.$outcome = str;
        this.$isSuccess = z;
        this.$failureReason = str2;
        this.$exceptionClass = str3;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        MarkerEditor markerEditor = (MarkerEditor) obj;
        C65054Vlt.A13(markerEditor);
        markerEditor.annotate("initialization_outcome", this.$outcome);
        markerEditor.annotate("initialization_success", this.$isSuccess);
        String str = this.$failureReason;
        if (str != null) {
            markerEditor.annotate("failure_reason", str);
        }
        String str2 = this.$exceptionClass;
        if (str2 != null) {
            markerEditor.annotate("exception_class", str2);
        }
        return Unit.INSTANCE;
    }
}
