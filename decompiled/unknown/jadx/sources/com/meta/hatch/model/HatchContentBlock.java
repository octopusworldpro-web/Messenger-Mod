package com.meta.hatch.model;

import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable(with = HatchContentBlockSerializer.class)
/* loaded from: classes7.dex */
public abstract class HatchContentBlock {
    public static final Companion Companion = new Companion();

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return HatchContentBlockSerializer.A00;
        }
    }
}
