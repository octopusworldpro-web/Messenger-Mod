package X;

import com.facebook.quicklog.MarkerEditor;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.4Ax, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C82984Ax extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ String $errorMessage;
    public final /* synthetic */ int $errorType;
    public final /* synthetic */ int $syncGroupId;
    public final /* synthetic */ long $ts;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C82984Ax(int i, int i2, String str, long j) {
        super(1);
        this.$syncGroupId = i;
        this.$ts = j;
        this.$errorType = i2;
        this.$errorMessage = str;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        MarkerEditor markerEditor = (MarkerEditor) obj;
        C65054Vlt.A13(markerEditor);
        markerEditor.point(C0PJ.A0V("sync_manager_resnapshot_callback_", this.$syncGroupId), this.$ts);
        markerEditor.annotate(C0PJ.A0V("sync_manager_resnapshot_error_type_", this.$syncGroupId), this.$errorType);
        String str = this.$errorMessage;
        if (str != null) {
            markerEditor.annotate(C0PJ.A0V("sync_manager_resnapshot_error_message_", this.$syncGroupId), str);
        }
        return Unit.INSTANCE;
    }
}
