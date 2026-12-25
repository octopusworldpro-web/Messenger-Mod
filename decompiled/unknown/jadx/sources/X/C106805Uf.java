package X;

import com.facebook.perf.background.BackgroundStartupDetector;
import com.facebook.quicklog.MarkerEditor;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.5Uf, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C106805Uf extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ String $reason;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C106805Uf(String str) {
        super(1);
        this.$reason = str;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        MarkerEditor markerEditor = (MarkerEditor) obj;
        C65054Vlt.A13(markerEditor);
        markerEditor.annotate("is_app_backgrounded_debugging_on_end", BackgroundStartupDetector.Companion.A0G());
        markerEditor.annotate("end_reason", this.$reason);
        return Unit.INSTANCE;
    }
}
