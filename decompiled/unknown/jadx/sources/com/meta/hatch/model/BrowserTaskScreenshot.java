package com.meta.hatch.model;

import X.AbstractC213719y;
import X.C30787GAs;
import X.C65054Vlt;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class BrowserTaskScreenshot {
    public static final Companion Companion = new Companion();
    public String A02 = null;
    public int A01 = 0;
    public int A00 = 0;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30787GAs.A00;
        }
    }

    public BrowserTaskScreenshot() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof BrowserTaskScreenshot) {
                BrowserTaskScreenshot browserTaskScreenshot = (BrowserTaskScreenshot) obj;
                if (!C65054Vlt.areEqual(this.A02, browserTaskScreenshot.A02) || this.A01 != browserTaskScreenshot.A01 || this.A00 != browserTaskScreenshot.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((AbstractC213719y.A05(this.A02) * 31) + this.A01) * 31) + this.A00;
    }
}
