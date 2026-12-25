package com.facebook.messaging.modularsync.models.delta;

import X.AnonymousClass002;
import X.C5N9;
import X.C5NB;
import X.C65054Vlt;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes6.dex */
public final class CursorAdvanceDelta {
    public static final Companion Companion = new Companion();
    public long A00;
    public String A01;
    public String A02;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return CursorAdvanceDelta$$serializer.INSTANCE;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof CursorAdvanceDelta) {
                CursorAdvanceDelta cursorAdvanceDelta = (CursorAdvanceDelta) obj;
                if (this.A00 != cursorAdvanceDelta.A00 || !C65054Vlt.areEqual(this.A02, cursorAdvanceDelta.A02) || !C65054Vlt.areEqual(this.A01, cursorAdvanceDelta.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, AnonymousClass002.A06(this.A02, C5NB.A04(this.A00)));
    }
}
