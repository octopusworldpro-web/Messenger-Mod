package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.search.constants.ClientDataSourceIdentifier;
import com.facebook.messaging.search.constants.DataSourceIdentifier;
import com.facebook.user.model.Name;
import com.facebook.user.model.User;
import com.facebook.user.profilepic.PicSquare;
import com.facebook.user.profilepic.PicSquareUrlWithSize;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.RegularImmutableMap;
import java.util.Iterator;

/* renamed from: X.JOi, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37749JOi implements InterfaceC57504SZa {
    public Context A00;
    public FbUserSession A01;

    @Override // X.InterfaceC57504SZa
    public void A7f(SVZ svz) {
    }

    @Override // X.InterfaceC57504SZa
    public DataSourceIdentifier BfR() {
        return null;
    }

    @Override // X.InterfaceC57504SZa
    public void G5A(SVZ svz) {
    }

    /* JADX WARN: Removed duplicated region for block: B:55:0x0103 A[Catch: Exception -> 0x012e, Exception -> 0x0136, Exception -> 0x0143, TryCatch #0 {Exception -> 0x012e, blocks: (B:33:0x00bf, B:38:0x00c5, B:41:0x00cb, B:44:0x00d1, B:47:0x00d7, B:49:0x00dd, B:53:0x00f1, B:55:0x0103, B:56:0x011c, B:62:0x00e9), top: B:32:0x00bf }] */
    @Override // X.InterfaceC57504SZa
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ RTY GMf(RP6 rp6, Object obj) {
        ImmutableList of;
        ImmutableList of2;
        Object A1C;
        InterfaceC39099JuH interfaceC39099JuH;
        InterfaceC39098JuG E4f;
        String BJd;
        InterfaceC39622K6r CvF;
        String name;
        android.net.Uri uri;
        String D3P;
        C55109RKs c55109RKs = (C55109RKs) obj;
        if (c55109RKs != null) {
            C55255RTm A00 = ((C55084RJq) AbstractC21971Cx.A07(this.A01, 1, 164011)).A00(c55109RKs, "SuggestedAIsSectionDataSource");
            if (A00 != null) {
                ImmutableList immutableList = A00.A01;
                if (C0CK.A00(immutableList)) {
                    RTY rty = RTY.A05;
                    return new RTY(ImmutableList.of((Object) A00), C0PC.A01, immutableList.size());
                }
            }
            try {
                Context context = this.A00;
                FbUserSession fbUserSession = this.A01;
                C65054Vlt.A17(context, 0);
                C65054Vlt.A17(fbUserSession, 1);
                ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
                try {
                    GraphQlQueryParamSet A0M = C5N9.A0M();
                    A0M.A05("first_page_size", AbstractC166108Oq.A0m());
                    try {
                        A1C = (InterfaceC38707Jnt) C36P.A00((PVK) AbstractC21971Cx.A06(fbUserSession, 114717), C5N9.A0J(A0M, new C1K3(C35260I3a.class, "AiGroupChatSuggestedQuery", null, "fbandroid", C38328Jhc.A00, 1508215902, 0, 1736581638L, 1736581638L, false))).get();
                    } catch (Throwable th) {
                        A1C = AbstractC213519w.A1C(th);
                    }
                    InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) (A1C instanceof C04R ? null : A1C);
                    if (interfaceC38707Jnt != null && (interfaceC39099JuH = (InterfaceC39099JuH) interfaceC38707Jnt.DGc()) != null && (E4f = interfaceC39099JuH.E4f()) != null) {
                        Iterator<E> it = E4f.Blj().iterator();
                        while (it.hasNext()) {
                            InterfaceC39623K6s ChF = ((InterfaceC39097JuF) it.next()).ChF();
                            if (ChF != null) {
                                try {
                                    InterfaceC39096JuE Ccw = ChF.Ccw();
                                    if (Ccw != null && (BJd = Ccw.BJd()) != null && (CvF = ChF.CvF()) != null && (name = CvF.getName()) != null) {
                                        InterfaceC39622K6r CvF2 = ChF.CvF();
                                        if (CvF2 != null && (D3P = CvF2.D3P()) != null) {
                                            try {
                                                uri = AbstractC003101y.A04(D3P);
                                            } catch (Exception e) {
                                                C15700sj.A0I("AiSuggestionLoader", C0PJ.A0c("Failed to parse profile image URL: ", D3P), e);
                                            }
                                            C21671Bg A0q = AbstractC32165Gq0.A0q();
                                            A0q.A02(BJd);
                                            A0q.A0S = new Name(name);
                                            A0q.A22 = true;
                                            if (uri != null) {
                                                A0q.A0i = new PicSquare(new PicSquareUrlWithSize(new C107965a7().A01(), uri.toString()));
                                            }
                                            A0g.add((Object) C51909Pns.A02(null, ClientDataSourceIdentifier.A0c, EnumC53880Qm6.A0f, new User(A0q)));
                                        }
                                        uri = null;
                                        C21671Bg A0q2 = AbstractC32165Gq0.A0q();
                                        A0q2.A02(BJd);
                                        A0q2.A0S = new Name(name);
                                        A0q2.A22 = true;
                                        if (uri != null) {
                                        }
                                        A0g.add((Object) C51909Pns.A02(null, ClientDataSourceIdentifier.A0c, EnumC53880Qm6.A0f, new User(A0q2)));
                                    }
                                } catch (Exception e2) {
                                    C15700sj.A0N("AiSuggestionLoader", e2, "Error converting AI bot node to search result item");
                                }
                            }
                        }
                    }
                } catch (Exception e3) {
                    C15700sj.A0N("AiSuggestionLoader", e3, "Exception while loading AI suggestions");
                }
                of2 = AbstractC61853Ay.A00(A0g);
            } catch (Exception e4) {
                C15700sj.A0H("SuggestedAIsSectionDataSource", "Failure to fetch ai bots throws exception ", e4);
                of2 = ImmutableList.of();
            }
            C55255RTm c55255RTm = new C55255RTm(EnumC51954Poe.A0R, of2, RegularImmutableMap.A03, null, null, "Suggested AIs", C92365fav.A00, false);
            ((C55084RJq) AbstractC21971Cx.A07(this.A01, 1, 164011)).A01(c55109RKs, c55255RTm, "SuggestedAIsSectionDataSource");
            RTY rty2 = RTY.A05;
            of = ImmutableList.of((Object) c55255RTm);
        } else {
            RTY rty3 = RTY.A05;
            of = ImmutableList.of();
        }
        return RTY.A00(of);
    }

    @Override // X.InterfaceC57504SZa
    public /* synthetic */ void cleanup() {
    }

    @Override // X.InterfaceC57504SZa
    public String getFriendlyName() {
        return "SuggestedAIsSectionDataSource";
    }
}
