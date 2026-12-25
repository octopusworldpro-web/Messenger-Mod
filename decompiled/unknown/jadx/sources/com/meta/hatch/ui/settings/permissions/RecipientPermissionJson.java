package com.meta.hatch.ui.settings.permissions;

import X.GLu;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class RecipientPermissionJson {
    public static final Companion Companion = new Companion();
    public String A07 = "";
    public String A04 = "";
    public String A05 = "";
    public String A02 = null;
    public String A03 = null;
    public String A06 = null;
    public String A08 = null;
    public boolean A09 = false;
    public RecipientPermissionDisplayJson A00 = null;
    public RecipientPermissionTargetJson A01 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GLu.A00;
        }
    }

    public RecipientPermissionJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
