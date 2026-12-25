package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.search.constants.DataSourceIdentifier;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Arrays;

/* renamed from: X.JOj, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37750JOj implements InterfaceC57504SZa {
    public static final C52352Pvh A07 = new C52352Pvh(5);
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C41963LIh A06;

    public C37750JOj(FbUserSession fbUserSession, C41963LIh c41963LIh) {
        C65054Vlt.A14(fbUserSession);
        this.A06 = c41963LIh;
        this.A00 = fbUserSession;
        this.A01 = C57762wR.A00(17545);
        this.A02 = C57742wP.A02(65855);
        this.A03 = C57762wR.A00(50418);
        this.A05 = C57742wP.A02(17046);
        this.A04 = C57742wP.A02(262501);
    }

    private final void A00(String str, Object... objArr) {
        ((C6QW) AbstractC21971Cx.A05(this.A00, 49588)).A00("orca:SearchContactsDataSource", str, Arrays.copyOf(objArr, objArr.length));
    }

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

    /* JADX WARN: Code restructure failed: missing block: B:20:0x004b, code lost:
    
        if (r7 == null) goto L20;
     */
    @Override // X.InterfaceC57504SZa
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ RTY GMf(RP6 rp6, Object obj) {
        int i;
        String str;
        String str2 = (String) obj;
        AbstractC02420Ci.A05("SearchContactsDataSource.Filtering", -1419423042);
        ImmutableList of = ImmutableList.of();
        C13Y c13y = this.A04;
        c13y.DrS();
        C008904r.A00();
        try {
            try {
                c13y.DrS();
                FbUserSession fbUserSession = this.A00;
                if (str2 != null) {
                    int A072 = AbstractC32167Gq2.A07(str2);
                    int i2 = 0;
                    boolean z = false;
                    while (i2 <= A072) {
                        int i3 = A072;
                        if (!z) {
                            i3 = i2;
                        }
                        boolean A1M = AbstractC213719y.A1M(str2.charAt(i3), 32);
                        if (z) {
                            if (!A1M) {
                                break;
                            }
                            A072--;
                        } else if (A1M) {
                            i2++;
                        } else {
                            z = true;
                        }
                    }
                    str = AbstractC213819z.A0U(A072, i2, str2);
                }
                str = "";
                if (str.length() != 0 || this.A06.A00) {
                    C2TT A01 = ((C2TO) this.A01.DrS()).A01("SearchContactsDataSource for facebook users");
                    A01.A03 = str;
                    A01.A05 = EnumC35781sn.A05;
                    A01.A07 = true;
                    A01.A08 = true;
                    A01.A0A = true;
                    A01.A01 = C2TW.A04;
                    A01.A00 = 30;
                    C65054Vlt.A0q(((C170558dM) this.A02.DrS()).A06);
                    C13Y c13y2 = this.A05;
                    c13y2.DrS();
                    ImmutableList immutableList = EnumC35781sn.A03;
                    A01.A05 = immutableList;
                    AbstractC28461dY.A04(fbUserSession, 114935);
                    A00("QueryString Not Optimized: \"%s\"", "");
                    c13y2.DrS();
                    A01.A05 = immutableList;
                    AbstractC28461dY.A04(fbUserSession, 114934);
                    String arrays = Arrays.toString((Object[]) null);
                    C65054Vlt.A0r(arrays);
                    A00("Query Params Not Optimized: \"%s\"", arrays);
                    c13y2.DrS();
                    A01.A05 = immutableList;
                    AbstractC28461dY.A04(fbUserSession, 114935);
                    A00("Query String Optimized: \"%s\"", "");
                    c13y2.DrS();
                    A01.A05 = immutableList;
                    AbstractC28461dY.A04(fbUserSession, 114934);
                    String arrays2 = Arrays.toString((Object[]) null);
                    C65054Vlt.A0r(arrays2);
                    A00("Query Params Optimized: \"%s\"", arrays2);
                    ArrayList A11 = AnonymousClass001.A11();
                    C170658dW A012 = ((C34271pf) c13y2.DrS()).A01(fbUserSession, A01);
                    while (A012.hasNext()) {
                        try {
                            A11.add(A012.next());
                        } finally {
                        }
                    }
                    A00("getContacts(\"%s\") found %d results", str, AnonymousClass001.A0S(A11));
                    of = C5Ts.A00(fbUserSession, A07, (C5Ts) this.A03.DrS(), EnumC34561qJ.A05, new C38068JaX(A11), A11).A00;
                    C65054Vlt.A0q(of);
                }
                c13y.DrS();
                i = -838431260;
            } catch (Throwable th) {
                AbstractC02420Ci.A00(822925565);
                throw th;
            }
        } catch (RuntimeException e) {
            C15700sj.A0J("orca:SearchContactsDataSource", "Exception while filtering", e);
            of = ImmutableList.of();
            i = -688587972;
        }
        AbstractC02420Ci.A00(i);
        return RTY.A00(of);
    }

    @Override // X.InterfaceC57504SZa
    public /* synthetic */ void cleanup() {
    }

    @Override // X.InterfaceC57504SZa
    public String getFriendlyName() {
        return "SearchContactsDataSource";
    }
}
