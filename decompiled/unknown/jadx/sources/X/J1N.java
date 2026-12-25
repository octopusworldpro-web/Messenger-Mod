package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.search.constants.ClientDataSourceIdentifier;
import com.facebook.user.model.User;
import com.facebook.user.profilepic.PicSquare;
import com.facebook.user.profilepic.PicSquareUrlWithSize;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.SettableFuture;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* loaded from: classes8.dex */
public final class J1N {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public InterfaceC38656Jmx A03;
    public InterfaceC84244Ha A04;
    public C0T4 A05;
    public boolean A06;

    public static final ImmutableList A00(J1N j1n) {
        String str;
        ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
        try {
            SettableFuture A0h = C5N9.A0h();
            ((C48632ew) AbstractC21971Cx.A07(j1n.A00, 1, 17665)).A0B(new C32241Grq(A0h, 50), j1n.A06 ? 50 : 3);
            AbstractC32173GqB abstractC32173GqB = (AbstractC32173GqB) A0h.get(2000L, TimeUnit.MILLISECONDS);
            if (abstractC32173GqB != null) {
                int A03 = AbstractC213519w.A03(abstractC32173GqB);
                for (int i = 0; i < A03; i++) {
                    C21671Bg A0q = AbstractC32165Gq0.A0q();
                    A0q.A02(AbstractC23095Bad.A0y(abstractC32173GqB.resultSet, i, 0));
                    String string = abstractC32173GqB.resultSet.getString(i, 1);
                    if (string == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    A0q.A0v = string;
                    A0q.A15 = abstractC32173GqB.resultSet.getString(i, 2);
                    Double nullableDouble = abstractC32173GqB.resultSet.getNullableDouble(i, 4);
                    if (nullableDouble == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    A0q.A01 = (float) nullableDouble.doubleValue();
                    int integer = abstractC32173GqB.resultSet.getInteger(i, 5);
                    A0q.A0X = integer != 0 ? integer != 1 ? integer != 2 ? integer != 3 ? integer != 4 ? EnumC21691Bi.UNKNOWN : EnumC21691Bi.CAN_REQUEST : EnumC21691Bi.OUTGOING_REQUEST : EnumC21691Bi.INCOMING_REQUEST : EnumC21691Bi.ARE_FRIENDS : EnumC21691Bi.CANNOT_REQUEST;
                    String A05 = C0BA.A05((C0BA) AbstractC213519w.A0l(j1n.A01), abstractC32173GqB.resultSet.getNullableLong(i, 7), AbstractC32173GqB.A03(abstractC32173GqB, i), C5NB.A0v(abstractC32173GqB, i), false);
                    if (A05 != null) {
                        Integer A01 = ((C1V2) AbstractC213519w.A0l(j1n.A02)).A03().A01();
                        C65054Vlt.A0r(A01);
                        A0q.A0i = new PicSquare(new PicSquareUrlWithSize(A01.intValue(), A05));
                        A0g.add((Object) C51909Pns.A02(null, ClientDataSourceIdentifier.A0H, EnumC53880Qm6.A0V, new User(A0q)));
                    }
                }
            }
        } catch (InterruptedException e) {
            e = e;
            str = "InterruptedException while loading PYMK";
            C15700sj.A0N("PeopleYouMayKnowLoader", e, str);
            return AbstractC61853Ay.A00(A0g);
        } catch (ExecutionException e2) {
            e = e2;
            str = "ExecutionException while loading PYMK";
            C15700sj.A0N("PeopleYouMayKnowLoader", e, str);
            return AbstractC61853Ay.A00(A0g);
        } catch (TimeoutException e3) {
            e = e3;
            str = "TimeoutException while loading PYMK";
            C15700sj.A0N("PeopleYouMayKnowLoader", e, str);
            return AbstractC61853Ay.A00(A0g);
        }
        return AbstractC61853Ay.A00(A0g);
    }

    public final ImmutableList A01() {
        if (this.A04 == null) {
            GrD grD = new GrD(this, 7);
            this.A04 = grD;
            ((C2JK) this.A05.getValue()).A00(grD);
        }
        return A00(this);
    }
}
