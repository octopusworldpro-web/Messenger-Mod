package X;

import android.content.ContentValues;
import android.content.Context;
import android.database.sqlite.SQLiteDatabase;
import android.os.Handler;
import android.webkit.WebView;
import android.widget.LinearLayout;
import androidx.compose.foundation.lazy.LazyListState;
import androidx.webkit.WebViewCompat;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.homebase.data.HomebaseMember;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.model.MontageBucket;
import com.facebook.messaging.montage.model.MontageCard;
import com.facebook.messaging.montage.model.MontageUser;
import com.facebook.messaging.msys.thread.maisa.nullstate.MaisaNullStateCreator;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;
import com.facebook.user.model.UserKey;
import com.meta.hatch.analytics.HatchScreen;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.VQl, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64083VQl extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final String A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64083VQl(NUI nui, String str) {
        super(0);
        this.$t = 38;
        this.A00 = null;
        this.A02 = str;
        this.A01 = nui;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:145:0x0333, code lost:
    
        if (r1 != null) goto L124;
     */
    /* JADX WARN: Code restructure failed: missing block: B:166:0x040a, code lost:
    
        if (r2 == null) goto L147;
     */
    /* JADX WARN: Code restructure failed: missing block: B:167:0x040c, code lost:
    
        r2 = X.C92368fay.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:169:0x0418, code lost:
    
        return X.AbstractC61880URn.A01((X.DK9) r13.A00, r13.A02, r3, r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:171:0x0406, code lost:
    
        if (r0 != null) goto L145;
     */
    /* JADX WARN: Code restructure failed: missing block: B:227:0x0519, code lost:
    
        if (r3 != null) goto L282;
     */
    /* JADX WARN: Code restructure failed: missing block: B:286:0x05e0, code lost:
    
        if (X.C65054Vlt.areEqual(r1, ((X.C194539hU) r13.A00).A01) == false) goto L245;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x013e, code lost:
    
        if (r0 != null) goto L75;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v19, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r2v20, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v22, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v28, types: [android.database.Cursor] */
    /* JADX WARN: Type inference failed for: r3v29, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r3v32, types: [android.database.sqlite.SQLiteClosable, android.database.sqlite.SQLiteProgram, android.database.sqlite.SQLiteStatement] */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        int i;
        android.net.Uri uri;
        Object obj;
        Object obj2;
        Function0 A10;
        boolean z;
        boolean z2;
        C182788yf c182788yf;
        Object vq5;
        ?? r2;
        C46776Na9 c46776Na9;
        List list;
        InterfaceC102348j4H interfaceC102348j4H;
        String str;
        Object obj3;
        Function1 function1;
        String str2;
        Object obj4;
        MontageCard A02;
        UserKey userKey;
        boolean areEqual;
        Object obj5;
        Function1 function12;
        switch (this.$t) {
            case 0:
                ULU ulu = (ULU) ((FPF) this.A01).A0N.getValue();
                Object obj6 = this.A00;
                String str3 = this.A02;
                C65054Vlt.A13(obj6);
                C65054Vlt.A14(str3);
                ConcurrentHashMap concurrentHashMap = ulu.A03;
                concurrentHashMap.put(str3, obj6);
                FX1.A04(ULU.A04, ulu.A01, "checkout", str3, "observeCheckoutTotal", "{}", null);
                try {
                    Context context = ulu.A00;
                    C65054Vlt.A13(context);
                    C59085T2h c59085T2h = new C59085T2h();
                    c59085T2h.A01 = str3;
                    c59085T2h.A00 = context;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    ulu.A02.A04(new C29795Fhl(str3, ulu, 1), c59085T2h);
                } catch (Exception e) {
                    C0PJ.A1a("observeCheckoutTotal threw synchronously: ", e.getMessage(), AbstractC27616Dvw.A00(SettingsSyncData.TAP_AND_HOLD_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER));
                    concurrentHashMap.remove(str3);
                }
                return Unit.INSTANCE;
            case 1:
                interfaceC102348j4H = (InterfaceC102348j4H) this.A01;
                str = this.A02;
                obj3 = this.A00;
                interfaceC102348j4H.invoke(str, obj3);
                return Unit.INSTANCE;
            case 2:
                ENL enl = ((FPF) this.A01).A02;
                String str4 = this.A02;
                C65054Vlt.A13(str4);
                if (enl.A01.containsKey(str4)) {
                    obj4 = this.A00;
                    AbstractC213519w.A1U(obj4);
                }
                return Unit.INSTANCE;
            case 3:
                F93 f93 = (F93) this.A00;
                if (f93 != null) {
                    f93.A02();
                }
                FX1.A03(EIb.JS, EIk.UNKNOWN, ((U2K) this.A01).A01, "WebContent", this.A02, "onClick", "JS execution failed for onClick listener", false);
                return Unit.INSTANCE;
            case 4:
                return WebViewCompat.A00((WebView) this.A00, this.A02, ((FTO) this.A01).A02());
            case 5:
                String str5 = this.A02;
                Object obj7 = this.A00;
                C65142VnT c65142VnT = new C65142VnT(obj7, 5);
                YZF yzf = new YZF(obj7, this.A01, 1);
                C65054Vlt.A13(str5);
                V0Y v0y = new V0Y();
                v0y.A01 = str5;
                v0y.A02 = c65142VnT;
                v0y.A03 = yzf;
                v0y.A00 = EnumC60901Tuc.A02;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return v0y;
            case 6:
                String str6 = this.A02;
                C46212Zw c46212Zw = (C46212Zw) this.A00;
                if (C65054Vlt.areEqual(str6, ((UIW) c46212Zw.getValue()).A01)) {
                    return null;
                }
                RunnableC63654V8w runnableC63654V8w = new RunnableC63654V8w(c46212Zw, str6);
                Handler handler = (Handler) this.A01;
                handler.postDelayed(runnableC63654V8w, 150L);
                return C58165Skf.A00(handler, runnableC63654V8w, 13);
            case 7:
                return AbstractC61462UAb.A00((DK9) this.A00, this.A02, ((C59709TQi) this.A01).A03);
            case 8:
                C61286U2v c61286U2v = (C61286U2v) this.A00;
                c61286U2v.A06 = true;
                c61286U2v.A03.GjZ(new C0BS(AbstractC213519w.A1C(new VH5())));
                C62091UbD.A07(c61286U2v, this.A02, true);
                return Unit.INSTANCE;
            case 9:
                C61345U5n c61345U5n = ((TVG) this.A01).A05;
                if (c61345U5n == null || (r3 = c61345U5n.A00) == null) {
                    List list2 = C92368fay.A00;
                    break;
                }
                List list3 = c61345U5n.A01;
                break;
            case 10:
                AbstractC213619x.A1W(true, (Function1) this.A00);
                Object obj8 = this.A02;
                if (obj8 != null) {
                    C60035TbC c60035TbC = (C60035TbC) this.A01;
                    ConcurrentHashMap concurrentHashMap2 = C60035TbC.A0u;
                    Function1 function13 = c60035TbC.A0R;
                    if (function13 != null) {
                        function13.invoke(obj8);
                    }
                    Function1 function14 = c60035TbC.A0Q;
                    function12 = function14;
                    obj5 = obj8;
                    break;
                }
                return Unit.INSTANCE;
            case 11:
                C143357Ds c143357Ds = (C143357Ds) this.A01;
                String str7 = this.A02;
                synchronized (c143357Ds.A02) {
                    areEqual = C65054Vlt.areEqual(str7, c143357Ds.A00);
                }
                if (areEqual) {
                    C143357Ds.A00((FbUserSession) this.A00, c143357Ds, false);
                }
                return Unit.INSTANCE;
            case 12:
                C60569TpB c60569TpB = new C60569TpB();
                HomebaseMember homebaseMember = (HomebaseMember) this.A00;
                C46779NaC c46779NaC = (C46779NaC) this.A01;
                String str8 = this.A02;
                c60569TpB.A01 = homebaseMember;
                Object value = ((C45515Mu1) c46779NaC.A01.getValue()).A07.getValue();
                if (!(value instanceof C46776Na9) || (c46776Na9 = (C46776Na9) value) == null || (list = c46776Na9.A02) == null) {
                    r2 = C92368fay.A00;
                } else {
                    ArrayList A11 = AnonymousClass001.A11();
                    for (Object obj9 : list) {
                        if (((HomebaseMember) obj9).A05 == null) {
                            A11.add(obj9);
                        }
                    }
                    r2 = AnonymousClass001.A11();
                    Iterator it = A11.iterator();
                    while (it.hasNext()) {
                        String str9 = ((HomebaseMember) it.next()).A01;
                        if (str9 != null) {
                            r2.add(str9);
                        }
                    }
                }
                c60569TpB.A03 = r2;
                c60569TpB.A05 = new C31626Gft(homebaseMember, c46779NaC, str8, 0);
                c60569TpB.A04 = new C50793PNl(c46779NaC, 0);
                return c60569TpB;
            case 13:
                UYT uyt = UYT.A01;
                NRP nrp = (NRP) this.A01;
                String str10 = nrp.A06.A07;
                String str11 = this.A02;
                C46212Zw c46212Zw2 = (C46212Zw) this.A00;
                C62865UqH c62865UqH = new C62865UqH(c46212Zw2, nrp, str11);
                C65054Vlt.A13(str10);
                C65054Vlt.A14(str11);
                U61 A00 = UYT.A00(str10, str11);
                if (A00 == null) {
                    vq5 = AbstractC23093Bab.A10(SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER);
                } else {
                    synchronized (uyt) {
                        java.util.Map map = UYT.A04;
                        Object obj10 = map.get(A00);
                        if (obj10 == null) {
                            obj10 = new CopyOnWriteArraySet();
                            map.put(A00, obj10);
                        }
                        ((CopyOnWriteArraySet) obj10).add(c62865UqH);
                        U5J u5j = (U5J) UYT.A02.get(A00);
                        r1 = u5j != null ? u5j.A00 : null;
                    }
                    vq5 = new VQ5(A00, c62865UqH, 15);
                }
                if (r1 != null) {
                    c46212Zw2.A02(new C48649OJj(r1, nrp.A06.A07, str11));
                }
                A10 = AbstractC45133MnC.A1C(vq5, SettingsSyncData.DASHCAM_DURATION_MS_FIELD_NUMBER);
                return AbstractC45133MnC.A0E(A10);
            case 14:
                UUZ uuz = (UUZ) this.A01;
                String str12 = ((MontageCard) this.A00).A0M;
                String str13 = this.A02;
                MontageBucket montageBucket = uuz.A00;
                if (montageBucket != null && (A02 = montageBucket.A02()) != null && !uuz.A01 && AbstractC213719y.A1a(uuz.A04) && C65054Vlt.areEqual(A02.A0M, str12)) {
                    MontageUser montageUser = A02.A0A;
                    if (C65054Vlt.areEqual((montageUser == null || (userKey = montageUser.A01) == null) ? null : userKey.id, str13)) {
                        UOA uoa = uuz.A02;
                        if (uoa.A01 && uoa.A00(str12, str13)) {
                            uoa.A00 = str13;
                            uuz.A00 = null;
                            uuz.A03.invoke();
                            function12 = uuz.A05;
                            obj5 = montageBucket;
                            function12.invoke(obj5);
                        }
                    }
                }
                return Unit.INSTANCE;
            case 15:
                MaisaNullStateCreator maisaNullStateCreator = (MaisaNullStateCreator) this.A01;
                MaisaNullStateCreator.A0Z((LinearLayout) this.A00, null, maisaNullStateCreator, null, null, null, this.A02 == null ? maisaNullStateCreator.A13() : C92368fay.A00, false);
                return Unit.INSTANCE;
            case 16:
                C48653OJn c48653OJn = (C48653OJn) this.A00;
                if (c48653OJn == null) {
                    return null;
                }
                C49904Ost c49904Ost = (C49904Ost) this.A01;
                String str14 = this.A02;
                String str15 = (String) c49904Ost.A09.invoke(c48653OJn.A01);
                if (str15 != null) {
                    java.util.Set set = FX0.A05;
                    uri = null;
                    try {
                        uri = AbstractC003101y.A04(str15);
                        break;
                    } catch (SecurityException | UnsupportedOperationException unused) {
                        break;
                    }
                } else {
                    uri = null;
                }
                c49904Ost.A02.A07(str14, "file_media_fallback_unresolved", true);
                return uri;
            case 17:
                C54692qU c54692qU = (C54692qU) this.A01;
                Number number = (Number) AbstractC45133MnC.A0w(c54692qU);
                if (number != null) {
                    ((XW8) ((C13Y) this.A00).DrS()).A03(number.intValue(), this.A02, false);
                    c54692qU.A00();
                }
                return Unit.INSTANCE;
            case 18:
                A10 = new C64083VQl(this.A00, this.A01, this.A02, 17);
                return AbstractC45133MnC.A0E(A10);
            case 19:
                C59957TZw c59957TZw = (C59957TZw) this.A01;
                InterfaceC98704uo interfaceC98704uo = c59957TZw.A02;
                if (interfaceC98704uo != null) {
                    ((C171858fe) interfaceC98704uo).A02 = this.A02 == null ? null : (Function0) this.A00;
                }
                A10 = C57893SgD.A02(c59957TZw, 81);
                return AbstractC45133MnC.A0E(A10);
            case 20:
                XFZ xfz = (XFZ) this.A00;
                C67441WrD c67441WrD = (C67441WrD) xfz.A01.remove(this.A02);
                if (c67441WrD != null) {
                    AbstractC68960XfA.A09((MsgrQuicksnapComposerFragment) this.A01, xfz);
                    c67441WrD.A01.invoke();
                }
                return Unit.INSTANCE;
            case 21:
                C62060UaX c62060UaX = (C62060UaX) this.A01;
                c62060UaX.A0I.invoke(c62060UaX.A05, c62060UaX.A03.A05, this.A00, this.A02);
                return Unit.INSTANCE;
            case 22:
                AbstractC213519w.A1U(this.A00);
                C180488uW.A03((C180488uW) this.A01, this.A02, "load_error");
                return Unit.INSTANCE;
            case 23:
                if (!AbstractC213819z.A1R()) {
                    throw AbstractC213519w.A0g();
                }
                C180488uW c180488uW = (C180488uW) this.A01;
                C180328uG c180328uG = c180488uW.A05;
                ThreadKey threadKey = c180488uW.A04;
                String str16 = this.A02;
                C65054Vlt.A14(str16);
                try {
                    if (c180328uG.A0N() && (c182788yf = (C182788yf) c180328uG.A0F.get(threadKey)) != null) {
                        List A03 = c182788yf.A03();
                        if (!(A03 instanceof Collection) || !A03.isEmpty()) {
                            Iterator it2 = A03.iterator();
                            while (true) {
                                if (it2.hasNext()) {
                                    if (C65054Vlt.areEqual(AbstractC213519w.A1B(it2).first, str16)) {
                                        List<C182778ye> list4 = c180328uG.A0G;
                                        if (!(list4 instanceof Collection) || !list4.isEmpty()) {
                                            for (C182778ye c182778ye : list4) {
                                                if (c182778ye.A09.equals(threadKey) && C180328uG.A0K(c182778ye) && C180328uG.A0L(c182778ye, c180328uG)) {
                                                    z = true;
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                } catch (RuntimeException unused2) {
                }
                z = false;
                if (z) {
                    C02460Cn A002 = AbstractC180498uX.A00(c180488uW.A03, threadKey);
                    Object obj11 = A002 != null ? A002.first : null;
                    z2 = true;
                    break;
                }
                z2 = false;
                return Boolean.valueOf(z2);
            case 24:
                C89014ed9 c89014ed9 = (C89014ed9) this.A01;
                C87301e6k c87301e6k = c89014ed9.A0F;
                String str17 = this.A02;
                Function0 function0 = (Function0) this.A00;
                if (!c87301e6k.A08) {
                    try {
                        if (AbstractC213719y.A1a(function0)) {
                            c89014ed9.A08.GAM(str17, AnonymousClass001.A1C());
                        }
                    } catch (Throwable th) {
                        String A0c = C0PJ.A0c("Async callback 'share_uss.onComplete' threw: ", th.getMessage());
                        String A003 = AnonymousClass000.A00(1434);
                        c87301e6k.A06(A003, A0c, th);
                        if (str17 != null) {
                            try {
                                c87301e6k.A01.G32(str17, "Internal error in share_uss.onComplete", C5N8.A00(958));
                            } catch (Throwable th2) {
                                c87301e6k.A06(A003, "Failed to reject promise after 'share_uss.onComplete' error", th2);
                            }
                        }
                    }
                }
                return Unit.INSTANCE;
            case 25:
                C68903Xe0 c68903Xe0 = (C68903Xe0) this.A01;
                String str18 = this.A02;
                C65054Vlt.A17(str18, 0);
                ArrayList A112 = AnonymousClass001.A11();
                ?? A004 = C68903Xe0.A00(c68903Xe0, "store_id = ?", new String[]{"key"}, new String[]{str18});
                while (A004.moveToNext()) {
                    try {
                        A112.add(A004.getString(0));
                    } catch (Throwable th3) {
                        try {
                            throw th3;
                        } catch (Throwable th4) {
                            AbstractC65057Vlw.A00(A004, th3);
                            throw th4;
                        }
                    }
                }
                A004.close();
                java.util.Set set2 = (java.util.Set) this.A00;
                ArrayList A113 = AnonymousClass001.A11();
                Iterator it3 = A112.iterator();
                while (it3.hasNext()) {
                    AbstractC166128Os.A1H(A113, it3, set2);
                }
                A004 = ((SQLiteDatabase) c68903Xe0.A03.getValue()).compileStatement("DELETE FROM metadata WHERE store_id = ? AND key = ?");
                Iterator it4 = A113.iterator();
                while (it4.hasNext()) {
                    String A0p = AnonymousClass001.A0p(it4);
                    A004.bindString(1, str18);
                    A004.bindString(2, A0p);
                    AbstractC005002v.A00(-672524418);
                    A004.executeUpdateDelete();
                    AbstractC005002v.A00(-1103554671);
                }
                if (A004 != 0) {
                    A004.close();
                }
                return Unit.INSTANCE;
            case 26:
                C68903Xe0 c68903Xe02 = (C68903Xe0) this.A01;
                String str19 = this.A02;
                C68903Xe0.A04(c68903Xe02, str19);
                return Integer.valueOf(((SQLiteDatabase) c68903Xe02.A03.getValue()).update(AbstractC65047Vll.A00(842), (ContentValues) this.A00, "store_id = ?", new String[]{str19}));
            case 27:
                TRQ trq = (TRQ) this.A01;
                Function3 function3 = trq.A04;
                if (function3 != null) {
                    AbstractC27618Dvy.A1S(this.A02, this.A00, function3, trq.A00);
                }
                i = 1221;
                A10 = AbstractC23093Bab.A10(i);
                return AbstractC45133MnC.A0E(A10);
            case 28:
                ((EPZ) this.A00).A00(EIM.A18, this.A02);
                obj4 = this.A01;
                AbstractC213519w.A1U(obj4);
                return Unit.INSTANCE;
            case 29:
                FP2 fp2 = (FP2) AbstractC27618Dvy.A0i(this.A00);
                java.util.Map map2 = fp2.A09;
                String str20 = this.A02;
                Number A0k = AbstractC213519w.A0k(str20, map2);
                uri = null;
                if (A0k != null) {
                    int intValue = A0k.intValue();
                    C98684hpS c98684hpS = (C98684hpS) ((LazyListState) this.A01).A02();
                    List list5 = c98684hpS.A0D;
                    Iterator it5 = list5.iterator();
                    while (true) {
                        if (it5.hasNext()) {
                            obj = it5.next();
                            if (((C98497hmM) ((InterfaceC100983idh) obj)).A01 == intValue) {
                            }
                        } else {
                            obj = null;
                        }
                    }
                    InterfaceC100983idh interfaceC100983idh = (InterfaceC100983idh) obj;
                    Iterator it6 = list5.iterator();
                    while (true) {
                        if (it6.hasNext()) {
                            obj2 = it6.next();
                            if (C65054Vlt.areEqual(((C98497hmM) ((InterfaceC100983idh) obj2)).A0D, str20)) {
                            }
                        } else {
                            obj2 = null;
                        }
                    }
                    InterfaceC100983idh interfaceC100983idh2 = (InterfaceC100983idh) obj2;
                    if (c98684hpS.A05 == fp2.A0B.size() && ((interfaceC100983idh == null || C65054Vlt.areEqual(((C98497hmM) interfaceC100983idh).A0D, str20)) && (interfaceC100983idh2 == null || ((C98497hmM) interfaceC100983idh2).A01 == intValue))) {
                        return A0k;
                    }
                }
                return uri;
            case 30:
                ((InterfaceC31847Gjb) this.A00).FuW(6);
                function1 = (Function1) this.A01;
                str2 = this.A02;
                function1.invoke(str2);
                return Unit.INSTANCE;
            case 31:
                AbstractC213519w.A1U(this.A00);
                function1 = (Function1) this.A01;
                break;
            case 32:
                interfaceC102348j4H = (InterfaceC102348j4H) AbstractC27618Dvy.A0h(this.A00);
                str = this.A02;
                obj3 = this.A01;
                interfaceC102348j4H.invoke(str, obj3);
                return Unit.INSTANCE;
            case 33:
                ((Function1) this.A01).invoke(EIM.A13);
                function1 = ((EO6) this.A00).A01;
                str2 = this.A02;
                function1.invoke(str2);
                return Unit.INSTANCE;
            case 34:
                AbstractC29338FQc.A02(EIM.A3e, (C27654Dwb) this.A00, this.A02);
                function1 = (Function1) this.A01;
                str2 = null;
                function1.invoke(str2);
                return Unit.INSTANCE;
            case 35:
                AbstractC29478FYu.A0A(EIM.A21, (C27654Dwb) this.A00, HatchScreen.A0Y, null);
                interfaceC102348j4H = (InterfaceC102348j4H) this.A01;
                str = "https://www.meta.com/help/artificial-intelligence/1303670544995562/";
                obj3 = this.A02;
                interfaceC102348j4H.invoke(str, obj3);
                return Unit.INSTANCE;
            case 36:
                ((C46212Zw) this.A01).A04(new VS5(this.A02, this.A00, 39));
                i = 1524;
                A10 = AbstractC23093Bab.A10(i);
                return AbstractC45133MnC.A0E(A10);
            case 37:
                while (true) {
                    V36 v36 = (V36) this.A01;
                    if (!v36.A03.isEmpty() && !C65054Vlt.areEqual(((C48331O5d) v36.A03.A0T()).A02, this.A02)) {
                        Function1 function15 = (Function1) this.A00;
                        if (function15 == null) {
                            function15 = AbstractC45133MnC.A19(SettingsSyncData.CONTINUOUS_AI_CAMERA_CALENDAR_AND_PROFILES_FIELD_NUMBER);
                        }
                        InterfaceC51735Pkn interfaceC51735Pkn = v36.A00;
                        if (interfaceC51735Pkn instanceof YBI) {
                            ((YBI) interfaceC51735Pkn).A01(function15);
                        } else {
                            interfaceC51735Pkn.FvL();
                        }
                        C23981Ls c23981Ls = v36.A03;
                        if (!c23981Ls.isEmpty()) {
                            c23981Ls.removeLast();
                        }
                        AbstractC57877Sfw.A1W(v36.A06);
                    }
                }
                return Unit.INSTANCE;
            default:
                function1 = (Function1) this.A00;
                if (function1 == null) {
                    AbstractC27618Dvy.A1T(this.A02, ((NUI) this.A01).A04, 0);
                    return Unit.INSTANCE;
                }
                str2 = this.A02;
                function1.invoke(str2);
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C64083VQl(Object obj, Object obj2, String str, int i) {
        super(0);
        this.$t = i;
        this.A01 = obj2;
        this.A02 = str;
        this.A00 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64083VQl(V36 v36, String str) {
        super(0);
        this.$t = 37;
        this.A01 = v36;
        this.A02 = str;
        this.A00 = null;
    }
}
