package com.meta.hatch.ui.chat.dictation;

import X.GGV;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class HatchVoyagerAsrTranscriptJson {
    public static final Companion Companion = new Companion();
    public String A01 = "";
    public boolean A02 = false;
    public Long A00 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GGV.A00;
        }
    }

    public HatchVoyagerAsrTranscriptJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
