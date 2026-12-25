package X;

import com.facebook.messaging.montage.model.MontageViewerContent;
import com.facebook.presence.status.data.model.StatusElementModel;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.4Ab, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C82764Ab extends AbstractC71808Yom implements Function1 {
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C82764Ab(int i) {
        super(1);
        this.$t = i;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                C1ZI c1zi = (C1ZI) obj;
                C65054Vlt.A13(c1zi);
                InterfaceC65036VlZ A00 = C25681Wh.A00(c1zi.syncEngineTarget);
                if (A00 != null) {
                    A00.onEndFlowCancel("sync_not_enabled");
                }
                return Unit.INSTANCE;
            case 1:
                MontageViewerContent montageViewerContent = (MontageViewerContent) obj;
                C65054Vlt.A13(montageViewerContent);
                return Boolean.valueOf(AnonymousClass002.A10(montageViewerContent.A01));
            case 2:
                StatusElementModel.StatusEmojiElementModel statusEmojiElementModel = (StatusElementModel.StatusEmojiElementModel) obj;
                C65054Vlt.A13(statusEmojiElementModel);
                return statusEmojiElementModel.A01;
            default:
                return null;
        }
    }
}
