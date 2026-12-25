package com.facebook.msys.cql.dataclasses;

import X.AbstractC02420Ci;
import X.AbstractC135986sB;
import X.AbstractC213519w;
import X.AnonymousClass001;
import X.C7X4;
import X.InterfaceC135866ry;
import org.json.JSONObject;

/* loaded from: classes4.dex */
public final class XmaDataclassAdapter extends C7X4 {
    public static final XmaDataclassAdapter INSTANCE = new XmaDataclassAdapter();

    @Override // X.C7X4
    public InterfaceC135866ry toAdaptedObject(String str) {
        if (str != null) {
            return InterfaceC135866ry.A00(AbstractC213519w.A1G(str));
        }
        throw AnonymousClass001.A0V("Trying to create XmaDataclass from null string");
    }

    @Override // X.C7X4
    public InterfaceC135866ry toNullableAdaptedObject(String str) {
        if (str != null) {
            for (int i = 0; i < str.length(); i++) {
                char charAt = str.charAt(i);
                if (!Character.isWhitespace(charAt) && !Character.isSpaceChar(charAt)) {
                    AbstractC02420Ci.A05("XmaDataclassImpl.toNullableAdaptedObject.Deserialize", 324103212);
                    try {
                        InterfaceC135866ry A00 = InterfaceC135866ry.A00(new JSONObject(str));
                        AbstractC02420Ci.A00(462920064);
                        return A00;
                    } catch (Throwable th) {
                        AbstractC02420Ci.A00(-1418394067);
                        throw th;
                    }
                }
            }
        }
        return null;
    }

    public String toNullableRawObject(InterfaceC135866ry interfaceC135866ry) {
        if (interfaceC135866ry != null) {
            return toRawObject(interfaceC135866ry);
        }
        return null;
    }

    public String toRawObject(InterfaceC135866ry interfaceC135866ry) {
        String obj;
        if (interfaceC135866ry == null || (obj = AbstractC135986sB.A00(interfaceC135866ry).toString()) == null) {
            throw AnonymousClass001.A0V("Trying to get string from null XmaDataclass");
        }
        return obj;
    }
}
