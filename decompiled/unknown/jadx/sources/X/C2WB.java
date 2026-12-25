package X;

import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;

/* renamed from: X.2WB, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2WB implements C4EQ {
    public final C4EQ A00;
    public final C4EQ A01;

    public C2WB(C4EQ c4eq, C4EQ c4eq2) {
        this.A00 = c4eq;
        this.A01 = c4eq2;
    }

    @Override // X.C4EQ
    public ListenableFuture Avc(ImmutableList immutableList) {
        C4EQ c4eq;
        C65054Vlt.A17(immutableList, 0);
        AbstractC27097DkO it = immutableList.iterator();
        C65054Vlt.A0r(it);
        int i = 0;
        int i2 = 0;
        while (it.hasNext()) {
            if (((UserKey) it.next()).type == EnumC21661Bf.FACEBOOK) {
                i2++;
            } else {
                i++;
            }
        }
        if (i == 0) {
            c4eq = this.A00;
        } else {
            if (i2 != 0) {
                ImmutableList.Builder builderWithExpectedSize = ImmutableList.builderWithExpectedSize(i2);
                ImmutableList.Builder builderWithExpectedSize2 = ImmutableList.builderWithExpectedSize(i);
                AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
                while (A0I.hasNext()) {
                    UserKey userKey = (UserKey) A0I.next();
                    if (userKey.type == EnumC21661Bf.FACEBOOK) {
                        builderWithExpectedSize.add((Object) userKey);
                    } else {
                        builderWithExpectedSize2.add((Object) userKey);
                    }
                }
                return AbstractC54622Qzv.A00(this.A00.Avc(AbstractC61853Ay.A00(builderWithExpectedSize)), this.A01.Avc(AbstractC61853Ay.A00(builderWithExpectedSize2)));
            }
            c4eq = this.A01;
        }
        return c4eq.Avc(immutableList);
    }
}
