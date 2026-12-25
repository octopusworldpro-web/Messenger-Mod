package com.meta.hatch.ui.settings.permissions;

import X.C0PC;
import X.C0T4;
import X.C27635DwG;
import X.GM7;
import X.InterfaceC81182cHm;
import java.util.List;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class SkillPermissionMethodJson {
    public static final Companion Companion = new Companion();
    public static final C0T4[] A05 = {null, null, C27635DwG.A00(C0PC.A01, 276), null, null};
    public String A00 = "";
    public String A02 = null;
    public List A03 = null;
    public String A01 = "";
    public boolean A04 = false;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GM7.A00;
        }
    }

    public SkillPermissionMethodJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
