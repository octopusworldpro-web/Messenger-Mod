package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.search.constants.ClientDataSourceIdentifier;
import com.facebook.messaging.search.constants.DataSourceIdentifier;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableSet;
import java.util.Collection;

/* renamed from: X.Rpn, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56167Rpn implements SYN {
    public Context A00;
    public FbUserSession A01;
    public S3I A02;
    public C13X A03;
    public C13X A04;
    public C13X A05;
    public ImmutableSet A06;
    public String A07;

    @Override // X.SYN
    public DataSourceIdentifier BfR() {
        return ClientDataSourceIdentifier.A0a;
    }

    @Override // X.SYN
    public /* bridge */ /* synthetic */ ImmutableList DGf(RP6 rp6, Object obj) {
        ImmutableList A00;
        String str = (String) obj;
        if (str == null || AbstractC27628Dw9.A1J(str)) {
            return ImmutableList.of();
        }
        int length = str.length() - 1;
        int i = 0;
        boolean z = false;
        while (i <= length) {
            int i2 = length;
            if (!z) {
                i2 = i;
            }
            boolean A1X = AbstractC23098Bag.A1X(str, i2);
            if (z) {
                if (!A1X) {
                    break;
                }
                length--;
            } else if (A1X) {
                i++;
            } else {
                z = true;
            }
        }
        String A0U = AbstractC213819z.A0U(length, i, str);
        ImmutableSet immutableSet = this.A06;
        if (immutableSet.isEmpty()) {
            A00 = ImmutableList.of();
        } else {
            ImmutableList.Builder builder = ImmutableList.builder();
            AbstractC27097DkO A0I = AbstractC213619x.A0I(((J9R) this.A04.DrS()).A01(this.A01, immutableSet, A0U, -1));
            while (A0I.hasNext()) {
                C51909Pns apply = this.A02.apply((C55266RTz) A0I.next());
                if (apply != null) {
                    builder.add((Object) apply);
                }
            }
            A00 = AbstractC61853Ay.A00(builder);
        }
        ImmutableList A002 = R1K.A00(new C54659R1g(), A00.isEmpty() ? ImmutableList.of() : AbstractC51770PlM.A0r(AbstractC194339h9.A00(new C56763S3o(new C54660R1h(), 5), A00)));
        this.A05.DrS();
        C54398Qvj c54398Qvj = (C54398Qvj) this.A03.DrS();
        C65054Vlt.A17(A002, 1);
        if (AbstractC27628Dw9.A1J(str)) {
            return A002;
        }
        C56759S3k c56759S3k = c54398Qvj.A02;
        String A0y = C5NA.A0y(str);
        C65054Vlt.A13(A0y);
        c56759S3k.A02 = A0y;
        return ImmutableList.copyOf((Collection) AbstractC194339h9.A00(c56759S3k, A002));
    }

    @Override // X.SYN
    public String getFriendlyName() {
        return this.A07;
    }
}
