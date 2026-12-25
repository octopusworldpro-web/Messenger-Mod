package X;

import android.content.Context;
import android.util.Pair;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.collect.ImmutableCollection;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.Collection;
import org.json.JSONObject;

/* loaded from: classes11.dex */
public final class QZD extends RX9 {
    /* JADX WARN: Code restructure failed: missing block: B:18:0x006d, code lost:
    
        if (r2 != 4) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0083, code lost:
    
        if (r4 != false) goto L24;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.RX9
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ListenableFuture handleRequest(Context context, C54352Quj c54352Quj, JSONObject jSONObject, FbUserSession fbUserSession) {
        boolean z;
        JSONObject jSONObject2;
        int i;
        int i2;
        JSONObject jSONObject3;
        C65054Vlt.A0w(fbUserSession);
        C8GP A0h = AbstractC51770PlM.A0h(fbUserSession);
        ThreadKey Dfj = A0h.Dfj();
        if (!A0h.EOt() || Dfj == null) {
            ImmutableList of = ImmutableList.of();
            ImmutableList of2 = ImmutableList.of();
            z = false;
            JSONObject A1C = AnonymousClass001.A1C();
            A1C.put("caller_names", AnonymousClass001.A13(of));
            A1C.put("caller_ids", AnonymousClass001.A13(of2));
            A1C.put("messenger_call_type", 0);
            jSONObject2 = A1C;
        } else {
            boolean EcH = A0h.EcH();
            boolean EWy = A0h.EWy();
            int BMO = A0h.BMO();
            Pair A00 = RMC.A00(fbUserSession);
            Collection collection = (ImmutableCollection) A00.first;
            Collection collection2 = (ImmutableCollection) A00.second;
            JSONObject A1C2 = AnonymousClass001.A1C();
            if (collection == null) {
                collection = C92368fay.A00;
            }
            A1C2.put("caller_names", AnonymousClass001.A13(collection));
            if (collection2 == null) {
                collection2 = C92368fay.A00;
            }
            A1C2.put("caller_ids", AnonymousClass001.A13(collection2));
            A1C2.put("messenger_thread_id", Dfj.A0z());
            A1C2.put("messenger_is_group", Dfj.A1I());
            A1C2.put("messenger_call_type", EcH ? 1 : 0);
            jSONObject2 = A1C2;
            z = EWy;
            if (BMO != 0) {
                if (BMO != 1) {
                    if (BMO != 2) {
                        if (BMO != 3) {
                            i = 3;
                            jSONObject3 = A1C2;
                            i2 = EWy;
                        }
                        i = 0;
                        jSONObject3 = A1C2;
                        i2 = EWy;
                    }
                    i = 2;
                    jSONObject3 = A1C2;
                    i2 = EWy;
                }
                jSONObject3.put("messenger_call_state", i);
                jSONObject3.put("messenger_call_direction", i2);
                return C1GT.A0B(RX9.success(jSONObject3));
            }
        }
        i = 1;
        jSONObject3 = jSONObject2;
        i2 = z;
        jSONObject3.put("messenger_call_state", i);
        jSONObject3.put("messenger_call_direction", i2);
        return C1GT.A0B(RX9.success(jSONObject3));
    }

    @Override // X.RX9
    public boolean supportsMuseRequests() {
        return true;
    }
}
