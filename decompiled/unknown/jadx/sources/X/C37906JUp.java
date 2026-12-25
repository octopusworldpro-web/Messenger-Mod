package X;

import com.google.common.base.Function;
import com.google.common.collect.ImmutableList;
import java.util.HashSet;

/* renamed from: X.JUp, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37906JUp implements Function {
    public static final C37906JUp A00 = new C37906JUp();

    @Override // com.google.common.base.Function
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        C37416J2i c37416J2i = (C37416J2i) obj;
        ImmutableList.Builder builder = ImmutableList.builder();
        if (c37416J2i != null) {
            byte[] A06 = C1SH.A01.A06(c37416J2i.A03);
            HashSet A15 = AnonymousClass001.A15();
            Integer num = C0PC.A01;
            HashSet A0e = AbstractC213819z.A0e("deviceEndpointType", A15, A15);
            String A002 = AbstractC36974Isa.A00(A06);
            AbstractC168868aK.A06(A002, "publicIdentityKey");
            builder.add((Object) new C42680Lhz(num, Long.valueOf(c37416J2i.A00), null, A002, A0e, false));
        }
        return builder.build();
    }
}
