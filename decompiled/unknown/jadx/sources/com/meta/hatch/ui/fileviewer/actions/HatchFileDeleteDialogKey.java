package com.meta.hatch.ui.fileviewer.actions;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AnonymousClass002;
import X.C65054Vlt;
import X.InterfaceC81182cHm;
import com.meta.hatch.ui.navigation.HatchOverlayNavKey;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class HatchFileDeleteDialogKey implements HatchOverlayNavKey {
    public static final Companion Companion = new Companion();
    public String A00;
    public String A01;
    public String A02;
    public String A03;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return HatchFileDeleteDialogKey$$serializer.INSTANCE;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof HatchFileDeleteDialogKey) {
                HatchFileDeleteDialogKey hatchFileDeleteDialogKey = (HatchFileDeleteDialogKey) obj;
                if (!C65054Vlt.areEqual(this.A03, hatchFileDeleteDialogKey.A03) || !C65054Vlt.areEqual(this.A02, hatchFileDeleteDialogKey.A02) || !C65054Vlt.areEqual(this.A01, hatchFileDeleteDialogKey.A01) || !C65054Vlt.areEqual(this.A00, hatchFileDeleteDialogKey.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A06(this.A01, AnonymousClass002.A06(this.A02, AbstractC213519w.A06(this.A03))) + AbstractC213719y.A05(this.A00);
    }
}
