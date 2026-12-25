package com.meta.hatch.maps.model;

import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable(with = HatchMapElementSerializer.class)
/* loaded from: classes7.dex */
public interface HatchMapElement {
    public static final Companion Companion = Companion.A00;

    public final class Companion {
        public static final /* synthetic */ Companion A00 = new Companion();

        public final InterfaceC81182cHm serializer() {
            return HatchMapElementSerializer.A00;
        }
    }

    String B9h();

    HatchMapCoordinate BYl();

    String CIK();

    String getId();
}
