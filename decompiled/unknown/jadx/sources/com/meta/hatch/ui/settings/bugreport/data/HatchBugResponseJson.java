package com.meta.hatch.ui.settings.bugreport.data;

import X.GL8;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class HatchBugResponseJson {
    public static final Companion Companion = new Companion();
    public String A00 = "";

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GL8.A00;
        }
    }

    public HatchBugResponseJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
