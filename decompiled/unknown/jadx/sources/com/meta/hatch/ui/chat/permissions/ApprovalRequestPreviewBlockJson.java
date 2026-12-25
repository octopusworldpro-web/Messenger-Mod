package com.meta.hatch.ui.chat.permissions;

import X.InterfaceC31784GiU;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable(with = ApprovalRequestPreviewBlockJsonSerializer.class)
/* loaded from: classes7.dex */
public interface ApprovalRequestPreviewBlockJson {
    public static final Companion Companion = Companion.A00;

    public final class Companion {
        public static final /* synthetic */ Companion A00 = new Companion();

        public final InterfaceC81182cHm serializer() {
            return ApprovalRequestPreviewBlockJsonSerializer.A00;
        }
    }

    InterfaceC31784GiU GiB();
}
