package X;

import com.facebook.messaging.socialinbox.thread.send.SocialInboxSendMetadata;
import java.util.Collections;
import java.util.List;

/* renamed from: X.97j, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C1850697j implements InterfaceC22843BQy {
    @Override // X.InterfaceC22843BQy
    public List BwY(InterfaceC57532Sa7 interfaceC57532Sa7) {
        C65054Vlt.A17(interfaceC57532Sa7, 0);
        SocialInboxSendMetadata socialInboxSendMetadata = (SocialInboxSendMetadata) interfaceC57532Sa7.CZl(C90L.A00);
        return (socialInboxSendMetadata == null || !socialInboxSendMetadata.A00) ? C92368fay.A00 : Collections.singletonList(EnumC53874Qlz.A0F);
    }
}
