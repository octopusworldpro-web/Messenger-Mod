package com.facebook.presence.note.presentation.models;

import X.AbstractC213719y;
import X.AnonymousClass002;
import X.C0PC;
import X.C0T4;
import X.C100412iQC;
import X.C1A0;
import X.C27635DwG;
import X.C65054Vlt;
import X.InterfaceC81182cHm;
import java.util.List;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes16.dex */
public final class NoteBubbleStyleSerialized {
    public static final Companion Companion = new Companion();
    public static final C0T4[] A03 = {null, C27635DwG.A00(C0PC.A01, 77), null};
    public String A01 = null;
    public List A02 = null;
    public Integer A00 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C100412iQC.A00;
        }
    }

    public NoteBubbleStyleSerialized() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof NoteBubbleStyleSerialized) {
                NoteBubbleStyleSerialized noteBubbleStyleSerialized = (NoteBubbleStyleSerialized) obj;
                if (!C65054Vlt.areEqual(this.A01, noteBubbleStyleSerialized.A01) || !C65054Vlt.areEqual(this.A02, noteBubbleStyleSerialized.A02) || !C65054Vlt.areEqual(this.A00, noteBubbleStyleSerialized.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((AbstractC213719y.A05(this.A01) * 31) + AnonymousClass002.A04(this.A02)) * 31) + C1A0.A02(this.A00);
    }
}
