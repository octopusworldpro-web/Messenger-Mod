package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class VTO extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ boolean $canViewerComment;
    public final /* synthetic */ String $feedbackId;
    public final /* synthetic */ C62698UnY $navigation;
    public final /* synthetic */ String $postAuthorLabelShortName;
    public final /* synthetic */ String $postAuthorName;
    public final /* synthetic */ String $postTracking;
    public final /* synthetic */ Long $productLoggingContentId;
    public final /* synthetic */ C59941TZg this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VTO(C62698UnY c62698UnY, C59941TZg c59941TZg, Long l, String str, String str2, String str3, String str4, boolean z) {
        super(1);
        this.$feedbackId = str;
        this.this$0 = c59941TZg;
        this.$navigation = c62698UnY;
        this.$postAuthorName = str2;
        this.$postAuthorLabelShortName = str3;
        this.$postTracking = str4;
        this.$productLoggingContentId = l;
        this.$canViewerComment = z;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C65054Vlt.A17(obj, 0);
        String str = this.$feedbackId;
        if (str != null) {
            EnumC60614Tpu enumC60614Tpu = EnumC60614Tpu.A03;
            C59941TZg c59941TZg = this.this$0;
            EnumC60780Tsc enumC60780Tsc = c59941TZg.A0S;
            Boolean bool = ((C57926Sgk) c59941TZg.A0H).A0B;
            int i = c59941TZg.A04;
            int i2 = c59941TZg.A03;
            C62698UnY c62698UnY = this.$navigation;
            String str2 = this.$postAuthorName;
            String str3 = this.$postAuthorLabelShortName;
            String str4 = this.$postTracking;
            c62698UnY.Fs1(enumC60614Tpu, enumC60780Tsc, bool, this.$productLoggingContentId, str, str2, str3, str4, null, C92368fay.A00, i, i2, false, this.$canViewerComment);
        }
        return Unit.INSTANCE;
    }
}
