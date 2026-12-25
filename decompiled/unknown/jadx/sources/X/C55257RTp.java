package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.contacts.ranking.logging.RankingLoggingItem;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.search.constants.ClientDataSourceIdentifier;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import java.util.List;
import java.util.ListIterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.RTp, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55257RTp {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C54142Qqh A06;
    public final C124136Ir A07;
    public final Context A08;

    public C55257RTp(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(fbUserSession);
        this.A03 = AbstractC51769PlL.A0N();
        this.A05 = C57742wP.A02(17282);
        this.A02 = C57742wP.A02(262501);
        this.A04 = C57742wP.A02(17543);
        this.A01 = AbstractC23099Bah.A0B();
        C54142Qqh c54142Qqh = new C54142Qqh();
        c54142Qqh.A00 = fbUserSession;
        c54142Qqh.A01 = C57762wR.A00(262869);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A06 = c54142Qqh;
        this.A07 = new C124136Ir(fbUserSession);
        this.A08 = context;
        this.A00 = fbUserSession;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0063 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0008 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final ImmutableList A00(C55257RTp c55257RTp, ImmutableList immutableList) {
        int intValue;
        C51909Pns A02;
        ThreadSummary A04;
        ImmutableList.Builder builder = ImmutableList.builder();
        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
        while (A0I.hasNext()) {
            C54370QvC c54370QvC = (C54370QvC) A0I.next();
            FbUserSession fbUserSession = c55257RTp.A00;
            String str = c54370QvC.A0d;
            Integer num = c54370QvC.A08;
            if (num != null && c54370QvC.A01 < 0 && (intValue = num.intValue()) != 0) {
                switch (((C2TI) c55257RTp.A04.DrS()).A00(intValue).ordinal()) {
                    case 0:
                    case 15:
                    case 19:
                    case 20:
                    case 25:
                    case 31:
                    case 32:
                        User A05 = ((C28Q) c55257RTp.A05.DrS()).A05(fbUserSession, c54370QvC);
                        A02 = C51909Pns.A02(null, ClientDataSourceIdentifier.A0D, EnumC53880Qm6.A02(A05), A05);
                        builder.add((Object) A02);
                        break;
                    case 1:
                    case 2:
                    case 8:
                    case 11:
                    case 12:
                    case 17:
                    case 18:
                    case 27:
                    case 29:
                        A04 = c55257RTp.A07.A04(c54370QvC);
                        if (A04 != null) {
                            break;
                        } else {
                            EnumC53880Qm6 A01 = EnumC53880Qm6.A01(A04);
                            ClientDataSourceIdentifier clientDataSourceIdentifier = ClientDataSourceIdentifier.A0D;
                            ImmutableList of = ImmutableList.of();
                            String str2 = c54370QvC.A0W;
                            Double d = c54370QvC.A03;
                            A02 = C51909Pns.A01(new RankingLoggingItem(of, str2, (float) (d != null ? d.doubleValue() : 0.0d)), A04, clientDataSourceIdentifier, A01);
                            builder.add((Object) A02);
                            break;
                        }
                    case 7:
                        if (!c54370QvC.A0g) {
                            A04 = c55257RTp.A07.A04(c54370QvC);
                            if (A04 != null) {
                            }
                        } else if (str == null) {
                            break;
                        } else {
                            User A052 = ((C28Q) c55257RTp.A05.DrS()).A05(fbUserSession, c54370QvC);
                            A02 = C51909Pns.A02(null, ClientDataSourceIdentifier.A0D, EnumC53880Qm6.A02(A052), A052);
                            builder.add((Object) A02);
                            break;
                        }
                        break;
                }
            }
        }
        return AbstractC61853Ay.A00(builder);
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0063, code lost:
    
        if (r24.intValue() != r5) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0081, code lost:
    
        if (X.AbstractC51768PlK.A0o(r21.A03).Ari() == false) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00ba, code lost:
    
        if (r22.ordinal() == 10) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(C55257RTp c55257RTp, EnumC142937Bp enumC142937Bp, MailboxCallback mailboxCallback, Integer num, String str, int i) {
        List list;
        List A05 = new C57872wd("\\s+").A05(str, 0);
        if (!A05.isEmpty()) {
            ListIterator A0p = AbstractC213619x.A0p(A05);
            while (A0p.hasPrevious()) {
                if (AbstractC213719y.A08(A0p) != 0) {
                    list = C3B7.A04(A05, A0p);
                    break;
                }
            }
        }
        list = C92368fay.A00;
        String[] A1b = AnonymousClass001.A1b(list, 0);
        FbUserSession fbUserSession = c55257RTp.A00;
        C48632ew c48632ew = (C48632ew) AbstractC21971Cx.A07(fbUserSession, 1, 17665);
        List A1F = AbstractC51769PlL.A1F(A1b, A1b.length);
        ImmutableList of = ImmutableList.of();
        boolean z = num == null || num.intValue() != EnumC142937Bp.A0Y.A05();
        boolean A00 = R1Z.A00(enumC142937Bp);
        int A052 = EnumC142937Bp.A0S.A05();
        boolean z2 = num == null;
        boolean z3 = num != null && num.intValue() == EnumC142937Bp.A0K.A05();
        C13Y c13y = c55257RTp.A03;
        boolean ENS = AbstractC51768PlK.A0o(c13y).ENS(fbUserSession);
        boolean ENM = AbstractC51768PlK.A0o(c13y).ENM(fbUserSession);
        Integer valueOf = Integer.valueOf(i);
        c13y.DrS();
        c48632ew.A00(mailboxCallback, valueOf, A1F, str, null, of, 100L, z, A00, z2, z3, ENS, ENM, true, false, true, false, false, true);
    }
}
