package X;

import java.io.Serializable;

/* renamed from: X.gLg, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94629gLg extends AbstractC99675i9k implements Serializable {
    public static final long serialVersionUID = 1;
    public C41422Az _nodeFactory;

    public static void A00(AbstractC411829j abstractC411829j, C94629gLg c94629gLg, Object obj, String str) {
        C2L7 c2l7;
        C94656gN5 c94656gN5 = (C94656gN5) c94629gLg._setter;
        Object A0C = c94656gN5.A0C(obj);
        if (A0C == null) {
            c2l7 = C5N9.A0f(c94629gLg._nodeFactory);
            c94656gN5.A0H(obj, c2l7);
        } else {
            if (!(A0C instanceof C2L7)) {
                throw new C95444on(null, String.format("Value \"any-setter\" '%s' not `ObjectNode` but %s", c94629gLg._property.getName(), C2B7.A06(A0C.getClass())));
            }
            c2l7 = (C2L7) A0C;
        }
        if (abstractC411829j == null) {
            abstractC411829j = C2NL.A00;
        }
        c2l7._children.put(str, abstractC411829j);
    }
}
