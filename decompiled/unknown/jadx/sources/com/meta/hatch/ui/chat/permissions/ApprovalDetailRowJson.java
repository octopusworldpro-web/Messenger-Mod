package com.meta.hatch.ui.chat.permissions;

import X.AbstractC213719y;
import X.C30917GGk;
import X.C5N9;
import X.C65054Vlt;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class ApprovalDetailRowJson {
    public static final Companion Companion = new Companion();
    public String A00 = null;
    public String A01 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30917GGk.A00;
        }
    }

    public ApprovalDetailRowJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ApprovalDetailRowJson) {
                ApprovalDetailRowJson approvalDetailRowJson = (ApprovalDetailRowJson) obj;
                if (!C65054Vlt.areEqual(this.A00, approvalDetailRowJson.A00) || !C65054Vlt.areEqual(this.A01, approvalDetailRowJson.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AbstractC213719y.A05(this.A00) * 31) + C5N9.A07(this.A01);
    }
}
