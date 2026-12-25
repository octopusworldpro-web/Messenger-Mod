package X;

import com.facebook.quicklog.MarkerEditor;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.quicklog.QuickPerformanceLoggerProvider;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.VRi, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64106VRi extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ int $deliveryKey;
    public final /* synthetic */ String $errorMessage;
    public final /* synthetic */ String $errorType;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64106VRi(int i, String str, String str2) {
        super(1);
        this.$deliveryKey = i;
        this.$errorType = str;
        this.$errorMessage = str2;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        long A04 = AnonymousClass001.A04(obj);
        QuickPerformanceLogger qPLInstance = QuickPerformanceLoggerProvider.getQPLInstance();
        if (qPLInstance != null) {
            MarkerEditor withMarker = qPLInstance.withMarker(554569275, this.$deliveryKey);
            withMarker.annotate("error_type", this.$errorType);
            String str = this.$errorMessage;
            if (str == null) {
                str = "unknown";
            }
            withMarker.annotate(SmartCaptureErrorFields.ERROR_MESSAGE, str);
            withMarker.markerEditingCompleted();
            qPLInstance.markerEnd(554569275, this.$deliveryKey, (short) 3, A04, TimeUnit.MILLISECONDS);
        }
        return Unit.INSTANCE;
    }
}
