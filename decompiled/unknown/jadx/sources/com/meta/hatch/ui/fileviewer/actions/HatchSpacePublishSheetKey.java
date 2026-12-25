package com.meta.hatch.ui.fileviewer.actions;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AnonymousClass002;
import X.C65054Vlt;
import X.InterfaceC81182cHm;
import com.meta.hatch.ui.navigation.HatchBottomSheetNavKey;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class HatchSpacePublishSheetKey implements HatchBottomSheetNavKey {
    public static final Companion Companion = new Companion();
    public String A00;
    public String A01;
    public String A02;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return HatchSpacePublishSheetKey$$serializer.INSTANCE;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof HatchSpacePublishSheetKey) {
                HatchSpacePublishSheetKey hatchSpacePublishSheetKey = (HatchSpacePublishSheetKey) obj;
                if (!C65054Vlt.areEqual(this.A00, hatchSpacePublishSheetKey.A00) || !C65054Vlt.areEqual(this.A02, hatchSpacePublishSheetKey.A02) || !C65054Vlt.areEqual(this.A01, hatchSpacePublishSheetKey.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A06(this.A02, AbstractC213519w.A06(this.A00)) + AbstractC213719y.A05(this.A01);
    }
}
