package com.meta.foa.subs.entrypointexperience;

import X.AnonymousClass001;
import X.C65054Vlt;
import X.InterfaceC22780BOi;

/* loaded from: classes5.dex */
public final class MetaSubsEntrypointBloksRoute {
    public final InterfaceC22780BOi A00;
    public final String A01;
    public final String A02;
    public final boolean A03;

    public MetaSubsEntrypointBloksRoute(InterfaceC22780BOi interfaceC22780BOi, String str, String str2, boolean z) {
        C65054Vlt.A17(str, 0);
        C65054Vlt.A17(str2, 1);
        this.A01 = str;
        this.A02 = str2;
        this.A00 = interfaceC22780BOi;
        this.A03 = z;
        int i = 0;
        while (true) {
            if (i >= str.length()) {
                break;
            }
            char charAt = str.charAt(i);
            if (Character.isWhitespace(charAt) || Character.isSpaceChar(charAt)) {
                i++;
            } else {
                for (int i2 = 0; i2 < str2.length(); i2++) {
                    char charAt2 = str2.charAt(i2);
                    if (!Character.isWhitespace(charAt2) && !Character.isSpaceChar(charAt2)) {
                        return;
                    }
                }
            }
        }
        throw AnonymousClass001.A0N();
    }
}
