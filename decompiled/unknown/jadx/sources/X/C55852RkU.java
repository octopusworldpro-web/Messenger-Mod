package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.groups.create.logging.CreateGroupAggregatedLatencyLogger;
import com.facebook.messaging.groups.create.model.CreateCustomizableGroupParams;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.Collection;
import java.util.HashSet;

/* renamed from: X.RkU, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55852RkU implements InterfaceC27368DrK {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ C23542Bk0 A02;
    public final /* synthetic */ ThreadSummary A03;

    public C55852RkU(Context context, FbUserSession fbUserSession, C23542Bk0 c23542Bk0, ThreadSummary threadSummary) {
        this.A02 = c23542Bk0;
        this.A01 = fbUserSession;
        this.A03 = threadSummary;
        this.A00 = context;
    }

    @Override // X.InterfaceC27368DrK
    public void Aiv(ImmutableList immutableList) {
        C65054Vlt.A17(immutableList, 0);
        C23542Bk0 c23542Bk0 = this.A02;
        FbUserSession fbUserSession = this.A01;
        ThreadSummary threadSummary = this.A03;
        ImmutableList A0Z = KD9.A0Z(threadSummary);
        ImmutableList.Builder builder = ImmutableList.builder();
        C22201Dz A02 = AbstractC21971Cx.A02(fbUserSession, 1, 81929);
        AbstractC27097DkO A0I = AbstractC213619x.A0I(A0Z);
        while (A0I.hasNext()) {
            ThreadParticipant A0R = C5N9.A0R(A0I);
            AbstractC27097DkO A0I2 = AbstractC213619x.A0I(immutableList);
            while (true) {
                if (A0I2.hasNext()) {
                    UserKey userKey = AbstractC32165Gq0.A0p(A0I2).A0p;
                    C65054Vlt.A16(A0R);
                    if (C65054Vlt.areEqual(userKey, A0R.A05.A0F)) {
                        break;
                    }
                } else {
                    AnonymousClass230 anonymousClass230 = (AnonymousClass230) C22201Dz.A00(A02);
                    C65054Vlt.A16(A0R);
                    User A00 = anonymousClass230.A00(A0R.A05.A0F);
                    if (A00 != null) {
                        builder.add((Object) A00);
                    }
                }
            }
        }
        ImmutableList A002 = AbstractC61853Ay.A00(builder);
        Context context = this.A00;
        if (A002.size() <= 2) {
            ((C55280RUz) c23542Bk0.A08.getValue()).A02(context);
            return;
        }
        HashSet A15 = AnonymousClass001.A15();
        CreateCustomizableGroupParams createCustomizableGroupParams = new CreateCustomizableGroupParams(null, null, null, null, null, null, null, null, null, ImmutableList.copyOf((Collection) A002), null, C4NA.A00(368), null, null, threadSummary.A1o, null, null, null, null, AbstractC213819z.A0e("participants", A15, A15), ((C138526wi) c23542Bk0.A04.DrS()).A01(), false, false, false, false);
        ((CreateGroupAggregatedLatencyLogger) c23542Bk0.A02.DrS()).A01(createCustomizableGroupParams.A00);
        c23542Bk0.A08.getValue();
        ListenableFuture A003 = C55280RUz.A00(fbUserSession, createCustomizableGroupParams, true);
        C1GT.A0G(c23542Bk0.A05, new C52049PqE(3, createCustomizableGroupParams, threadSummary, c23542Bk0, fbUserSession), A003);
    }
}
