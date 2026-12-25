package X;

import com.facebook.quicklog.MarkerEditor;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.4Ai, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C82834Ai extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final long A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C82834Ai(long j, int i) {
        super(1);
        this.$t = i;
        this.A00 = j;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        String str;
        MarkerEditor markerEditor = (MarkerEditor) obj;
        if (this.$t != 0) {
            C65054Vlt.A13(markerEditor);
            markerEditor.annotate("is_app_foregrounded", true);
            str = "is_app_foregrounded_timestamp";
        } else {
            C65054Vlt.A13(markerEditor);
            markerEditor.annotate("is_app_backgrounded", true);
            str = "is_app_backgrounded_timestamp";
        }
        markerEditor.annotate(str, this.A00);
        return Unit.INSTANCE;
    }
}
