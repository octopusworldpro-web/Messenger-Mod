package com.meta.hatch.ui.chat.actions;

import X.GFi;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class RatingJson {
    public static final Companion Companion = new Companion();
    public double A00 = 0.0d;
    public int A01 = 0;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GFi.A00;
        }
    }

    public RatingJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
