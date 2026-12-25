package com.meta.hatch.ui.settings.wallet.preapprovals.data;

import X.GMV;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class PreapprovedPurchaseJson {
    public static final Companion Companion = new Companion();
    public String A03 = "";
    public String A02 = "";
    public Long A01 = null;
    public PreapprovedPurchaseDetailsJson A00 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GMV.A00;
        }
    }

    public PreapprovedPurchaseJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
