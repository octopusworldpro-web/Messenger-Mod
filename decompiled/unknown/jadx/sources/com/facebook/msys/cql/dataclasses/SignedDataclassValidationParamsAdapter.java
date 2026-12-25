package com.facebook.msys.cql.dataclasses;

import X.AbstractC02420Ci;
import X.AbstractC135986sB;
import X.AbstractC213519w;
import X.AnonymousClass001;
import X.C21781Bw;
import X.C52900QFv;
import X.C71909Yqr;
import X.C7X4;
import X.InterfaceC57569Saw;
import X.QCA;
import org.json.JSONObject;

/* loaded from: classes11.dex */
public final class SignedDataclassValidationParamsAdapter extends C7X4 {
    public static final SignedDataclassValidationParamsAdapter INSTANCE = new SignedDataclassValidationParamsAdapter();

    @Override // X.C7X4
    public InterfaceC57569Saw toAdaptedObject(String str) {
        if (str == null) {
            throw AnonymousClass001.A0V("Trying to create SignedDataclassValidationParams from null string");
        }
        JSONObject A1G = AbstractC213519w.A1G(str);
        return C21781Bw.A00() ? new C52900QFv(new C71909Yqr(A1G)) : new QCA(A1G);
    }

    @Override // X.C7X4
    public InterfaceC57569Saw toNullableAdaptedObject(String str) {
        if (str == null) {
            return null;
        }
        AbstractC02420Ci.A05("SignedDataclassValidationParamsImpl.toNullableAdaptedObject.Deserialize", 1388539392);
        try {
            JSONObject A1G = AbstractC213519w.A1G(str);
            InterfaceC57569Saw c52900QFv = C21781Bw.A00() ? new C52900QFv(new C71909Yqr(A1G)) : new QCA(A1G);
            AbstractC02420Ci.A00(487506651);
            return c52900QFv;
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-955696922);
            throw th;
        }
    }

    public String toNullableRawObject(InterfaceC57569Saw interfaceC57569Saw) {
        if (interfaceC57569Saw != null) {
            return toRawObject(interfaceC57569Saw);
        }
        return null;
    }

    public String toRawObject(InterfaceC57569Saw interfaceC57569Saw) {
        String obj;
        if (interfaceC57569Saw == null || (obj = AbstractC135986sB.A00(interfaceC57569Saw).toString()) == null) {
            throw AnonymousClass001.A0V("Trying to get string from null SignedDataclassValidationParams");
        }
        return obj;
    }
}
