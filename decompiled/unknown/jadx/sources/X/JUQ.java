package X;

import com.facebook.fbservice.service.OperationResult;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.google.common.base.Function;
import com.instagram.filterkit.intf.FilterIds;
import java.util.ArrayList;

/* loaded from: classes8.dex */
public final class JUQ implements Function {
    public final /* synthetic */ C7KJ A00;
    public final /* synthetic */ MediaResource A01;
    public final /* synthetic */ String A02;

    public JUQ(C7KJ c7kj, MediaResource mediaResource, String str) {
        this.A00 = c7kj;
        this.A01 = mediaResource;
        this.A02 = str;
    }

    @Override // com.google.common.base.Function
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        OperationResult operationResult = (OperationResult) obj;
        C65054Vlt.A13(operationResult);
        MediaResource mediaResource = (MediaResource) operationResult.A09();
        C7KJ c7kj = this.A00;
        if (mediaResource == null) {
            C7KJ.A03(c7kj).A03(operationResult.errorDescription, this.A01.A10);
            String str = this.A02;
            if (str != null) {
                C7KJ.A00(c7kj).A06(str, null, 4, FilterIds.LO_RES);
                return null;
            }
        } else {
            C7Jx c7Jx = (C7Jx) c7kj.A06.DrS();
            MediaResource mediaResource2 = this.A01;
            c7Jx.A01(mediaResource2, mediaResource);
            ArrayList A11 = AnonymousClass001.A11();
            AbstractC32167Gq2.A1F(mediaResource2, A11);
            AbstractC32167Gq2.A1F(mediaResource, A11);
            AbstractC32165Gq0.A1X(A11, mediaResource2.A08);
            AbstractC32165Gq0.A1X(A11, mediaResource2.A07);
            C7KJ.A03(c7kj).A01(mediaResource2.A10);
            if (this.A02 != null) {
                C7KJ.A00(c7kj);
                return null;
            }
        }
        return null;
    }
}
