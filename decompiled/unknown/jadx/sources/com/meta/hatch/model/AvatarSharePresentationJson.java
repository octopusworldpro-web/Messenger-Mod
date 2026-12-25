package com.meta.hatch.model;

import X.C30781GAm;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class AvatarSharePresentationJson {
    public static final Companion Companion = new Companion();
    public String A01 = null;
    public String A00 = null;
    public String A05 = null;
    public String A04 = null;
    public String A03 = null;
    public String A02 = null;
    public String A07 = "video_variant_not_sent";
    public String A06 = "video_variant_not_sent";

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30781GAm.A00;
        }
    }

    public AvatarSharePresentationJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
