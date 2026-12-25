package com.meta.hatch.ui.chat.actions;

import X.AbstractC27626Dw6;
import X.GFB;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class HatchCustomConnectorOAuthDetailsJson {
    public static final Companion Companion = new Companion();
    public String A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GFB.A00;
        }
    }

    public HatchCustomConnectorOAuthDetailsJson() {
        AbstractC27626Dw6.A17(this);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
