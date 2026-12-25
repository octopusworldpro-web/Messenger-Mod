package com.meta.hatch.model;

import X.C30779GAk;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class AudioPresentationJson {
    public static final Companion Companion = new Companion();
    public HatchAttachmentFileJson A00 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30779GAk.A00;
        }
    }

    public AudioPresentationJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
