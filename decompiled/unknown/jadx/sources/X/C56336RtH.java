package X;

import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.sharing.broadcastflow.intent.model.BroadcastFlowIntentModel;
import com.facebook.messaging.sharing.broadcastflow.intent.model.MontageShareIntentModel;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.List;

/* renamed from: X.RtH, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56336RtH implements SZ5 {
    public final C138526wi A00 = AbstractC51770PlM.A0b();
    public final RPW A01 = new RPW();

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.SZ5
    /* renamed from: A00, reason: merged with bridge method [inline-methods] */
    public ImmutableList Ajo(ThreadKey threadKey, MontageShareIntentModel montageShareIntentModel, String str) {
        ImmutableList copyOf;
        C65054Vlt.A13(threadKey);
        C65054Vlt.A14(montageShareIntentModel);
        Message message = montageShareIntentModel.A00;
        if (message == null) {
            return ImmutableList.of();
        }
        ImmutableList immutableList = message.A1L;
        if (immutableList.isEmpty()) {
            String A18 = AbstractC51769PlL.A18(this.A00);
            C190909aq A0d = AbstractC32165Gq0.A0d(message);
            A0d.A0e = threadKey;
            A0d.A1x = A18;
            A0d.A1n = A18;
            C5NA.A1J(A0d, str);
            return ImmutableList.of((Object) AbstractC32165Gq0.A0e(A0d));
        }
        ImmutableList.Builder builder = ImmutableList.builder();
        ImmutableList A00 = this.A01.A00(immutableList, threadKey.A1g());
        C138526wi c138526wi = this.A00;
        int size = A00.size();
        if (size < 0) {
            copyOf = ImmutableList.of();
        } else {
            ArrayList A11 = AnonymousClass001.A11();
            for (int i = 0; i < size; i++) {
                AbstractC213619x.A1O(c138526wi.A00);
                AnonymousClass001.A1N(A11, C0DA.A00());
            }
            Collections.sort(A11);
            copyOf = ImmutableList.copyOf((Collection) A11);
        }
        int size2 = A00.size();
        for (int i2 = 0; i2 < size2; i2++) {
            String A0f = AbstractC213619x.A0f((Number) copyOf.get(i2));
            C190909aq A0d2 = AbstractC32165Gq0.A0d(message);
            A0d2.A0C(AnonymousClass002.A0P("sent.", copyOf.get(i2)));
            A0d2.A0e = threadKey;
            A0d2.A1x = A0f;
            A0d2.A1n = A0f;
            A0d2.A0G((List) A00.get(i2));
            if (i2 == 0) {
                C5NA.A1J(A0d2, str);
            }
            builder.add((Object) AbstractC32165Gq0.A0e(A0d2));
        }
        return AbstractC61853Ay.A00(builder);
    }

    @Override // X.SZ5
    public /* bridge */ /* synthetic */ ImmutableList Ahd(ThreadKey threadKey, BroadcastFlowIntentModel broadcastFlowIntentModel, String str) {
        MontageShareIntentModel montageShareIntentModel = (MontageShareIntentModel) broadcastFlowIntentModel;
        C65054Vlt.A13(threadKey);
        C65054Vlt.A14(montageShareIntentModel);
        return Ajo(threadKey, montageShareIntentModel, str);
    }

    @Override // X.SZ5
    public /* synthetic */ STM AkL(ThreadKey threadKey, BroadcastFlowIntentModel broadcastFlowIntentModel, STL stl, ImmutableList immutableList, int i) {
        C65054Vlt.A0x(immutableList);
        return new C56342RtN(immutableList);
    }

    @Override // X.SZ5
    public Class Db3() {
        return MontageShareIntentModel.class;
    }
}
