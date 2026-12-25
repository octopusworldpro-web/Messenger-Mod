package com.meta.hatch.ui.library.data;

import X.C30982GKl;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class HatchLibraryEdgeJson {
    public static final Companion Companion = new Companion();
    public HatchLibraryArtifactJson A00 = new HatchLibraryArtifactJson(new HatchLibraryCapabilitiesJson(false, false), null, null, "", "", "", null, null, null, null, false);

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30982GKl.A00;
        }
    }

    public HatchLibraryEdgeJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
