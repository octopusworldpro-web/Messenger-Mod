package X;

import com.facebook.common.fury.reliability.sapienz.CustomEventSerializer;
import java.util.HashMap;

/* renamed from: X.h03, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96654h03 {
    public static final C62813Fb A00;

    static {
        HashMap hashMap;
        C62813Fb c62813Fb = new C62813Fb(null);
        A00 = c62813Fb;
        C94623gLW c94623gLW = new C94623gLW();
        CustomEventSerializer customEventSerializer = new CustomEventSerializer();
        C94694gNo c94694gNo = c94623gLW._serializers;
        if (c94694gNo == null) {
            c94694gNo = new C94694gNo();
            c94623gLW._serializers = c94694gNo;
        }
        C99696iAE c99696iAE = new C99696iAE(C202012m.class);
        if (C202012m.class.isInterface()) {
            hashMap = c94694gNo._interfaceMappings;
            if (hashMap == null) {
                hashMap = AnonymousClass001.A14();
                c94694gNo._interfaceMappings = hashMap;
            }
        } else {
            hashMap = c94694gNo._classMappings;
            if (hashMap == null) {
                hashMap = AnonymousClass001.A14();
                c94694gNo._classMappings = hashMap;
            }
        }
        hashMap.put(c99696iAE, customEventSerializer);
        c62813Fb.A0Z(c94623gLW);
    }
}
