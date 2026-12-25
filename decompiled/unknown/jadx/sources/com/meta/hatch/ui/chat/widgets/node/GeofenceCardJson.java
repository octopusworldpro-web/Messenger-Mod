package com.meta.hatch.ui.chat.widgets.node;

import X.C30967GJh;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class GeofenceCardJson {
    public static final Companion Companion = new Companion();
    public String A04 = "";
    public String A05 = "";
    public Double A02 = null;
    public Double A00 = null;
    public Double A01 = null;
    public String A03 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30967GJh.A00;
        }
    }

    public GeofenceCardJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
