package X;

import android.accounts.Account;
import android.accounts.AccountManager;
import android.app.Activity;
import android.content.Context;
import android.media.MediaPlayer;
import android.os.Handler;
import android.util.Pair;
import android.util.Patterns;
import android.view.Choreographer;
import android.view.MotionEvent;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphservice.interfaces.Summary;
import com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueBloksLogin;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;
import com.facebook.messaging.quicksnap.creation.ui.ImmersiveCenterRing;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.facebook.video.engine.api.VideoDataSource;
import com.facebook.video.engine.api.VideoPlayerParams;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import com.facebook.xapp.messaging.composer.datasource.event.DataSourceComposerEvent;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableSet;
import com.instagram.common.bloks.payload.RawComponentPayload;
import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.TreeSet;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutorService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.W1i, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65919W1i extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C65919W1i(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6) {
        super(1);
        this.$t = i;
        this.A04 = obj5;
        this.A05 = obj3;
        this.A02 = obj2;
        this.A00 = obj;
        this.A01 = obj4;
        this.A03 = obj6;
    }

    /* JADX WARN: Code restructure failed: missing block: B:114:0x0307, code lost:
    
        if (r4 == false) goto L123;
     */
    /* JADX WARN: Code restructure failed: missing block: B:115:0x0366, code lost:
    
        r14 = X.C92368fay.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:116:0x0368, code lost:
    
        r1 = r9.get(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:117:0x036c, code lost:
    
        if (r1 == null) goto L452;
     */
    /* JADX WARN: Code restructure failed: missing block: B:118:0x036e, code lost:
    
        r1 = (X.C65913W1c) r1;
        r20.add(new X.C65915W1e(r12, new X.C65916W1f(r8.element, r4), r13, (java.lang.Long) r6.element, r14, new X.C02460Cn(r1.A01, r1.A02)));
     */
    /* JADX WARN: Code restructure failed: missing block: B:123:0x03a4, code lost:
    
        throw X.AnonymousClass001.A0P("rawInitialResponseAndExtensions field of BloksComponentQueryNetworkResponse must be non-null");
     */
    /* JADX WARN: Code restructure failed: missing block: B:148:0x0364, code lost:
    
        if (r14 == null) goto L142;
     */
    /* JADX WARN: Code restructure failed: missing block: B:216:0x057c, code lost:
    
        if (r2 != 3) goto L186;
     */
    /* JADX WARN: Code restructure failed: missing block: B:320:0x07f8, code lost:
    
        if (r6 != null) goto L287;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v55, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r3v56, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v65, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r7v4, types: [X.SUA, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        EnumC60712TrV enumC60712TrV;
        C68734Xal c68734Xal;
        MediaPlayer mediaPlayer;
        MediaPlayer mediaPlayer2;
        C173348iD c173348iD;
        InterfaceC102348j4H interfaceC102348j4H;
        Integer valueOf;
        Object A00;
        Object obj2;
        C46212Zw c46212Zw;
        Function1 c57964ShM;
        Object obj3;
        String str;
        C61867UQx c61867UQx;
        String str2;
        String str3;
        int Dsv;
        C203479zl DHS;
        VideoPlayerParams videoPlayerParams;
        VideoDataSource videoDataSource;
        View view;
        boolean A0J;
        View findViewById;
        C65872Vzm w1t;
        ?? r3;
        C65917W1g c65917W1g;
        String A01;
        C65914W1d c65914W1d;
        List list;
        C65913W1c c65913W1c;
        InterfaceC71675Yma interfaceC71675Yma;
        List list2;
        RawComponentPayload rawComponentPayload;
        ArrayList arrayList;
        InterfaceC71735YnY AEB;
        String B8h;
        InterfaceC71493Yje interfaceC71493Yje;
        InterfaceC71492Yjd Bug;
        Summary summary;
        switch (this.$t) {
            case 0:
                float A012 = AbstractC213519w.A01(obj);
                C54692qU c54692qU = (C54692qU) this.A01;
                C25801Wu.A00();
                long A04 = AnonymousClass001.A04(c54692qU.A00);
                if (A04 > 0) {
                    long j = (long) (A04 * A012);
                    C68734Xal c68734Xal2 = (C68734Xal) this.A02;
                    long j2 = j;
                    synchronized (c68734Xal2.A05) {
                        if (!c68734Xal2.A08 && (mediaPlayer2 = c68734Xal2.A06) != null) {
                            if (j < 0) {
                                j2 = 0;
                            }
                            try {
                                mediaPlayer2.seekTo((int) j2);
                            } catch (IllegalStateException unused) {
                            }
                        }
                    }
                    ((C46212Zw) this.A00).A02(Long.valueOf(j));
                    AbstractC23094Bac.A1S((C25651We) this.A03, A012);
                }
                C46212Zw c46212Zw2 = (C46212Zw) this.A04;
                Object value = c46212Zw2.getValue();
                C54692qU c54692qU2 = (C54692qU) this.A05;
                if (AbstractC166128Os.A1R(c54692qU2) && ((value == (enumC60712TrV = EnumC60712TrV.A06) || value == EnumC60712TrV.A05) && (mediaPlayer = (c68734Xal = (C68734Xal) this.A02).A06) != null)) {
                    C46212Zw c46212Zw3 = (C46212Zw) this.A00;
                    C25651We c25651We = (C25651We) this.A03;
                    try {
                        mediaPlayer.start();
                        c46212Zw2.A02(enumC60712TrV);
                        C60023Tb0.A08(c68734Xal, c25651We, c54692qU, c46212Zw3);
                    } catch (IllegalStateException unused2) {
                    }
                }
                c54692qU2.A02();
                return Unit.INSTANCE;
            case 1:
                int A002 = AnonymousClass001.A00(obj);
                C46212Zw c46212Zw4 = (C46212Zw) this.A00;
                if (AbstractC166128Os.A1S(c46212Zw4)) {
                    C54692qU c54692qU3 = (C54692qU) this.A02;
                    C25801Wu.A00();
                    Number number = (Number) c54692qU3.A00;
                    if (number != null) {
                        C59704TQd c59704TQd = (C59704TQd) this.A05;
                        int intValue = number.intValue();
                        if (intValue != A002) {
                            c59704TQd.A02.Fvh(new A1I(EnumC128896eS.A0f, intValue));
                        }
                        c54692qU3.A00();
                    }
                    ((C46212Zw) this.A03).A04(new C58014SiA(A002, 4));
                    C59704TQd c59704TQd2 = (C59704TQd) this.A05;
                    c59704TQd2.A02.Fvh(new A1I(EnumC128896eS.A0k, A002));
                    C54692qU c54692qU4 = (C54692qU) this.A04;
                    if (AbstractC166128Os.A1R(c54692qU4)) {
                        c59704TQd2.A02.Fvh(new A1F(EnumC128896eS.A0f, -1));
                    }
                    Boolean A0L = AnonymousClass001.A0L();
                    c54692qU4.A03(A0L);
                    ((C54692qU) this.A01).A03(AbstractC213719y.A0i());
                    c46212Zw4.A02(A0L);
                }
                return Unit.INSTANCE;
            case 2:
                List list3 = (List) obj;
                C65054Vlt.A17(list3, 0);
                ((QuickPerformanceLogger) this.A04).markerPoint(896612552, "client_data_fetch_end");
                AccountLoginSegueBloksLogin accountLoginSegueBloksLogin = (AccountLoginSegueBloksLogin) this.A05;
                FbUserSession fbUserSession = (FbUserSession) this.A02;
                Context context = (Context) this.A00;
                ?? r7 = (SUA) this.A01;
                java.util.Map map = (java.util.Map) this.A03;
                if (accountLoginSegueBloksLogin.A01 == null) {
                    accountLoginSegueBloksLogin.A01 = new C68892Xdp();
                }
                C65054Vlt.A18(r7, AbstractC213419v.A00(13));
                Activity activity = (Activity) r7;
                JSONObject jSONObject = new JSONObject(map);
                try {
                    JSONArray A12 = AbstractC23099Bah.A12();
                    Iterator it = list3.iterator();
                    while (it.hasNext()) {
                        A12.put(new JSONObject((java.util.Map) it.next()));
                    }
                    jSONObject.put("account_list", A12);
                    C68892Xdp c68892Xdp = accountLoginSegueBloksLogin.A01;
                    C65054Vlt.A16(c68892Xdp);
                    C65054Vlt.A14(context);
                    C76B A042 = ((C23856Bpx) AbstractC213519w.A0l(c68892Xdp.A02)).A04(activity);
                    TreeSet treeSet = new TreeSet();
                    if (A042.EGv(C68892Xdp.A0E)) {
                        AccountManager accountManager = AccountManager.get(context);
                        C65054Vlt.A0r(accountManager);
                        Account[] accounts = accountManager.getAccounts();
                        C65054Vlt.A16(accounts);
                        for (Account account : accounts) {
                            if (C5NA.A1X(account.name, Patterns.EMAIL_ADDRESS)) {
                                treeSet.add(account.name);
                            }
                        }
                    }
                    jSONObject.put("device_emails", new JSONArray((Collection) treeSet));
                    jSONObject.put("INTERNAL_INFRA_THEME", "THREE_NEUTRAL_GRAY");
                    jSONObject.put(AbstractC32164Gpz.A00(382), new JSONObject(AnonymousClass001.A14()));
                } catch (JSONException e) {
                    C15700sj.A05(AccountLoginSegueBloksLogin.class, AbstractC102362j4a.A00(170), e);
                }
                QuickPerformanceLogger A0f = AbstractC51770PlM.A0f();
                C69485Xpn c69485Xpn = new C69485Xpn();
                c69485Xpn.A00 = "com.bloks.www.bloks.caa.login.process_client_data_and_redirect";
                c69485Xpn.A01 = jSONObject;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                YMZ ymz = new YMZ(fbUserSession, accountLoginSegueBloksLogin, r7);
                C59342zF A0C = KD9.A0C(activity, 196841);
                C59342zF A0C2 = KD9.A0C(context, 196846);
                C65054Vlt.A17(fbUserSession, 0);
                XD3 xd3 = (XD3) AbstractC21971Cx.A06(fbUserSession, 196847);
                A0f.markerPoint(896612552, "request_login_screen_start");
                WKB wkb = new WKB(activity, fbUserSession, A0C, A0C2, A0f, xd3, ymz);
                xd3.A00 = new XD2();
                XLl xLl = (XLl) A0C.DrS();
                C65054Vlt.A0r(xLl);
                xLl.A07 = activity.getIntent().getBooleanExtra("caa_add_account_flow", false);
                xLl.A06 = new RunnableC70612YMa(fbUserSession, xLl, ymz);
                long j3 = XLl.A00(xLl) ? CameraBusyRetryKt.CAMERA_BUSY_RETRY_WINDOW_MS : 60000L;
                Handler handler = xLl.A01;
                Runnable runnable = xLl.A06;
                if (runnable == null) {
                    C65054Vlt.A1C("timeoutRunnable");
                    throw C0PS.createAndThrow();
                }
                handler.postDelayed(runnable, j3);
                W05 w05 = (W05) C57822wX.A01(196661);
                C68330XEr c68330XEr = xd3.A00.A00;
                ExecutorService executorService = (ExecutorService) AbstractC213519w.A0l(accountLoginSegueBloksLogin.A03);
                C65054Vlt.A14(context);
                executorService.execute(new RunnableC70716YQa(context, fbUserSession, wkb, c69485Xpn, w05, c68330XEr, 896612552, C92366faw.A00, executorService));
                return Unit.INSTANCE;
            case 3:
                int A003 = AnonymousClass001.A00(obj);
                C54692qU c54692qU5 = (C54692qU) this.A00;
                C25801Wu.A00();
                Object obj4 = c54692qU5.A00;
                C59926TYr c59926TYr = (C59926TYr) this.A05;
                List list4 = c59926TYr.A02;
                Integer valueOf2 = Integer.valueOf(A003);
                C65054Vlt.A17(list4, 1);
                if (C65054Vlt.areEqual(obj4, list4) && A003 >= 0 && A003 < list4.size()) {
                    C54692qU c54692qU6 = (C54692qU) this.A03;
                    c54692qU6.A03(valueOf2);
                    C54692qU c54692qU7 = (C54692qU) this.A04;
                    C25801Wu.A00();
                    c54692qU7.A03(AbstractC23097Baf.A0q(c54692qU7.A00));
                    int A03 = AbstractC45135MnE.A03(c54692qU7);
                    C131316jN c131316jN = (C131316jN) this.A02;
                    RecyclerView A004 = c131316jN.A00();
                    if (A004 != null) {
                        Integer A005 = AbstractC61881URo.A00(A004);
                        if (A005 == null || A005.intValue() != A003) {
                            A004.addOnLayoutChangeListener(new ViewOnLayoutChangeListenerC69179Xka(A004, c54692qU7, c54692qU6, c54692qU5, c131316jN, c59926TYr, (Function1) this.A01, A003, 1, A03));
                            c131316jN.A02(A003, 0);
                        } else {
                            AbstractC23093Bab.A1a(this.A01, valueOf2);
                        }
                    }
                }
                return Unit.INSTANCE;
            case 4:
                C62426Uiz c62426Uiz = (C62426Uiz) obj;
                C65054Vlt.A13(c62426Uiz);
                ImmutableSet immutableSet = c62426Uiz.A02;
                if (immutableSet != null) {
                    java.util.Set set = (java.util.Set) this.A03;
                    if (!(immutableSet instanceof Collection) || !immutableSet.isEmpty()) {
                        Iterator it2 = immutableSet.iterator();
                        while (it2.hasNext()) {
                            if (set.contains(Long.valueOf(AnonymousClass002.A09(it2)))) {
                            }
                        }
                    }
                    return Unit.INSTANCE;
                }
                ((Handler) this.A02).post(new VDM((C61800UOa) this.A05, (C54882qp) this.A04, (List) this.A00, (C395320w) this.A01));
                return Unit.INSTANCE;
            case 5:
                TV6 tv6 = (TV6) this.A05;
                if (tv6.A0A == null && AbstractC213719y.A1a(tv6.A0E) && ((java.util.Set) this.A01).isEmpty() && ((java.util.Set) this.A02).isEmpty() && (c173348iD = (C173348iD) AbstractC65056Vlv.A0k((List) this.A04)) != null) {
                    OZ7 oz7 = (OZ7) this.A00;
                    Function1 function1 = (Function1) this.A03;
                    if (oz7 != null) {
                        oz7.A03();
                    }
                    function1.invoke(c173348iD.A04);
                }
                return Unit.INSTANCE;
            case 6:
                C65054Vlt.A17(obj, 0);
                C61230U0k c61230U0k = (C61230U0k) this.A00;
                c61230U0k.A02.remove(obj);
                java.util.Set set2 = (java.util.Set) this.A01;
                set2.remove(obj);
                java.util.Set set3 = (java.util.Set) this.A02;
                set3.remove(obj);
                java.util.Set A1K = AbstractC65056Vlv.A1K(set2);
                java.util.Set A1K2 = AbstractC65056Vlv.A1K(set3);
                ((C46212Zw) this.A04).A04(new C57986Shi(A1K2, 59));
                AbstractC213619x.A1W(false, ((TV6) this.A05).A0G);
                interfaceC102348j4H = (InterfaceC102348j4H) this.A03;
                valueOf = Integer.valueOf(c61230U0k.A00);
                A00 = AbstractC59482zW.A00(A1K2, A1K);
                interfaceC102348j4H.invoke(valueOf, A00);
                return Unit.INSTANCE;
            case 7:
                String str4 = (String) obj;
                C65054Vlt.A13(str4);
                Function1 function12 = (Function1) this.A04;
                if (function12 != null) {
                    function12.invoke(((C61424U8o) this.A02).A06);
                }
                ((Function1) this.A03).invoke(InterfaceC64574Vdy.A01(str4));
                if (str4.equals("❤")) {
                    str4 = "❤️";
                }
                C98226hbQ.A04((FbUserSession) this.A01, ((C61420U8k) this.A00).A03, ((C61424U8o) this.A02).A07, str4);
                return Unit.INSTANCE;
            case 8:
                XND xnd = (XND) obj;
                C65054Vlt.A13(xnd);
                String str5 = xnd.A01;
                C60035TbC c60035TbC = (C60035TbC) this.A05;
                PlayerOrigin playerOrigin = C60035TbC.A0s;
                C61427U8r c61427U8r = c60035TbC.A0B;
                if (str5.equals(c61427U8r.A04)) {
                    if (c61427U8r.A02 != null) {
                        Iterator A0g = AbstractC27617Dvx.A0g(this.A02);
                        while (true) {
                            if (A0g.hasNext()) {
                                obj3 = A0g.next();
                                OUE oue = ((C61867UQx) obj3).A02;
                                if (oue == null || (str = oue.A07) == null || !str.equals(xnd.A02)) {
                                }
                            } else {
                                obj3 = null;
                            }
                        }
                        C61867UQx c61867UQx2 = (C61867UQx) obj3;
                        if (c61867UQx2 != null) {
                            obj2 = c61867UQx2.A09;
                            break;
                        }
                    }
                    obj2 = xnd.A02;
                    List list5 = (List) this.A02;
                    ArrayList A0w = AbstractC213719y.A0w(list5);
                    Iterator it3 = list5.iterator();
                    while (it3.hasNext()) {
                        A0w.add(((C61867UQx) it3.next()).A09);
                    }
                    boolean z = xnd.A03;
                    if (obj2 == null || !A0w.contains(obj2)) {
                        if (z) {
                            ListIterator A0p = AbstractC213619x.A0p(A0w);
                            while (A0p.hasPrevious()) {
                                obj2 = A0p.previous();
                                if (obj2 != null) {
                                }
                            }
                        }
                    }
                    ((C46212Zw) this.A04).A02(obj2);
                    AbstractC45133MnC.A1T((C46212Zw) this.A03, z);
                    C57964ShM.A07((C46212Zw) this.A00, 57);
                    c46212Zw = (C46212Zw) this.A01;
                    c57964ShM = new C57964ShM(58);
                    c46212Zw.A04(c57964ShM);
                }
                return Unit.INSTANCE;
            case 9:
                C60996Tw9 c60996Tw9 = (C60996Tw9) obj;
                C65054Vlt.A13(c60996Tw9);
                Object obj5 = this.A00;
                C65054Vlt.A17(obj5, 1);
                if (c60996Tw9 == obj5 && (c61867UQx = (C61867UQx) this.A01) != null && (((str2 = c61867UQx.A07) != null || (str2 = c61867UQx.A0A) != null) && (str3 = c60996Tw9.A00.A04) != null)) {
                    C46212Zw c46212Zw5 = (C46212Zw) this.A02;
                    if (!AbstractC166128Os.A1S(c46212Zw5)) {
                        c46212Zw5.A00();
                    }
                    C189789Xi A0E = ((C9WW) C57822wX.A01(66255)).A0E(((C60035TbC) this.A05).A01, C60035TbC.A0s, str2);
                    if (A0E != null && (DHS = A0E.DHS()) != null && (videoPlayerParams = DHS.A03) != null && (videoDataSource = videoPlayerParams.A0e) != null) {
                        AbstractMap abstractMap = (AbstractMap) this.A04;
                        android.net.Uri uri = videoDataSource.A08;
                        if (!C65054Vlt.areEqual(uri != null ? uri.toString() : null, c61867UQx.A0D) || !C65054Vlt.areEqual(videoDataSource.A0C, c61867UQx.A0C)) {
                            String str6 = videoDataSource.A0C;
                            C61071TxN c61071TxN = new C61071TxN();
                            c61071TxN.A00 = uri;
                            c61071TxN.A01 = str6;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            abstractMap.put(str3, c61071TxN);
                        }
                    }
                    c46212Zw = (C46212Zw) this.A03;
                    if (!((java.util.Map) c46212Zw.getValue()).containsKey(str3) && A0E != null && (Dsv = A0E.Dsv()) > 0) {
                        c57964ShM = new C64178VUc(Dsv, str3, 2);
                        c46212Zw.A04(c57964ShM);
                    }
                }
                return Unit.INSTANCE;
            case 10:
                C65054Vlt.A17(obj, 0);
                if (!(obj instanceof CancellationException)) {
                    MLX mlx = (MLX) this.A05;
                    Object obj6 = mlx.A03;
                    C395320w c395320w = (C395320w) this.A02;
                    C110625fF c110625fF = (C110625fF) this.A04;
                    C58792yF c58792yF = (C58792yF) this.A01;
                    C1417576e c1417576e = (C1417576e) this.A00;
                    ImmutableList immutableList = (ImmutableList) this.A03;
                    synchronized (obj6) {
                        if (!c395320w.element && mlx.A00 == c110625fF.element) {
                            mlx.A01 = null;
                            mlx.A02 = null;
                            if (!AbstractC213519w.A1a(c58792yF.element)) {
                                C189219Uz.A03(c1417576e, new DataSourceComposerEvent(new C9YG(ImmutableList.of(), immutableList), false, false));
                            }
                        }
                    }
                }
                return Unit.INSTANCE;
            case 11:
                C65054Vlt.A17(obj, 0);
                C54692qU c54692qU8 = (C54692qU) this.A01;
                C25801Wu.A00();
                C61408U7y c61408U7y = (C61408U7y) c54692qU8.A00;
                if (c61408U7y == null || !c61408U7y.A04) {
                    C40658Kfq c40658Kfq = (C40658Kfq) this.A05;
                    Boolean bool = (Boolean) c40658Kfq.A01.A07.invoke();
                    boolean booleanValue = bool.booleanValue();
                    ((C46212Zw) this.A04).A02(bool);
                    Object obj7 = c61408U7y != null ? c61408U7y.A03 : null;
                    Object obj8 = this.A03;
                    EnumC21691Bi enumC21691Bi = obj7 == obj8 ? c61408U7y.A00 : c40658Kfq.A01.A01;
                    if (booleanValue) {
                        EnumC21691Bi enumC21691Bi2 = EnumC21691Bi.CAN_REQUEST;
                        if (enumC21691Bi == enumC21691Bi2) {
                            enumC21691Bi2 = EnumC21691Bi.OUTGOING_REQUEST;
                        }
                        Object A0W = AnonymousClass001.A0W();
                        boolean A1W = AbstractC166118Or.A1W(enumC21691Bi, obj8);
                        C61408U7y c61408U7y2 = new C61408U7y();
                        c61408U7y2.A00 = enumC21691Bi2;
                        c61408U7y2.A01 = enumC21691Bi;
                        c61408U7y2.A03 = obj8;
                        c61408U7y2.A04 = A1W;
                        c61408U7y2.A02 = A0W;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c54692qU8.A03(c61408U7y2);
                        ((C46212Zw) this.A00).A02(c61408U7y2);
                        try {
                            c40658Kfq.A01.A08.invoke(obj, enumC21691Bi, new VSK(5, (InterfaceC102348j4H) this.A02, C57822wX.A01(17899), c61408U7y2));
                        } catch (RuntimeException e2) {
                            KD9.A1Q(c61408U7y2, (InterfaceC102348j4H) this.A02, false);
                            throw e2;
                        }
                    } else {
                        C9pR c9pR = c40658Kfq.A01;
                        c9pR.A08.invoke(obj, c9pR.A01, null);
                    }
                }
                return Unit.INSTANCE;
            case 12:
                C1Y2 c1y2 = (C1Y2) obj;
                C65054Vlt.A17(c1y2, 0);
                MotionEvent A006 = c1y2.A00();
                View A013 = c1y2.A01();
                int action = A006.getAction();
                boolean z2 = false;
                if (action != 0) {
                    if (action != 1) {
                        if (action != 2) {
                            break;
                        } else {
                            AbstractC57877Sfw.A18(A013, true);
                            C46212Zw c46212Zw6 = (C46212Zw) this.A02;
                            if (!AbstractC166128Os.A1S(c46212Zw6)) {
                                float A007 = AbstractC166108Oq.A00(A006.getRawX(), AbstractC213519w.A01(((C46212Zw) this.A00).getValue()));
                                float A008 = AbstractC166108Oq.A00(A006.getRawY(), AbstractC213519w.A01(((C46212Zw) this.A01).getValue()));
                                C0T4 c0t4 = (C0T4) this.A05;
                                if (A007 > AbstractC45135MnE.A08(c0t4) || A008 > AbstractC45135MnE.A08(c0t4)) {
                                    c46212Zw6.A00();
                                }
                            }
                            z2 = true;
                        }
                    }
                    AbstractC57877Sfw.A18(A013, false);
                    C46212Zw c46212Zw7 = (C46212Zw) this.A02;
                    z2 = AbstractC166128Os.A1S(c46212Zw7);
                    c46212Zw7.A01();
                } else {
                    ((C46212Zw) this.A00).A02(Float.valueOf(A006.getRawX()));
                    ((C46212Zw) this.A01).A02(Float.valueOf(A006.getRawY()));
                    ((C46212Zw) this.A03).A02(Float.valueOf(A006.getRawX()));
                    ((C46212Zw) this.A04).A02(Float.valueOf(A006.getRawY()));
                    AbstractC57877Sfw.A18(A013, true);
                }
                return Boolean.valueOf(z2);
            case 13:
                int A009 = AnonymousClass001.A00(obj);
                List list6 = (List) this.A04;
                List list7 = (List) this.A02;
                O2A A0010 = AbstractC48414O8p.A00(list6, list7, (List) this.A00, (java.util.Map) AbstractC57876Sfv.A0r(this.A01), A009);
                ((C46212Zw) this.A05).A02(A0010);
                String str7 = A0010.A01;
                if (str7 != null) {
                    interfaceC102348j4H = (InterfaceC102348j4H) this.A03;
                    valueOf = Integer.valueOf(A009);
                    A00 = Integer.valueOf(list7.indexOf(str7));
                    interfaceC102348j4H.invoke(valueOf, A00);
                }
                return Unit.INSTANCE;
            case 14:
                boolean A1T = AnonymousClass001.A1T(obj);
                MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = (MsgrQuicksnapComposerFragment) this.A05;
                if (A1T) {
                    ViewOnTouchListenerC69204Xkz viewOnTouchListenerC69204Xkz = msgrQuicksnapComposerFragment.A0r;
                    if (viewOnTouchListenerC69204Xkz != null) {
                        viewOnTouchListenerC69204Xkz.A0F();
                    }
                    msgrQuicksnapComposerFragment.A0r = null;
                    return this.A03;
                }
                ImmersiveCenterRing immersiveCenterRing = (ImmersiveCenterRing) this.A04;
                View view2 = (View) this.A00;
                XKN xkn = (XKN) this.A01;
                InterfaceC71117Yd2 interfaceC71117Yd2 = (InterfaceC71117Yd2) this.A02;
                C68959Xf9 c68959Xf9 = msgrQuicksnapComposerFragment.A0X;
                if (c68959Xf9 == null || (view = msgrQuicksnapComposerFragment.mView) == null) {
                    return null;
                }
                InterfaceC71430YiM A2B = msgrQuicksnapComposerFragment.A2B();
                FbUserSession A0l = AbstractC65048Vlm.A0l(msgrQuicksnapComposerFragment);
                long A02 = MobileConfigUnsafeContext.A02(C59152yt.A0A, AbstractC213619x.A0B(A0l), 72622910527309256L);
                Boolean bool2 = msgrQuicksnapComposerFragment.A1C;
                if (bool2 != null) {
                    A0J = bool2.booleanValue();
                } else {
                    msgrQuicksnapComposerFragment.A2C();
                    A0J = C37051vd.A0J(A0l);
                }
                boolean A1Z = AbstractC213719y.A1Z(((C6JV) AbstractC21971Cx.A05(A0l, 50606)).A0F);
                C65054Vlt.A13(immersiveCenterRing);
                C65054Vlt.A0w(xkn);
                C65054Vlt.A0z(interfaceC71117Yd2);
                ViewOnTouchListenerC69204Xkz viewOnTouchListenerC69204Xkz2 = new ViewOnTouchListenerC69204Xkz();
                viewOnTouchListenerC69204Xkz2.A0R = immersiveCenterRing;
                viewOnTouchListenerC69204Xkz2.A0E = view2;
                viewOnTouchListenerC69204Xkz2.A0H = c68959Xf9;
                viewOnTouchListenerC69204Xkz2.A0S = A2B;
                viewOnTouchListenerC69204Xkz2.A0L = interfaceC71117Yd2;
                viewOnTouchListenerC69204Xkz2.A03 = A02;
                viewOnTouchListenerC69204Xkz2.A0h = A0J;
                viewOnTouchListenerC69204Xkz2.A0e = A1Z;
                C65127VnD c65127VnD = new C65127VnD(viewOnTouchListenerC69204Xkz2, 37);
                C65127VnD c65127VnD2 = new C65127VnD(interfaceC71117Yd2, 23);
                C70825YVv c70825YVv = C70825YVv.A00;
                C67693WvI c67693WvI = new C67693WvI();
                c67693WvI.A02 = c65127VnD2;
                c67693WvI.A04 = c65127VnD;
                c67693WvI.A03 = c70825YVv;
                c67693WvI.A01 = AnonymousClass001.A07();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                viewOnTouchListenerC69204Xkz2.A0Q = c67693WvI;
                C67552Wt0 c67552Wt0 = new C67552Wt0();
                c67552Wt0.A01 = immersiveCenterRing;
                c67552Wt0.A00 = new C68445XKo(new C65406Vs5(c67552Wt0, 38));
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                viewOnTouchListenerC69204Xkz2.A0N = c67552Wt0;
                C65127VnD c65127VnD3 = new C65127VnD(viewOnTouchListenerC69204Xkz2, 34);
                C68799Xc3 c68799Xc3 = new C68799Xc3();
                c68799Xc3.A02 = view;
                c68799Xc3.A03 = xkn;
                c68799Xc3.A0B = A1Z;
                c68799Xc3.A09 = c65127VnD3;
                C92368fay c92368fay = C92368fay.A00;
                c68799Xc3.A05 = c92368fay;
                c68799Xc3.A07 = c92368fay;
                c68799Xc3.A04 = AnonymousClass001.A14();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                viewOnTouchListenerC69204Xkz2.A0M = c68799Xc3;
                viewOnTouchListenerC69204Xkz2.A0C = Choreographer.getInstance();
                viewOnTouchListenerC69204Xkz2.A00 = AbstractC166128Os.A03(immersiveCenterRing);
                viewOnTouchListenerC69204Xkz2.A0A = new ChoreographerFrameCallbackC65163Vnp(viewOnTouchListenerC69204Xkz2, 12);
                viewOnTouchListenerC69204Xkz2.A09 = new ChoreographerFrameCallbackC65163Vnp(viewOnTouchListenerC69204Xkz2, 11);
                viewOnTouchListenerC69204Xkz2.A0B = new ChoreographerFrameCallbackC65163Vnp(viewOnTouchListenerC69204Xkz2, 13);
                viewOnTouchListenerC69204Xkz2.A0X = new C65127VnD(viewOnTouchListenerC69204Xkz2, 36);
                viewOnTouchListenerC69204Xkz2.A0W = new C65127VnD(viewOnTouchListenerC69204Xkz2, 35);
                viewOnTouchListenerC69204Xkz2.A07 = AbstractC51768PlK.A0C();
                viewOnTouchListenerC69204Xkz2.A06 = AbstractC51768PlK.A0C();
                viewOnTouchListenerC69204Xkz2.A08 = AbstractC51768PlK.A0C();
                viewOnTouchListenerC69204Xkz2.A0i = new float[2];
                viewOnTouchListenerC69204Xkz2.A0U = AbstractC213619x.A0W();
                viewOnTouchListenerC69204Xkz2.A0T = "";
                viewOnTouchListenerC69204Xkz2.A0V = AnonymousClass001.A11();
                viewOnTouchListenerC69204Xkz2.A0G = EnumC67003WjT.A03;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                msgrQuicksnapComposerFragment.A0r = viewOnTouchListenerC69204Xkz2;
                if (!msgrQuicksnapComposerFragment.A1p || (findViewById = view.findViewById(2131430511)) == null) {
                    return viewOnTouchListenerC69204Xkz2;
                }
                viewOnTouchListenerC69204Xkz2.A0G(findViewById, YYH.A00(msgrQuicksnapComposerFragment, 44));
                return viewOnTouchListenerC69204Xkz2;
            case 15:
                InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
                C65410Vs9 c65410Vs9 = C65410Vs9.A00;
                try {
                    if (InterfaceC65385Vrk.A03()) {
                        c65410Vs9.A00("ComponentQueryParserForNewACQWireProtocol:parseComponentQueryResponseSummary");
                    }
                    InterfaceC101210ihX DaX = interfaceC38707Jnt != null ? interfaceC38707Jnt.DaX() : null;
                    if (!(DaX instanceof Summary) || (summary = (Summary) DaX) == null) {
                        w1t = new W1T();
                    } else {
                        C65550VuT A0011 = C3LM.A00(summary);
                        LinkedHashMap A11 = AbstractC213519w.A11();
                        LinkedHashMap A112 = AbstractC213519w.A11();
                        Iterator A17 = AnonymousClass001.A17(A0011.A02());
                        while (A17.hasNext()) {
                            Map.Entry entry = (Map.Entry) A17.next();
                            String str8 = (String) entry.getKey();
                            long longValue = ((Number) entry.getValue()).longValue();
                            C65054Vlt.A17(str8, 0);
                            A11.put(C0PJ.A0q("gql_fetcher", "_", str8), Long.valueOf(longValue));
                        }
                        Iterator A172 = AnonymousClass001.A17(A0011.A01());
                        while (A172.hasNext()) {
                            Map.Entry entry2 = (Map.Entry) A172.next();
                            String str9 = (String) entry2.getKey();
                            String str10 = (String) entry2.getValue();
                            C65054Vlt.A17(str9, 0);
                            C65054Vlt.A17(str10, 1);
                            A112.put(C0PJ.A0q("gql_fetcher", "_", str9), str10);
                        }
                        w1t = new C66896WhN(AbstractC45141MnL.A0I(A11), AbstractC45141MnL.A0I(A112));
                    }
                    InterfaceC65385Vrk.A01();
                    if (InterfaceC65385Vrk.A03()) {
                        c65410Vs9.A00("ComponentQueryParserForNewACQWireProtocol:parseComponentQueryResponseFragments");
                    }
                    if (interfaceC38707Jnt == null || (interfaceC71493Yje = (InterfaceC71493Yje) interfaceC38707Jnt.DGc()) == null || (Bug = interfaceC71493Yje.Bug()) == null) {
                        r3 = C92368fay.A00;
                    } else {
                        ImmutableList BUa = Bug.AFF().BUa();
                        r3 = AbstractC213719y.A0w(BUa);
                        Iterator it4 = BUa.iterator();
                        while (it4.hasNext()) {
                            r3.add(((InterfaceC71475YjM) it4.next()).AFI());
                        }
                    }
                    InterfaceC65385Vrk.A01();
                    java.util.Map map2 = (java.util.Map) this.A03;
                    java.util.Map map3 = (java.util.Map) this.A04;
                    C395320w c395320w2 = (C395320w) this.A02;
                    C58792yF c58792yF2 = (C58792yF) this.A05;
                    InterfaceC71213Yeb interfaceC71213Yeb = (InterfaceC71213Yeb) this.A01;
                    ArrayList A113 = AnonymousClass001.A11();
                    Iterator it5 = r3.iterator();
                    while (true) {
                        boolean z3 = false;
                        if (it5.hasNext()) {
                            Object next = it5.next();
                            if (AbstractC33551oI.A01.EbL()) {
                                c65410Vs9.A00("ComponentQueryParserForNewACQWireProtocol:parseComponentQueryMetadataFragment");
                            }
                            InterfaceC71713YnC interfaceC71713YnC = (InterfaceC71713YnC) next;
                            C65054Vlt.A17(interfaceC71713YnC, 0);
                            InterfaceC71483YjU CZW = interfaceC71713YnC.CZW();
                            if (CZW == null || (B8h = (AEB = CZW.AEB()).B8h()) == null) {
                                c65917W1g = null;
                            } else {
                                java.util.Map A043 = AbstractC65337Vqx.A04(AEB.BWi());
                                if (A043 == null) {
                                    A043 = C92366faw.A00;
                                }
                                c65917W1g = new C65917W1g(AbstractC65337Vqx.A01(AEB.D7t()), B8h, A043, AEB.DNK() != null ? AbstractC65337Vqx.A04(AEB.DNK()) : null);
                            }
                            if (AbstractC33551oI.A01.EbL()) {
                                InterfaceC65385Vrk.A00();
                            }
                            if (c65917W1g != null) {
                                java.util.Map map4 = c65917W1g.A03;
                                if (map4 != null) {
                                    A01 = new C65840VzF(null, c65917W1g.A01, map4).A01();
                                } else {
                                    String str11 = c65917W1g.A01;
                                    java.util.Map map5 = c65917W1g.A02;
                                    C65054Vlt.A17(map2, 2);
                                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                                    for (Map.Entry entry3 : map5.entrySet()) {
                                        Object key = entry3.getKey();
                                        Object value2 = entry3.getValue();
                                        linkedHashMap.put(key, map2.containsKey(value2) ? map2.get(value2) : null);
                                    }
                                    A01 = new C65840VzF(null, str11, linkedHashMap).A01();
                                }
                                C65913W1c c65913W1c2 = (C65913W1c) map3.get(A01);
                                if (c65913W1c2 == null || !c65913W1c2.A00) {
                                    if (c395320w2.element) {
                                        if (AbstractC33551oI.A01.EbL()) {
                                            c65410Vs9.A00("ComponentQueryParserForNewACQWireProtocol:parseInitialResponse");
                                        }
                                        InterfaceC71482YjT CDW = interfaceC71713YnC.CDW();
                                        String str12 = null;
                                        if (CDW != null) {
                                            interfaceC71675Yma = CDW.AFH();
                                            InterfaceC71674YmZ CtN = interfaceC71675Yma.CtN();
                                            if (CtN != null) {
                                                str12 = CtN.CtQ();
                                            }
                                        } else {
                                            interfaceC71675Yma = null;
                                        }
                                        Pair A0012 = AbstractC65337Vqx.A00(str12);
                                        boolean z4 = false;
                                        if (interfaceC71675Yma != null) {
                                            InterfaceC71674YmZ CtN2 = interfaceC71675Yma.CtN();
                                            if (CtN2 != null && CtN2.isFinal()) {
                                                z4 = true;
                                            }
                                            ImmutableList C3D = interfaceC71675Yma.C3D();
                                            if (C3D != null) {
                                                arrayList = new ArrayList(C7X2.A07(C3D, 10));
                                                Iterator it6 = C3D.iterator();
                                                while (it6.hasNext()) {
                                                    arrayList.add(((InterfaceC71478YjP) it6.next()).ARp());
                                                }
                                            } else {
                                                arrayList = null;
                                            }
                                            list2 = AbstractC65912W1a.A02(AbstractC65912W1a.A05(null, arrayList, new C32382GuD(11), new C32382GuD(12)));
                                        } else {
                                            list2 = C92368fay.A00;
                                        }
                                        c65914W1d = new C65914W1d(A0012, c65917W1g, list2);
                                        Boolean valueOf3 = Boolean.valueOf(z4);
                                        if (AbstractC33551oI.A01.EbL()) {
                                            InterfaceC65385Vrk.A00();
                                        }
                                        z3 = valueOf3.booleanValue();
                                        Pair pair = c65914W1d.A00;
                                        if (pair != null && (rawComponentPayload = (RawComponentPayload) pair.first) != null) {
                                            map3.put(A01, new C65913W1c(rawComponentPayload, new ArrayList(), z3));
                                        }
                                        c58792yF2.element = Long.valueOf(AbstractC65957W2y.A00.now());
                                        break;
                                    } else {
                                        c65914W1d = null;
                                    }
                                    if (InterfaceC65385Vrk.A03()) {
                                        c65410Vs9.A00("ComponentQueryParserForNewACQWireProtocol:parseExtensions");
                                    }
                                    C65913W1c c65913W1c3 = (C65913W1c) map3.get(A01);
                                    if (c65913W1c3 != null) {
                                        C02460Cn Ftq = interfaceC71213Yeb.Ftq(c65917W1g, next, c65913W1c3.A02.size());
                                        list = (List) Ftq.first;
                                        z3 = AnonymousClass001.A1T(Ftq.second);
                                        C65913W1c c65913W1c4 = (C65913W1c) map3.get(A01);
                                        if (c65913W1c4 != null) {
                                            c65913W1c4.A00 = z3;
                                        }
                                        Iterator it7 = list.iterator();
                                        while (it7.hasNext()) {
                                            C02460Cn c02460Cn = ((X1B) it7.next()).A02;
                                            if (c02460Cn != null && (c65913W1c = (C65913W1c) map3.get(A01)) != null) {
                                                c65913W1c.A02.add(c02460Cn.first);
                                            }
                                        }
                                    } else {
                                        list = null;
                                    }
                                    break;
                                }
                            }
                        } else {
                            if (c395320w2.element) {
                                c395320w2.element = false;
                            }
                            ((InterfaceC71315YgJ) this.A00).Fif(w1t, null, C92368fay.A00, A113);
                        }
                    }
                    return Unit.INSTANCE;
                } finally {
                    InterfaceC65385Vrk.A01();
                }
            case 16:
                C65054Vlt.A13(obj);
                ((Function3) this.A05).invoke(obj, ((Function1) this.A04).invoke(this.A01), ((InterfaceC102348j4H) this.A00).invoke(this.A03, this.A02));
                return Unit.INSTANCE;
            default:
                InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj;
                C65054Vlt.A17(interfaceC05310Qg, 0);
                List list8 = (List) this.A00;
                AbstractC65056Vlv.A0k(list8);
                C97918hR3 c97918hR3 = ((AbstractC95810gl9) this.A05).A00;
                C3C9 A044 = C98304hdx.A04((C96775h2v) this.A01, AbstractC98263hcR.A00(interfaceC05310Qg.BV4()), (C96892h4s) this.A03, (C97162hAx) this.A04, C98304hdx.A00, null, C92368fay.A00, 0);
                C65054Vlt.A14(list8);
                C65054Vlt.A0v(c97918hR3);
                C94916gTk c94916gTk = new C94916gTk();
                c94916gTk.A01 = "";
                c94916gTk.A02 = list8;
                c94916gTk.A00 = c97918hR3;
                c94916gTk.A03 = A044;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c94916gTk;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C65919W1i(C96775h2v c96775h2v, AbstractC95810gl9 abstractC95810gl9, C96892h4s c96892h4s, C97162hAx c97162hAx, List list) {
        super(1);
        this.$t = 17;
        this.A00 = list;
        this.A05 = abstractC95810gl9;
        this.A04 = c97162hAx;
        this.A01 = c96775h2v;
        this.A03 = c96892h4s;
        this.A02 = null;
    }
}
