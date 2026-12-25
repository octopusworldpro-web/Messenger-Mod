package X;

import com.facebook.quicklog.MarkerEditor;
import java.io.File;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.3D6, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3D6 extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final String A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3D6(String str, Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
        this.A01 = str;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        if (this.$t == 0) {
            String str = (String) obj;
            C65054Vlt.A17(str, 0);
            return C0PJ.A03(this.A01, str, (File) ((C1qq) this.A00).A01.getValue());
        }
        MarkerEditor markerEditor = (MarkerEditor) obj;
        C65054Vlt.A17(markerEditor, 0);
        markerEditor.annotate("caller_context", this.A01);
        markerEditor.annotate("event_start_time", System.currentTimeMillis());
        InterfaceC84484Ik interfaceC84484Ik = (InterfaceC84484Ik) this.A00;
        markerEditor.annotate("is_app_backgrounded", interfaceC84484Ik.isAppBackgrounded());
        markerEditor.annotate("is_app_backgrounded_debugging_on_start", interfaceC84484Ik.isAppBackgrounded());
        C03300Gm c03300Gm = C03300Gm.A00;
        String str2 = c03300Gm.A08;
        if (str2 != null) {
            markerEditor.annotate("entrypath_first_component_name", str2);
        }
        String str3 = c03300Gm.A09;
        if (str3 != null) {
            markerEditor.annotate("entrypath_first_component_type", str3);
        }
        String str4 = c03300Gm.A0A;
        if (str4 != null) {
            markerEditor.annotate("entrypath_first_intent_action", str4);
        }
        String str5 = c03300Gm.A0B;
        if (str5 != null) {
            markerEditor.annotate("entrypath_start_reason", str5);
        }
        return Unit.INSTANCE;
    }
}
