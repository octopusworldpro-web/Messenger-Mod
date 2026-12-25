package com.facebook.browser.common.analytics.extraction;

import X.AbstractC213719y;
import X.AnonymousClass002;
import X.C0PC;
import X.C0T4;
import X.C27635DwG;
import X.C30724G7u;
import X.C5N9;
import X.C65054Vlt;
import X.InterfaceC81182cHm;
import java.util.List;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class FieldMapping {
    public static final Companion Companion = new Companion();
    public static final C0T4[] A04 = {null, C27635DwG.A00(C0PC.A01, 5), null, null};
    public String A01 = null;
    public List A03 = null;
    public String A02 = "STRING";
    public String A00 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30724G7u.A00;
        }
    }

    public FieldMapping() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FieldMapping) {
                FieldMapping fieldMapping = (FieldMapping) obj;
                if (!C65054Vlt.areEqual(this.A01, fieldMapping.A01) || !C65054Vlt.areEqual(this.A03, fieldMapping.A03) || !C65054Vlt.areEqual(this.A02, fieldMapping.A02) || !C65054Vlt.areEqual(this.A00, fieldMapping.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A06(this.A02, ((AbstractC213719y.A05(this.A01) * 31) + AnonymousClass002.A04(this.A03)) * 31) + C5N9.A07(this.A00);
    }
}
