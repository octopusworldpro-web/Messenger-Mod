package X;

import com.google.common.base.Function;
import com.google.common.collect.ImmutableList;
import java.util.AbstractCollection;
import java.util.HashSet;
import java.util.Iterator;

/* renamed from: X.JUn, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37904JUn implements Function {
    public static final C37904JUn A00 = new C37904JUn();

    @Override // com.google.common.base.Function
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        AbstractCollection abstractCollection = (AbstractCollection) obj;
        ImmutableList.Builder builder = ImmutableList.builder();
        C65054Vlt.A16(abstractCollection);
        Iterator it = abstractCollection.iterator();
        while (it.hasNext()) {
            C37416J2i c37416J2i = (C37416J2i) it.next();
            byte[] A06 = C1SH.A01.A06(c37416J2i.A03);
            String str = c37416J2i.A01;
            Integer num = "65539".equals(str) ? C0PC.A01 : ("65540".equals(str) || c37416J2i.A00() == C0PC.A0C) ? C0PC.A0C : C0PC.A00;
            HashSet A15 = AnonymousClass001.A15();
            HashSet A0e = AbstractC213819z.A0e("deviceEndpointType", A15, A15);
            String A002 = AbstractC36974Isa.A00(A06);
            AbstractC168868aK.A06(A002, "publicIdentityKey");
            builder.add((Object) new C42680Lhz(num, Long.valueOf(c37416J2i.A00), c37416J2i.A02, A002, A0e, c37416J2i.A04));
        }
        return builder.build();
    }
}
