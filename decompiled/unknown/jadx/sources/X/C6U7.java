package X;

import java.nio.charset.Charset;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentMap;

/* renamed from: X.6U7, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6U7 {
    public static final C6U7 A02 = new C6U7();
    public final ConcurrentMap A00 = new ConcurrentHashMap();
    public final C6U8 A01 = new C6U8();

    public C6UG A00(Class messageType) {
        C6UP c6up;
        C6UQ c6uq;
        C6UJ c6uj;
        C1610181p c1610181p;
        C6UV c6uv;
        C6UJ c6uj2;
        C1610181p c1610181p2;
        Class cls;
        Charset charset = C6UC.A04;
        if (messageType == null) {
            throw AnonymousClass001.A0V("messageType");
        }
        ConcurrentMap concurrentMap = this.A00;
        C6UG c6ug = (C6UG) concurrentMap.get(messageType);
        if (c6ug == null) {
            C6U8 c6u8 = this.A01;
            C6UJ c6uj3 = C6UH.A01;
            if (!AbstractC72023Ysp.class.isAssignableFrom(messageType) && (cls = C6UH.A02) != null && !cls.isAssignableFrom(messageType)) {
                throw AnonymousClass001.A0P("Message classes must extend GeneratedMessageV3 or GeneratedMessageLite");
            }
            C6UN EoM = c6u8.A00.EoM(messageType);
            int i = EoM.A00;
            int i2 = i & 2;
            boolean isAssignableFrom = AbstractC72023Ysp.class.isAssignableFrom(messageType);
            if (i2 == 2) {
                if (isAssignableFrom) {
                    c6uj2 = C6UH.A01;
                    c1610181p2 = AbstractC159417wW.A01;
                } else {
                    c6uj2 = C6UH.A00;
                    c1610181p2 = AbstractC159417wW.A00;
                    if (c1610181p2 == null) {
                        throw AnonymousClass001.A0R("Protobuf runtime is not correctly loaded.");
                    }
                }
                c6ug = C78779ba2.A00(c1610181p2, EoM.A01, c6uj2);
            } else {
                int i3 = i & 1;
                if (isAssignableFrom) {
                    boolean z = (i3 != 0 ? C0PC.A00 : (i & 4) == 4 ? C0PC.A0C : C0PC.A01).intValue() != 1;
                    c6up = C6UO.A01;
                    c6uq = C6UQ.A01;
                    c6uj = C6UH.A01;
                    c1610181p = z ? AbstractC159417wW.A01 : null;
                    c6uv = C6UU.A01;
                } else {
                    boolean z2 = C5NC.A0Z(i3, i).intValue() != 1;
                    c6up = C6UO.A00;
                    c6uq = C6UQ.A00;
                    c6uj = C6UH.A00;
                    if (z2) {
                        c1610181p = AbstractC159417wW.A00;
                        if (c1610181p == null) {
                            throw AnonymousClass001.A0R("Protobuf runtime is not correctly loaded.");
                        }
                    } else {
                        c1610181p = null;
                    }
                    c6uv = C6UU.A00;
                }
                c6ug = C6UW.A0G(c1610181p, c6uq, c6uv, c6up, EoM, c6uj);
            }
            C6UG c6ug2 = (C6UG) concurrentMap.putIfAbsent(messageType, c6ug);
            if (c6ug2 != null) {
                return c6ug2;
            }
        }
        return c6ug;
    }
}
