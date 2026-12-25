package com.meta.hatch.ui.settings.privacy.data;

import X.GMI;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class TrainingObjectionJson {
    public static final Companion Companion = new Companion();
    public String A00 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GMI.A00;
        }
    }

    public TrainingObjectionJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
