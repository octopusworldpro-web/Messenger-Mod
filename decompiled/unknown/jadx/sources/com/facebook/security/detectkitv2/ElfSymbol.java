package com.facebook.security.detectkitv2;

import X.C65054Vlt;

/* loaded from: classes17.dex */
public final class ElfSymbol {
    public final boolean exported;
    public final boolean imported;
    public final String name;
    public final int type;

    public ElfSymbol(String str, boolean z, boolean z2, int i) {
        C65054Vlt.A13(str);
        this.name = str;
        this.exported = z;
        this.imported = z2;
        this.type = i;
    }

    public final boolean getExported() {
        return this.exported;
    }

    public final boolean getImported() {
        return this.imported;
    }

    public final String getName() {
        return this.name;
    }

    public final int getType() {
        return this.type;
    }
}
