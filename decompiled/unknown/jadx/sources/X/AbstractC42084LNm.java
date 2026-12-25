package X;

import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.LNm, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC42084LNm {
    /* JADX WARN: Type inference failed for: r0v13, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r0v7, types: [boolean, int] */
    public static ArrayList A00(LTG ltg) {
        C42443Lby c42443Lby = ltg.A00;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = c42443Lby.A09;
        c32381lm.A05("messaging.groups.memberlistactionitem.MemberListActionItemInterfaceSpec", "getThreadSettingsMenuItem");
        try {
            int i = c42443Lby.A00;
            int i2 = i;
            if (i == -1) {
                ?? A00 = C42443Lby.A00(c42443Lby);
                c42443Lby.A00 = A00;
                i2 = A00;
            }
            ArrayList A12 = AnonymousClass001.A12(i2);
            if (C42443Lby.A00(c42443Lby)) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.communitymessaging.channelinvite.memberlistinviteaction.MemberListInviteActionImplementation", "getThreadSettingsMenuItem");
                try {
                    try {
                        A12.add(new C42431Lbd(null, new MDG(c42443Lby.A05, 0), 0, 2132040498, 0, 2132040497, true, true));
                    } catch (Exception e) {
                        throw e;
                    }
                } finally {
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
            }
            while (true) {
                int size = A12.size();
                int i3 = c42443Lby.A00;
                int i4 = i3;
                if (i3 == -1) {
                    ?? A002 = C42443Lby.A00(c42443Lby);
                    c42443Lby.A00 = A002;
                    i4 = A002;
                }
                if (size >= i4) {
                    return A12;
                }
                A12.add(null);
            }
        } finally {
            c32381lm.A00();
        }
    }
}
