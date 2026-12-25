package X;

import android.os.Parcelable;
import android.view.View;
import com.facebook.messaging.model.messages.Message;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.Executor;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes11.dex */
public final class SQI extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ View $anchorView;
    public final /* synthetic */ Capabilities $capabilities;
    public final /* synthetic */ Parcelable $extraData;
    public final /* synthetic */ XLI $menuDialogParamsBuilder;
    public final /* synthetic */ Message $message;
    public final /* synthetic */ C23468Bib $messageRow;
    public final /* synthetic */ float[] $position;
    public final /* synthetic */ boolean $shouldShowReactionsUI;
    public final /* synthetic */ String $trigger;
    public final /* synthetic */ C138986xU this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SQI(Parcelable parcelable, View view, XLI xli, Message message, C138986xU c138986xU, C23468Bib c23468Bib, Capabilities capabilities, float[] fArr, boolean z) {
        super(1);
        String A00 = C5N8.A00(SettingsSyncData.CONVERSATION_FOCUS_GEOGATE_FIELD_NUMBER);
        this.this$0 = c138986xU;
        this.$shouldShowReactionsUI = z;
        this.$menuDialogParamsBuilder = xli;
        this.$message = message;
        this.$messageRow = c23468Bib;
        this.$extraData = parcelable;
        this.$position = fArr;
        this.$anchorView = view;
        this.$capabilities = capabilities;
        this.$trigger = A00;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        int A00 = AnonymousClass001.A00(obj);
        C138986xU c138986xU = this.this$0;
        c138986xU.A04 = AnonymousClass002.A0x(A00);
        Executor executor = c138986xU.A0p;
        boolean z = this.$shouldShowReactionsUI;
        XLI xli = this.$menuDialogParamsBuilder;
        Message message = this.$message;
        C23468Bib c23468Bib = this.$messageRow;
        executor.execute(new SJJ(this.$extraData, this.$anchorView, xli, message, c138986xU, c23468Bib, this.$capabilities, this.$trigger, this.$position, z));
        return Unit.INSTANCE;
    }
}
