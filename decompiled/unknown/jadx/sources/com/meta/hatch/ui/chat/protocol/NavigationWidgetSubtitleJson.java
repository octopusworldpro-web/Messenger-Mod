package com.meta.hatch.ui.chat.protocol;

import X.GJ4;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class NavigationWidgetSubtitleJson {
    public static final Companion Companion = new Companion();
    public String A00 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GJ4.A00;
        }
    }

    public NavigationWidgetSubtitleJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
