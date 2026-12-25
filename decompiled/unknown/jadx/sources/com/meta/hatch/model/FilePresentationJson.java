package com.meta.hatch.model;

import X.GB2;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class FilePresentationJson {
    public static final Companion Companion = new Companion();
    public HatchAttachmentFileJson A00 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GB2.A00;
        }
    }

    public FilePresentationJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
