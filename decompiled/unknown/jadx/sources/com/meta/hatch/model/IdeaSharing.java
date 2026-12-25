package com.meta.hatch.model;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.C0PC;
import X.C0T4;
import X.C27636DwH;
import X.C30815GBu;
import X.C65054Vlt;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class IdeaSharing {
    public IdeaSharingKind A00;
    public String A01;
    public static final Companion Companion = new Companion();
    public static final C0T4[] A02 = {C27636DwH.A00(C0PC.A01, 112), null};

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30815GBu.A00;
        }
    }

    public IdeaSharing(IdeaSharingKind ideaSharingKind) {
        this.A00 = ideaSharingKind;
        this.A01 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof IdeaSharing) {
                IdeaSharing ideaSharing = (IdeaSharing) obj;
                if (this.A00 != ideaSharing.A00 || !C65054Vlt.areEqual(this.A01, ideaSharing.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A00) + AbstractC213719y.A05(this.A01);
    }

    public IdeaSharing() {
        this.A00 = IdeaSharingKind.A06;
        this.A01 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
