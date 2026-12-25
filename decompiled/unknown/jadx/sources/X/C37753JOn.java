package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.search.constants.ClientDataSourceIdentifier;
import com.facebook.messaging.search.constants.DataSourceIdentifier;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;

/* renamed from: X.JOn, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37753JOn implements SYN {
    public FbUserSession A00;
    public C13Y A01;

    @Override // X.SYN
    public DataSourceIdentifier BfR() {
        return null;
    }

    @Override // X.SYN
    public /* bridge */ /* synthetic */ ImmutableList DGf(RP6 rp6, Object obj) {
        String str = (String) obj;
        if (str == null || AbstractC27628Dw9.A1J(str)) {
            return ImmutableList.of();
        }
        int A07 = AbstractC32167Gq2.A07(str);
        int i = 0;
        boolean z = false;
        while (i <= A07) {
            int i2 = A07;
            if (!z) {
                i2 = i;
            }
            boolean A1X = AbstractC23098Bag.A1X(str, i2);
            if (z) {
                if (!A1X) {
                    break;
                }
                A07--;
            } else if (A1X) {
                i++;
            } else {
                z = true;
            }
        }
        H0u A00 = ((J7J) this.A01.DrS()).A00(this.A00, AbstractC213819z.A0U(A07, i, str));
        try {
            ImmutableList.Builder builder = ImmutableList.builder();
            while (true) {
                Object next = A00.next();
                User user = (User) next;
                if (next == null) {
                    ImmutableList A002 = R1K.A00(new C54659R1g(), AbstractC61853Ay.A00(builder));
                    A00.close();
                    return A002;
                }
                if (user != null) {
                    builder.add((Object) C51909Pns.A02(null, ClientDataSourceIdentifier.A0e, EnumC53880Qm6.A0Q, user));
                }
            }
        } finally {
        }
    }

    @Override // X.SYN
    public String getFriendlyName() {
        return "GroupParticipantsSearchItemDataSource";
    }
}
