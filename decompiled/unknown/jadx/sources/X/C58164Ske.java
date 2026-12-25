package X;

import com.facebook.messaging.quicksnap.repository.consumption.MsgrQuicksnapConsumptionRepositoryImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Ske, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58164Ske extends C92372fb2 implements Function0 {
    public final int $t;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C58164Ske(Object obj, int i) {
        super(0, obj, r3, r4, r5, 0);
        Class cls;
        String str;
        String str2;
        this.$t = i;
        if (i != 0) {
            cls = MsgrQuicksnapConsumptionRepositoryImpl.class;
            str = "runPendingViewerCloseSync()V";
            str2 = "runPendingViewerCloseSync";
        } else {
            cls = C9Sg.class;
            str = "checkCompletion$fbandroid_libraries_components_litho_core_src_main_java_com_facebook_litho_litho()V";
            str2 = "checkCompletion";
        }
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        if (this.$t != 0) {
            MsgrQuicksnapConsumptionRepositoryImpl msgrQuicksnapConsumptionRepositoryImpl = (MsgrQuicksnapConsumptionRepositoryImpl) this.receiver;
            msgrQuicksnapConsumptionRepositoryImpl.A0x = false;
            MsgrQuicksnapConsumptionRepositoryImpl.A0O(msgrQuicksnapConsumptionRepositoryImpl);
        } else {
            ((C9Sg) this.receiver).A01();
        }
        return Unit.INSTANCE;
    }
}
