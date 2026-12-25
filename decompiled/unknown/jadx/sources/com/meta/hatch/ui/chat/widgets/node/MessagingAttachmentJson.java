package com.meta.hatch.ui.chat.widgets.node;

import X.C30969GJj;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class MessagingAttachmentJson {
    public static final Companion Companion = new Companion();
    public String A02 = "";
    public String A00 = null;
    public String A01 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30969GJj.A00;
        }
    }

    public MessagingAttachmentJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
