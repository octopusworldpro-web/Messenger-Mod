package com.facebook.browser.common.browsermobileconfig.facebook;

import X.AbstractC213519w;
import X.AnonymousClass002;
import X.C30725G7w;
import X.C65054Vlt;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class AttentionLeverBudget {
    public static final Companion Companion = new Companion();
    public int A00;
    public String A01;
    public String A02;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30725G7w.A00;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof AttentionLeverBudget) {
                AttentionLeverBudget attentionLeverBudget = (AttentionLeverBudget) obj;
                if (!C65054Vlt.areEqual(this.A02, attentionLeverBudget.A02) || !C65054Vlt.areEqual(this.A01, attentionLeverBudget.A01) || this.A00 != attentionLeverBudget.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A06(this.A01, AbstractC213519w.A06(this.A02)) + this.A00;
    }
}
