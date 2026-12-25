package com.meta.hatch.ui.chat.client;

import X.GG6;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class AvatarAssetFileJson {
    public static final Companion Companion = new Companion();
    public String A03 = null;
    public String A02 = null;
    public String A04 = null;
    public Integer A01 = null;
    public Integer A00 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GG6.A00;
        }
    }

    public AvatarAssetFileJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
