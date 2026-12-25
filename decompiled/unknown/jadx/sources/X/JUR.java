package X;

import android.content.Context;
import com.facebook.fbservice.service.OperationResult;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.reactions.MessageReactionsOverlayFragment;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.user.model.User;
import com.google.common.base.Function;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class JUR implements Function {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public JUR(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A02 = obj3;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // com.google.common.base.Function
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        MediaResource mediaResource;
        if (this.$t != 0) {
            MessageReactionsOverlayFragment messageReactionsOverlayFragment = (MessageReactionsOverlayFragment) this.A02;
            AnonymousClass760 anonymousClass760 = (AnonymousClass760) messageReactionsOverlayFragment.A0S.DrS();
            ThreadKey threadKey = (ThreadKey) this.A01;
            ThreadSummary threadSummary = messageReactionsOverlayFragment.A06;
            AbstractC06590Wk parentFragmentManager = messageReactionsOverlayFragment.getParentFragmentManager();
            return Boolean.valueOf(anonymousClass760.A02((Context) this.A00, parentFragmentManager, threadKey, threadSummary, (User) obj));
        }
        OperationResult operationResult = (OperationResult) obj;
        C65054Vlt.A13(operationResult);
        MediaResource mediaResource2 = (MediaResource) operationResult.A09();
        boolean z = operationResult.success;
        C7KK c7kk = (C7KK) this.A02;
        if (z) {
            J85 A00 = C7KK.A00(c7kk);
            mediaResource = (MediaResource) this.A00;
            A00.A01(mediaResource.A10);
        } else {
            J85 A002 = C7KK.A00(c7kk);
            String str = operationResult.errorDescription;
            mediaResource = (MediaResource) this.A00;
            A002.A03(str, mediaResource.A10);
        }
        if (mediaResource2 != null) {
            ArrayList A11 = AnonymousClass001.A11();
            AbstractC32167Gq2.A1F(mediaResource, A11);
            AbstractC32167Gq2.A1F(mediaResource2, A11);
            AbstractC32165Gq0.A1X(A11, mediaResource.A08);
            AbstractC32165Gq0.A1X(A11, mediaResource.A07);
            Object obj2 = this.A01;
            Integer num = C0PC.A00;
            C7Jx c7Jx = c7kk.A0B;
            if (obj2 != num) {
                InterfaceC85744Px interfaceC85744Px = c7Jx.A01;
                synchronized (interfaceC85744Px) {
                    J82 A003 = J82.A00(mediaResource);
                    C155637pX c155637pX = new C155637pX();
                    c155637pX.A00 = mediaResource2;
                    c155637pX.A01 = true;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    interfaceC85744Px.Fys(A003, c155637pX);
                }
                return null;
            }
            c7Jx.A01(mediaResource, mediaResource2);
        }
        return null;
    }
}
