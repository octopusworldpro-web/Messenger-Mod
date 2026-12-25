package X;

import android.content.Context;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.fbservice.ops.BlueServiceOperationFactory;
import com.facebook.fbservice.service.OperationResult;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.MessagesCollection;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadCriteria;
import com.facebook.messaging.service.model.FetchThreadParams;
import com.facebook.messaging.service.model.FetchThreadResult;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes5.dex */
public final class A2P {
    public final C199559s2 A01 = (C199559s2) C57822wX.A01(65881);
    public final C125896Su A02 = new C125896Su();
    public final Context A00 = AbstractC06760Xh.A00();
    public final C13X A03 = C57762wR.A00(66232);

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:38:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x007b A[EDGE_INSN: B:52:0x007b->B:46:0x007b BREAK  A[LOOP:2: B:36:0x0059->B:49:0x0059], SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static ArrayList A00(FbUserSession fbUserSession, ThreadKey threadKey, A2P a2p, List list, int i) {
        ImmutableList copyOf;
        int size;
        FetchThreadResult fetchThreadResult;
        MessagesCollection messagesCollection;
        C199559s2 c199559s2 = a2p.A01;
        int i2 = i + 1;
        if (!C6P9.A00() && !EnumC15320s4.A05.equals(c199559s2.A08.DrS()) && (!MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341478492611467L) || !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341478492939150L))) {
            Bundle A06 = AnonymousClass001.A06();
            if (i2 <= 20) {
                i2 = 20;
            }
            A06.putParcelable(C5N8.A00(52), new FetchThreadParams(EnumC126816Xw.A03, null, ThreadCriteria.A00(threadKey), null, i2, 0L, true, false, false, false, false));
            C4OA A05 = ((BlueServiceOperationFactory) c199559s2.A04.DrS()).newInstance(AbstractC213419v.A00(75), A06, CallerContext.A05(C199559s2.class), fbUserSession).A05();
            ((C6YJ) AbstractC21971Cx.A07(((C58122x2) c199559s2.A03.DrS()).A0J(), 1, 81928)).A00();
            OperationResult operationResult = (OperationResult) AbstractC92464j8.A00(A05);
            if (operationResult != null && (fetchThreadResult = (FetchThreadResult) operationResult.A09()) != null && (messagesCollection = fetchThreadResult.A03) != null) {
                ImmutableList.Builder builder = ImmutableList.builder();
                HashSet A15 = AnonymousClass001.A15();
                ImmutableList immutableList = messagesCollection.A01;
                AbstractC27097DkO it = immutableList.iterator();
                while (it.hasNext()) {
                    A15.add(C5N9.A0Q(it).A1m);
                }
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    Message A0Q = C5N9.A0Q(it2);
                    String str = A0Q.A1m;
                    if (!A15.contains(str)) {
                        builder.add((Object) A0Q);
                        A15.add(str);
                    }
                }
                builder.addAll(immutableList);
                copyOf = builder.build();
                ImmutableList reverse = copyOf.reverse();
                ArrayList A12 = AnonymousClass001.A12(i);
                UserKey A00 = ((C45632Ws) AbstractC57802wV.A02(17597)).A00(AbstractC06760Xh.A00());
                size = reverse.size();
                while (true) {
                    size--;
                    if (size >= 0) {
                        break;
                    }
                    Message message = (Message) reverse.get(size);
                    ParticipantInfo A062 = c199559s2.A06(fbUserSession, message);
                    if (A00 != null) {
                        A062.getClass();
                        if (A00.equals(A062.A0F)) {
                            continue;
                        }
                    }
                    A12.add(message);
                    i--;
                    if (i == 0) {
                        break;
                    }
                }
                return A12;
            }
        }
        copyOf = ImmutableList.copyOf((Collection) list);
        ImmutableList reverse2 = copyOf.reverse();
        ArrayList A122 = AnonymousClass001.A12(i);
        UserKey A002 = ((C45632Ws) AbstractC57802wV.A02(17597)).A00(AbstractC06760Xh.A00());
        size = reverse2.size();
        while (true) {
            size--;
            if (size >= 0) {
            }
        }
        return A122;
    }
}
