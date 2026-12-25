package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.rsys.call.gen.CallModel;
import com.facebook.rsys.call.gen.CallParticipant;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class QXQ extends AbstractC51857Pmt {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public BVX A03;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v2, types: [X.fay] */
    public static final ImmutableList A00(QXQ qxq) {
        ?? A11;
        CallModel A0R = AbstractC166128Os.A0R(((AbstractC51857Pmt) qxq).A00);
        if (A0R == null) {
            A11 = C92368fay.A00;
        } else {
            ArrayList arrayList = A0R.remoteParticipants;
            C65054Vlt.A0q(arrayList);
            A11 = AnonymousClass001.A11();
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                if (((CallParticipant) next).state == 17) {
                    A11.add(next);
                }
            }
        }
        ImmutableList.Builder builderWithExpectedSize = ImmutableList.builderWithExpectedSize(A11.size());
        for (CallParticipant callParticipant : A11) {
            String str = callParticipant.userId;
            C65054Vlt.A0q(str);
            String str2 = callParticipant.userProfile.name;
            C54543Qya c54543Qya = new C54543Qya();
            c54543Qya.A00 = str;
            c54543Qya.A01 = str2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            builderWithExpectedSize.add((Object) c54543Qya);
        }
        return AbstractC61853Ay.A00(builderWithExpectedSize);
    }
}
