package X;

import android.content.Context;
import android.widget.ListAdapter;
import android.widget.ListView;
import android.widget.TextView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.UserKey;
import com.facebook.user.tiles.UserTileView;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* renamed from: X.Aok, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21716Aok {
    public Context A00;
    public DialogInterfaceC65174Vo0 A01;
    public ThreadKey A02;
    public InterfaceC22875BSj A03;
    public C22306B0r A04;
    public String A05;
    public String A06;
    public ThreadSummary A07;

    public static final void A00(FbUserSession fbUserSession, C21716Aok c21716Aok, String str, boolean z) {
        ThreadKey threadKey = c21716Aok.A02;
        if (threadKey == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        Context context = c21716Aok.A00;
        if (context == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        ThreadSummary threadSummary = c21716Aok.A07;
        if (threadSummary == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        if (!threadKey.A12()) {
            ((C43069LrW) AbstractC57802wV.A02(131483)).A03(context, fbUserSession, threadKey, threadSummary, null, str, null, z);
            return;
        }
        ImmutableList A01 = C45832Xo.A01(threadSummary);
        if (A01 != null && !A01.isEmpty()) {
            new AnonymousClass924().Ged(context, fbUserSession, threadKey, A01, str, null, null, false, z);
            return;
        }
        C96084q1.A02("PhonePickerDialogController", "Cannot start E2EE group call: participants are unavailable", C5N9.A1b());
        C1414274r c1414274r = (C1414274r) AbstractC58782yE.A05(18064);
        if (c1414274r != null) {
            c1414274r.A02(context, fbUserSession, null, null);
        }
    }

    public final void A01(Context context, FbUserSession fbUserSession, ThreadKey threadKey, InterfaceC22875BSj interfaceC22875BSj, BUS bus, UserKey userKey, Integer num, String str) {
        String str2 = userKey.id;
        C65054Vlt.A0r(str2);
        Long A0O = C3B9.A0O(str2);
        if (A0O != null) {
            AnonymousClass924 anonymousClass924 = (AnonymousClass924) bus;
            AnonymousClass924.A01(context, fbUserSession, threadKey, anonymousClass924, str, null, AbstractC39810KDz.A00(str), null, A0O.longValue(), AnonymousClass001.A1U(num, C0PC.A01));
        }
        DialogInterfaceC65174Vo0 dialogInterfaceC65174Vo0 = this.A01;
        if (dialogInterfaceC65174Vo0 != null) {
            dialogInterfaceC65174Vo0.dismiss();
        }
        if (interfaceC22875BSj != null) {
            interfaceC22875BSj.FbN(num);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:36:0x0192, code lost:
    
        if (X.AbstractC213819z.A1S(81956) != false) goto L38;
     */
    /* JADX WARN: Removed duplicated region for block: B:31:0x017e  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0188 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0199 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0202  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x02db  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x020e  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0298  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x029f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A02(Context context, FbUserSession fbUserSession, ThreadSummary threadSummary, InterfaceC22875BSj interfaceC22875BSj, String str, String str2, boolean z, boolean z2) {
        ThreadParticipant A03;
        UserKey userKey;
        C203119z9 A02;
        TextView textView;
        int D1r;
        boolean z3;
        C22085Avq c22085Avq;
        String A022;
        boolean A1Y = AbstractC213819z.A1Y(fbUserSession, context, threadSummary);
        C65054Vlt.A0w(str);
        C65054Vlt.A0x(str2);
        this.A00 = context;
        ThreadKey threadKey = threadSummary.A0f;
        this.A02 = threadKey;
        this.A07 = threadSummary;
        MigColorScheme A0O = AbstractC213719y.A0O();
        if (threadKey == null || !threadKey.A1M() || MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343956687437050L)) {
            BBW bbw = new BBW(this);
            C65054Vlt.A0x(A0O);
            C22306B0r c22306B0r = new C22306B0r(context);
            c22306B0r.A03 = fbUserSession;
            c22306B0r.A0E = threadSummary;
            c22306B0r.A0F = bbw;
            c22306B0r.A0H = A0O;
            c22306B0r.A0L = z;
            c22306B0r.A0K = z2;
            c22306B0r.A0C = AbstractC21971Cx.A01(fbUserSession, 17604);
            c22306B0r.A0B = AbstractC21971Cx.A01(fbUserSession, 17207);
            c22306B0r.A0A = AbstractC21971Cx.A01(fbUserSession, 65896);
            c22306B0r.A09 = new C59342zF(context, 49851);
            c22306B0r.A06 = C57762wR.A00(65808);
            c22306B0r.A07 = C57742wP.A02(114720);
            c22306B0r.A08 = C57762wR.A00(66232);
            c22306B0r.A05 = C57762wR.A00(65746);
            c22306B0r.A04 = C57762wR.A00(49197);
            if (threadKey != null && threadKey.A1M()) {
                A03 = null;
                c22306B0r.A0I = null;
            } else if (ThreadKey.A0u(threadKey)) {
                UserKey A0e = ThreadKey.A0e(threadKey);
                if (A0e == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                c22306B0r.A0I = A0e;
                A03 = C2XQ.A03(threadSummary, A0e);
                if (A03 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
            } else {
                if (!ThreadKey.A0j(threadKey)) {
                    throw AnonymousClass001.A0P("Only 1:1, E2EE 1:1, and RTC group threads are supported");
                }
                ThreadParticipant A08 = ((C45622Wr) AbstractC21971Cx.A06(fbUserSession, 17593)).A08(threadSummary);
                if (A08 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                c22306B0r.A0D = A08;
                c22306B0r.A0I = A08.A05.A0F;
                c22306B0r.A01(2132804870);
                c22306B0r.A0J = (UserTileView) C0B6.A01(c22306B0r, 2131432498);
                c22306B0r.A02 = (TextView) C0B6.A01(c22306B0r, 2131432493);
                c22306B0r.A01 = (TextView) C0B6.A01(c22306B0r, 2131432492);
                c22306B0r.A00 = (ListView) C0B6.A01(c22306B0r, 2131431029);
                ((A2Y) AbstractC213519w.A0l(c22306B0r.A08)).A01(context, threadSummary);
                userKey = c22306B0r.A0I;
                if (userKey != null || c22306B0r.A0D == null) {
                    c22306B0r.A0J.setVisibility(8);
                    c22306B0r.A01.setVisibility(8);
                    LithoView lithoView = (LithoView) C0B6.A01(c22306B0r, 2131429510);
                    lithoView.setVisibility(A1Y ? 1 : 0);
                    FbUserSession fbUserSession2 = c22306B0r.A03;
                    C56662uH c56662uH = AbstractC56652uG.A0E;
                    C399222r c399222r = (C399222r) AbstractC213519w.A0l(c22306B0r.A0B);
                    ThreadSummary threadSummary2 = c22306B0r.A0E;
                    InterfaceC57865Sfj A0X = c399222r.A0X(threadSummary2);
                    MigColorScheme migColorScheme = c22306B0r.A0H;
                    EnumC56672uI enumC56672uI = EnumC56672uI.A05;
                    EnumC56682uJ enumC56682uJ = EnumC56682uJ.A02;
                    lithoView.A13(new C2uK(fbUserSession2, null, null, c56662uH, enumC56682uJ, enumC56682uJ, enumC56672uI, migColorScheme, A0X, null, null, null, null, A1Y));
                    A02 = ((C9z8) AbstractC213519w.A0l(c22306B0r.A0A)).A02(threadSummary2);
                    textView = c22306B0r.A02;
                    if (A02 != null || (r1 = A02.A03) == null) {
                        String A01 = ((C78B) AbstractC213519w.A0l(c22306B0r.A09)).A01(A02 == null ? A02.A02 : C92368fay.A00);
                    }
                    textView.setText(A01);
                    D1r = migColorScheme.D1r();
                } else {
                    c22306B0r.A0J.A03(C56772uU.A05(userKey, ((C2Wx) AbstractC213519w.A0l(c22306B0r.A0C)).A04(userKey, A1Y ? 1 : 0, A1Y, true)));
                    ThreadParticipant threadParticipant = c22306B0r.A0D;
                    TextView textView2 = c22306B0r.A02;
                    C65054Vlt.A17(threadParticipant, A1Y ? 1 : 0);
                    textView2.setText(threadParticipant.A05.A09.A00);
                    textView2.setTextColor(c22306B0r.A0H.D1r());
                    UserKey userKey2 = c22306B0r.A0I;
                    Long CIk = ((InterfaceC84854Kj) AbstractC213519w.A0l(c22306B0r.A07)).CIk(c22306B0r.A03, userKey2);
                    C38Z D01 = ((InterfaceC84854Kj) AbstractC213519w.A0l(c22306B0r.A07)).D01(userKey2);
                    C191099bC c191099bC = (C191099bC) AbstractC213519w.A0l(c22306B0r.A06);
                    Integer num = C0PC.A00;
                    if (CIk == null) {
                        if (D01.A05 == num) {
                            A022 = c191099bC.A00.getResources().getString(2132036339);
                        }
                        c22306B0r.A01.setVisibility(8);
                        boolean z4 = c22306B0r.A0D == null ? !r0.A05.A0M : true;
                        boolean z5 = c22306B0r.A0L && z4;
                        if (c22306B0r.A0K && z4 && AbstractC213819z.A1S(81957)) {
                            if (((C9II) AbstractC213519w.A0l(c22306B0r.A05)).A03(c22306B0r.A03, c22306B0r.A0E.A0f) || !MobileConfigUnsafeContext.A0C(C5NB.A0Z(c22306B0r.A04), 36312393710965952L)) {
                                z3 = true;
                                FbUserSession fbUserSession3 = c22306B0r.A03;
                                Context A07 = C4NB.A07(c22306B0r);
                                MigColorScheme migColorScheme2 = c22306B0r.A0H;
                                UserKey userKey3 = c22306B0r.A0I;
                                C65054Vlt.A17(fbUserSession3, A1Y ? 1 : 0);
                                C65054Vlt.A0v(migColorScheme2);
                                C22085Avq c22085Avq2 = new C22085Avq(A07, A1Y ? 1 : 0);
                                c22085Avq2.A00 = fbUserSession3;
                                c22085Avq2.A01 = migColorScheme2;
                                c22085Avq2.A02 = userKey3;
                                c22085Avq2.A04 = z5;
                                c22085Avq2.A03 = z3;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c22306B0r.A0G = c22085Avq2;
                                ListView listView = c22306B0r.A00;
                                listView.setAdapter((ListAdapter) c22085Avq2);
                                listView.setOnItemClickListener(new C22591BGb(c22306B0r));
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c22085Avq = c22306B0r.A0G;
                                if (c22085Avq != null) {
                                    C65054Vlt.A1C("phonePickerAdapter");
                                    throw C0PS.createAndThrow();
                                }
                                if (c22085Avq.getCount() >= 1) {
                                    this.A06 = str;
                                    this.A05 = str2;
                                    this.A03 = interfaceC22875BSj;
                                    this.A04 = c22306B0r;
                                    KE9 A023 = C72Y.A02(context, A0O);
                                    A023.A0C(c22306B0r);
                                    A023.A05(new DialogInterfaceOnCancelListenerC87422eA8(this, A1Y ? 1 : 0));
                                    DialogInterfaceC65174Vo0 A0L = A023.A0L();
                                    this.A01 = A0L;
                                    A0L.show();
                                    return true;
                                }
                            }
                        }
                        z3 = false;
                        FbUserSession fbUserSession32 = c22306B0r.A03;
                        Context A072 = C4NB.A07(c22306B0r);
                        MigColorScheme migColorScheme22 = c22306B0r.A0H;
                        UserKey userKey32 = c22306B0r.A0I;
                        C65054Vlt.A17(fbUserSession32, A1Y ? 1 : 0);
                        C65054Vlt.A0v(migColorScheme22);
                        C22085Avq c22085Avq22 = new C22085Avq(A072, A1Y ? 1 : 0);
                        c22085Avq22.A00 = fbUserSession32;
                        c22085Avq22.A01 = migColorScheme22;
                        c22085Avq22.A02 = userKey32;
                        c22085Avq22.A04 = z5;
                        c22085Avq22.A03 = z3;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c22306B0r.A0G = c22085Avq22;
                        ListView listView2 = c22306B0r.A00;
                        listView2.setAdapter((ListAdapter) c22085Avq22);
                        listView2.setOnItemClickListener(new C22591BGb(c22306B0r));
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c22085Avq = c22306B0r.A0G;
                        if (c22085Avq != null) {
                        }
                    } else {
                        A022 = c191099bC.A02(C191099bC.A00(D01.A05, CIk.longValue()));
                    }
                    if (A022 != null && A022.length() != 0) {
                        textView = c22306B0r.A01;
                        textView.setText(A022);
                        D1r = c22306B0r.A0H.DL0();
                    }
                    c22306B0r.A01.setVisibility(8);
                    if (c22306B0r.A0D == null) {
                    }
                    if (c22306B0r.A0L) {
                    }
                    if (c22306B0r.A0K) {
                        if (((C9II) AbstractC213519w.A0l(c22306B0r.A05)).A03(c22306B0r.A03, c22306B0r.A0E.A0f)) {
                        }
                        z3 = true;
                        FbUserSession fbUserSession322 = c22306B0r.A03;
                        Context A0722 = C4NB.A07(c22306B0r);
                        MigColorScheme migColorScheme222 = c22306B0r.A0H;
                        UserKey userKey322 = c22306B0r.A0I;
                        C65054Vlt.A17(fbUserSession322, A1Y ? 1 : 0);
                        C65054Vlt.A0v(migColorScheme222);
                        C22085Avq c22085Avq222 = new C22085Avq(A0722, A1Y ? 1 : 0);
                        c22085Avq222.A00 = fbUserSession322;
                        c22085Avq222.A01 = migColorScheme222;
                        c22085Avq222.A02 = userKey322;
                        c22085Avq222.A04 = z5;
                        c22085Avq222.A03 = z3;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c22306B0r.A0G = c22085Avq222;
                        ListView listView22 = c22306B0r.A00;
                        listView22.setAdapter((ListAdapter) c22085Avq222);
                        listView22.setOnItemClickListener(new C22591BGb(c22306B0r));
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c22085Avq = c22306B0r.A0G;
                        if (c22085Avq != null) {
                        }
                    }
                    z3 = false;
                    FbUserSession fbUserSession3222 = c22306B0r.A03;
                    Context A07222 = C4NB.A07(c22306B0r);
                    MigColorScheme migColorScheme2222 = c22306B0r.A0H;
                    UserKey userKey3222 = c22306B0r.A0I;
                    C65054Vlt.A17(fbUserSession3222, A1Y ? 1 : 0);
                    C65054Vlt.A0v(migColorScheme2222);
                    C22085Avq c22085Avq2222 = new C22085Avq(A07222, A1Y ? 1 : 0);
                    c22085Avq2222.A00 = fbUserSession3222;
                    c22085Avq2222.A01 = migColorScheme2222;
                    c22085Avq2222.A02 = userKey3222;
                    c22085Avq2222.A04 = z5;
                    c22085Avq2222.A03 = z3;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c22306B0r.A0G = c22085Avq2222;
                    ListView listView222 = c22306B0r.A00;
                    listView222.setAdapter((ListAdapter) c22085Avq2222);
                    listView222.setOnItemClickListener(new C22591BGb(c22306B0r));
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c22085Avq = c22306B0r.A0G;
                    if (c22085Avq != null) {
                    }
                }
                textView.setTextColor(D1r);
                if (c22306B0r.A0D == null) {
                }
                if (c22306B0r.A0L) {
                }
                if (c22306B0r.A0K) {
                }
                z3 = false;
                FbUserSession fbUserSession32222 = c22306B0r.A03;
                Context A072222 = C4NB.A07(c22306B0r);
                MigColorScheme migColorScheme22222 = c22306B0r.A0H;
                UserKey userKey32222 = c22306B0r.A0I;
                C65054Vlt.A17(fbUserSession32222, A1Y ? 1 : 0);
                C65054Vlt.A0v(migColorScheme22222);
                C22085Avq c22085Avq22222 = new C22085Avq(A072222, A1Y ? 1 : 0);
                c22085Avq22222.A00 = fbUserSession32222;
                c22085Avq22222.A01 = migColorScheme22222;
                c22085Avq22222.A02 = userKey32222;
                c22085Avq22222.A04 = z5;
                c22085Avq22222.A03 = z3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c22306B0r.A0G = c22085Avq22222;
                ListView listView2222 = c22306B0r.A00;
                listView2222.setAdapter((ListAdapter) c22085Avq22222);
                listView2222.setOnItemClickListener(new C22591BGb(c22306B0r));
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c22085Avq = c22306B0r.A0G;
                if (c22085Avq != null) {
                }
            }
            c22306B0r.A0D = A03;
            c22306B0r.A01(2132804870);
            c22306B0r.A0J = (UserTileView) C0B6.A01(c22306B0r, 2131432498);
            c22306B0r.A02 = (TextView) C0B6.A01(c22306B0r, 2131432493);
            c22306B0r.A01 = (TextView) C0B6.A01(c22306B0r, 2131432492);
            c22306B0r.A00 = (ListView) C0B6.A01(c22306B0r, 2131431029);
            ((A2Y) AbstractC213519w.A0l(c22306B0r.A08)).A01(context, threadSummary);
            userKey = c22306B0r.A0I;
            if (userKey != null) {
            }
            c22306B0r.A0J.setVisibility(8);
            c22306B0r.A01.setVisibility(8);
            LithoView lithoView2 = (LithoView) C0B6.A01(c22306B0r, 2131429510);
            lithoView2.setVisibility(A1Y ? 1 : 0);
            FbUserSession fbUserSession22 = c22306B0r.A03;
            C56662uH c56662uH2 = AbstractC56652uG.A0E;
            C399222r c399222r2 = (C399222r) AbstractC213519w.A0l(c22306B0r.A0B);
            ThreadSummary threadSummary22 = c22306B0r.A0E;
            InterfaceC57865Sfj A0X2 = c399222r2.A0X(threadSummary22);
            MigColorScheme migColorScheme3 = c22306B0r.A0H;
            EnumC56672uI enumC56672uI2 = EnumC56672uI.A05;
            EnumC56682uJ enumC56682uJ2 = EnumC56682uJ.A02;
            lithoView2.A13(new C2uK(fbUserSession22, null, null, c56662uH2, enumC56682uJ2, enumC56682uJ2, enumC56672uI2, migColorScheme3, A0X2, null, null, null, null, A1Y));
            A02 = ((C9z8) AbstractC213519w.A0l(c22306B0r.A0A)).A02(threadSummary22);
            textView = c22306B0r.A02;
            if (A02 != null) {
            }
            String A012 = ((C78B) AbstractC213519w.A0l(c22306B0r.A09)).A01(A02 == null ? A02.A02 : C92368fay.A00);
            textView.setText(A012);
            D1r = migColorScheme3.D1r();
            textView.setTextColor(D1r);
            if (c22306B0r.A0D == null) {
            }
            if (c22306B0r.A0L) {
            }
            if (c22306B0r.A0K) {
            }
            z3 = false;
            FbUserSession fbUserSession322222 = c22306B0r.A03;
            Context A0722222 = C4NB.A07(c22306B0r);
            MigColorScheme migColorScheme222222 = c22306B0r.A0H;
            UserKey userKey322222 = c22306B0r.A0I;
            C65054Vlt.A17(fbUserSession322222, A1Y ? 1 : 0);
            C65054Vlt.A0v(migColorScheme222222);
            C22085Avq c22085Avq222222 = new C22085Avq(A0722222, A1Y ? 1 : 0);
            c22085Avq222222.A00 = fbUserSession322222;
            c22085Avq222222.A01 = migColorScheme222222;
            c22085Avq222222.A02 = userKey322222;
            c22085Avq222222.A04 = z5;
            c22085Avq222222.A03 = z3;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c22306B0r.A0G = c22085Avq222222;
            ListView listView22222 = c22306B0r.A00;
            listView22222.setAdapter((ListAdapter) c22085Avq222222);
            listView22222.setOnItemClickListener(new C22591BGb(c22306B0r));
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c22085Avq = c22306B0r.A0G;
            if (c22085Avq != null) {
            }
        }
        return A1Y;
    }
}
