package com.meta.hatch.ui.chat.permissions;

import X.GIY;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class WalletSetResultJson {
    public static final Companion Companion = new Companion();
    public String A03 = null;
    public PaymentSelectionJson A01 = null;
    public WalletPaymentDetailsJson A02 = null;
    public ApprovalSnapshotJson A00 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GIY.A00;
        }
    }

    public WalletSetResultJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
