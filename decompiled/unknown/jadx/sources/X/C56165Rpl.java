package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.search.constants.ClientDataSourceIdentifier;
import com.facebook.messaging.search.constants.DataSourceIdentifier;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.concurrent.ExecutionException;

/* renamed from: X.Rpl, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56165Rpl implements SYN {
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;

    @Override // X.SYN
    public DataSourceIdentifier BfR() {
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0028, code lost:
    
        if (r3 == null) goto L18;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.SYN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ ImmutableList DGf(RP6 rp6, Object obj) {
        String str;
        String str2 = (String) obj;
        if (str2 != null) {
            int A07 = AbstractC32167Gq2.A07(str2);
            int i = 0;
            boolean z = false;
            while (i <= A07) {
                int i2 = A07;
                if (!z) {
                    i2 = i;
                }
                boolean A1X = AbstractC23098Bag.A1X(str2, i2);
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
            str = AbstractC213819z.A0U(A07, i, str2);
        }
        str = "";
        this.A02.DrS();
        ImmutableList.Builder builder = ImmutableList.builder();
        C55257RTp c55257RTp = new C55257RTp(this.A01, this.A00);
        C54142Qqh c54142Qqh = c55257RTp.A06;
        AbstractC213619x.A1O(c54142Qqh.A01);
        FbUserSession fbUserSession = c54142Qqh.A00;
        C65054Vlt.A17(fbUserSession, 0);
        MailboxFeature mailboxFeature = (MailboxFeature) AbstractC21971Cx.A06(fbUserSession, 115325);
        String A00 = AbstractC21659AnT.A00(str);
        C3B6 A0T = AbstractC213519w.A0T(mailboxFeature, 0);
        C48642ex A072 = AbstractC61763Ao.A07(A0T);
        int A02 = AbstractC61763Ao.A02(A072, "loadSearchResultsV2Query");
        AbstractC213519w.A1X(C3B6.A02(A072, A0T, new C56449RvF(A072, mailboxFeature, A00, A02, 0)), A02);
        ArrayList A11 = AnonymousClass001.A11();
        C13Y c13y = c55257RTp.A02;
        c13y.DrS();
        C008904r.A00();
        try {
            c13y.DrS();
            AbstractC32173GqB A0c = AbstractC23093Bab.A0c(A072.get());
            if (A0c != null) {
                int A03 = AbstractC213519w.A03(A0c);
                for (int i3 = 0; i3 < A03; i3++) {
                    if (((C2TI) c55257RTp.A04.DrS()).A00(A0c.resultSet.getInteger(i3, 8)) == EnumC44612Qh.A0E) {
                        String A1D = AbstractC51768PlK.A1D(A0c, i3, 0);
                        if (A1D == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        String A1D2 = AbstractC51768PlK.A1D(A0c, i3, 1);
                        C2UJ c2uj = new C2UJ();
                        c2uj.A01(ThreadKey.A0C(Long.parseLong(A1D)));
                        c2uj.A11 = EnumC21941Cr.A0K;
                        c2uj.A1o = A1D2;
                        c2uj.A00 = (float) A0c.resultSet.getDouble(i3, 20);
                        if (AbstractC51768PlK.A1D(A0c, i3, 3) != null) {
                            String A1D3 = AbstractC51768PlK.A1D(A0c, i3, 3);
                            if (A1D3 == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            ImmutableList A022 = C124136Ir.A02(A1D3);
                            if (!A022.isEmpty()) {
                                c2uj.A0R = (android.net.Uri) A022.get(0);
                            }
                        }
                        if (A0c.resultSet.getString(i3, 13) != null) {
                            String A1D4 = AbstractC51768PlK.A1D(A0c, i3, 13);
                            String string = A0c.resultSet.getString(i3, 15);
                            if (A1D4 == null) {
                                throw AnonymousClass001.A0R("SearchMsysThreadTranscription ParticipantIds in search results is null");
                            }
                            if (string == null) {
                                throw AnonymousClass001.A0R("SearchMsysThreadTranscription ParticipantsNames in search results is null");
                            }
                            c2uj.A0E(C124136Ir.A03(A1D4, string));
                        }
                        c2uj.A0M = A0c.resultSet.getLong(i3, 9);
                        c2uj.A0z = Capabilities.A01.A05(new long[]{A0c.resultSet.getLong(i3, 11)});
                        A11.add(new ThreadSummary(c2uj));
                    }
                }
            }
            c13y.DrS();
            Iterator<E> it = ImmutableList.copyOf((Collection) A11).iterator();
            int i4 = 0;
            while (it.hasNext()) {
                ThreadSummary A0M = AbstractC213519w.A0M(it);
                builder.add((Object) C51909Pns.A01(null, A0M, ClientDataSourceIdentifier.A0P, EnumC53880Qm6.A01(A0M)));
                i4++;
                if (3 <= i4) {
                    break;
                }
            }
            ImmutableList A002 = AbstractC61853Ay.A00(builder);
            A002.size();
            return A002;
        } catch (InterruptedException e) {
            throw AbstractC213519w.A0p("Error during calling MailboxSearch.loadSearchResults", e);
        } catch (ExecutionException e2) {
            throw AbstractC213519w.A0p("Error during calling MailboxSearch.loadSearchResults", e2);
        }
    }

    @Override // X.SYN
    public String getFriendlyName() {
        return "DbGroupSearchItemDataSource";
    }
}
