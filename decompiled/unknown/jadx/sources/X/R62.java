package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class R62 {
    public final InterfaceC57442SWl A00;

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Multi-variable type inference failed */
    public R62(Context context, FbUserSession fbUserSession, EnumC53809Qks enumC53809Qks, InterfaceC57425SVs interfaceC57425SVs, InterfaceC57547SaN interfaceC57547SaN, C55077RJg c55077RJg, ImmutableList.Builder builder, ImmutableList.Builder builder2, ListenableFuture listenableFuture, ListenableFuture listenableFuture2, String str, String str2, java.util.Set set, boolean z, boolean z2) {
        C55575Rfm c55575Rfm;
        switch (str.hashCode()) {
            case -572410497:
                if (str.equals("Memories")) {
                    C55575Rfm c55575Rfm2 = new C55575Rfm();
                    c55575Rfm2.A02 = C32311le.A01;
                    c55575Rfm2.A03 = C32371ll.A01;
                    c55575Rfm2.A04 = C32381lm.A00;
                    c55575Rfm2.A00 = context;
                    c55575Rfm2.A06 = interfaceC57425SVs;
                    c55575Rfm2.A07 = interfaceC57547SaN;
                    c55575Rfm2.A01 = fbUserSession;
                    c55575Rfm2.A0I = set;
                    c55575Rfm2.A05 = enumC53809Qks;
                    c55575Rfm2.A0E = listenableFuture;
                    c55575Rfm2.A0D = listenableFuture2;
                    c55575Rfm2.A0K = z;
                    c55575Rfm2.A0J = z2;
                    c55575Rfm2.A0C = builder;
                    c55575Rfm2.A0B = builder2;
                    c55575Rfm2.A08 = c55077RJg;
                    c55575Rfm2.A0H = str2;
                    c55575Rfm = c55575Rfm2;
                    break;
                }
                throw AbstractC213819z.A0T(str);
            case -445586341:
                if (str.equals("OSShare")) {
                    C55573Rfk c55573Rfk = new C55573Rfk();
                    c55573Rfk.A02 = C32311le.A01;
                    c55573Rfk.A03 = C32371ll.A01;
                    c55573Rfk.A04 = C32381lm.A00;
                    c55573Rfk.A00 = context;
                    c55573Rfk.A06 = interfaceC57425SVs;
                    c55573Rfk.A07 = interfaceC57547SaN;
                    c55573Rfk.A01 = fbUserSession;
                    c55573Rfk.A0G = set;
                    c55573Rfk.A05 = enumC53809Qks;
                    c55573Rfk.A0D = listenableFuture;
                    c55573Rfk.A0C = listenableFuture2;
                    c55573Rfk.A0B = builder;
                    c55573Rfk.A0A = builder2;
                    c55573Rfk.A08 = c55077RJg;
                    c55573Rfk.A0F = str2;
                    c55575Rfm = c55573Rfk;
                    break;
                }
                throw AbstractC213819z.A0T(str);
            case -156351121:
                if (str.equals("BroadcastFlow")) {
                    C55576Rfn c55576Rfn = new C55576Rfn();
                    c55576Rfn.A02 = C32311le.A01;
                    c55576Rfn.A03 = C32371ll.A01;
                    c55576Rfn.A04 = C32381lm.A00;
                    c55576Rfn.A00 = context;
                    c55576Rfn.A06 = interfaceC57425SVs;
                    c55576Rfn.A07 = interfaceC57547SaN;
                    c55576Rfn.A01 = fbUserSession;
                    c55576Rfn.A0N = set;
                    c55576Rfn.A05 = enumC53809Qks;
                    c55576Rfn.A0G = listenableFuture;
                    c55576Rfn.A0F = listenableFuture2;
                    c55576Rfn.A0O = z2;
                    c55576Rfn.A0E = builder;
                    c55576Rfn.A0D = builder2;
                    c55576Rfn.A08 = c55077RJg;
                    c55576Rfn.A0M = str2;
                    c55575Rfm = c55576Rfn;
                    break;
                }
                throw AbstractC213819z.A0T(str);
            case 79145688:
                if (str.equals("Rooms")) {
                    C55574Rfl c55574Rfl = new C55574Rfl();
                    c55574Rfl.A02 = C32311le.A01;
                    c55574Rfl.A03 = C32371ll.A01;
                    c55574Rfl.A04 = C32381lm.A00;
                    c55574Rfl.A00 = context;
                    c55574Rfl.A08 = interfaceC57425SVs;
                    c55574Rfl.A09 = interfaceC57547SaN;
                    c55574Rfl.A01 = fbUserSession;
                    c55574Rfl.A0M = set;
                    c55574Rfl.A07 = enumC53809Qks;
                    c55574Rfl.A0G = listenableFuture;
                    c55574Rfl.A0F = listenableFuture2;
                    c55574Rfl.A0E = builder;
                    c55574Rfl.A0D = builder2;
                    c55574Rfl.A0A = c55077RJg;
                    c55574Rfl.A0L = str2;
                    c55575Rfm = c55574Rfl;
                    break;
                }
                throw AbstractC213819z.A0T(str);
            default:
                throw AbstractC213819z.A0T(str);
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c55575Rfm;
    }
}
