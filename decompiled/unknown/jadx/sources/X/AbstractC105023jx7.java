package X;

import android.app.Application;
import android.os.Handler;
import android.os.Looper;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.io.File;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import org.json.JSONArray;
import redex.C$StoreFenceHelper;

/* renamed from: X.jx7, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public abstract class AbstractC105023jx7 {
    /* JADX WARN: Code restructure failed: missing block: B:37:0x046f, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36310443805311455L) == false) goto L42;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C31K A00(C59272z6 c59272z6, InterfaceC07450cF interfaceC07450cF) {
        C74323pL c74323pL;
        String[] strArr;
        C76996b5v c76996b5v;
        java.util.Set A12;
        FbUserSession fbUserSession = (FbUserSession) interfaceC07450cF.DrS();
        Application A00 = AbstractC06760Xh.A00();
        C24171Mp c24171Mp = (C24171Mp) C57822wX.A01(81931);
        C57742wP A02 = C57742wP.A02(18133);
        C57762wR A002 = C57762wR.A00(50486);
        C597230c c597230c = new C597230c();
        C4RD c4rd = (C4RD) C57822wX.A01(18181);
        String A03 = c24171Mp.A03();
        C107566kng c107566kng = new C107566kng(A002);
        long parseLong = Long.parseLong(c597230c.A01());
        C13X c13x = c597230c.A00;
        c13x.DrS();
        int A003 = c597230c.A00();
        C65054Vlt.A11(c4rd);
        C107077kWs c107077kWs = new C107077kWs();
        c107077kWs.A0D = A03;
        c107077kWs.A06 = c107566kng;
        c107077kWs.A0E = "";
        c107077kWs.A02 = parseLong;
        c107077kWs.A0B = "591.1.0.72.94";
        c107077kWs.A00 = A003;
        c107077kWs.A0C = "";
        c107077kWs.A01 = 0;
        c107077kWs.A05 = c4rd;
        c107077kWs.A0H = AnonymousClass001.A15();
        c107077kWs.A0J = true;
        c107077kWs.A0F = "";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C57742wP A022 = C57742wP.A02(32941);
        C599230z c599230z = new C599230z(A022, new C37871JTg(c59272z6, 1), interfaceC07450cF, false);
        C599230z c599230z2 = new C599230z(A022, new C37871JTg(c59272z6, 0), interfaceC07450cF, true);
        C57822wX.A01(18164);
        C107352kk6 c107352kk6 = C107352kk6.A00;
        C107495Xx c107495Xx = new C107495Xx();
        c107495Xx.A02 = c107352kk6;
        c107495Xx.A0A = c599230z;
        c107495Xx.A09 = c599230z2;
        c107495Xx.A00 = 900000L;
        c107495Xx.A01 = 2L;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C106908kSx c106908kSx = new C106908kSx(c107495Xx);
        C65054Vlt.A16(fbUserSession);
        EnumC58362xS enumC58362xS = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310443803214290L) ? EnumC58362xS.A02 : EnumC58362xS.A06;
        Object DrS = A02.DrS();
        C65054Vlt.A0r(DrS);
        Handler A004 = ((C59012yd) DrS).A00(enumC58362xS, "one_fabric_event_handler");
        C107401kkt c107401kkt = new C107401kkt(c59272z6, C57742wP.A02(50484), interfaceC07450cF);
        C71423j3 c71423j3 = new C71423j3(c59272z6, C57742wP.A02(18168), interfaceC07450cF);
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310443799544239L)) {
            String A01 = c597230c.A01();
            c597230c.A01.DrS();
            String A0q = C0PJ.A0q(A01, "|", AnonymousClass000.A00(35));
            C65054Vlt.A0v(c59272z6);
            c74323pL = new C74323pL();
            c74323pL.A05 = A0q;
            c74323pL.A06 = interfaceC07450cF;
            c74323pL.A00 = c59272z6;
            c74323pL.A03 = C57742wP.A02(114723);
            c74323pL.A02 = C57742wP.A02(16797);
            c74323pL.A04 = C57742wP.A02(114818);
            c74323pL.A01 = C57742wP.A02(17460);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        } else {
            c74323pL = null;
        }
        C57742wP A023 = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310443800134069L) ? C57742wP.A02(18142) : null;
        C57742wP A024 = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310443800134069L) ? C57742wP.A02(18162) : null;
        String A012 = c597230c.A01();
        c13x.DrS();
        c597230c.A01.DrS();
        String A005 = C4Z5.A00(A00, c597230c.A02());
        C65054Vlt.A0r(A005);
        C109927lU6 c109927lU6 = new C109927lU6(A012, A005, new C4Z6(C57742wP.A02(16707)));
        C0SE A013 = C0T0.A01(new C58604SsQ(C0T0.A01(new C57895SgF(c59272z6, fbUserSession, 1)), C0T0.A01(new C57895SgF(c59272z6, fbUserSession, 0)), C0T0.A01(new C57896SgG(55)), 2));
        File file = new File(AbstractC10250hG.A02(A00, C4Z7.A00), "fflogger");
        file.mkdirs();
        String path = file.getPath();
        C65054Vlt.A0r(path);
        boolean A1T = AnonymousClass001.A1T(A013.getValue());
        int A014 = MobileConfigUnsafeContext.A01(C59412zN.A07(), 36591918778482942L);
        int A015 = MobileConfigUnsafeContext.A01(C59412zN.A07(), 36591918776189178L);
        boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310443800068532L);
        boolean A0C2 = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310443801575878L);
        boolean A0C3 = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310443804525017L);
        boolean A0C4 = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310443805114846L);
        String DY6 = ((MobileConfigUnsafeContext) C59412zN.A07()).DY6(36873393758273604L, "");
        C65054Vlt.A0r(DY6);
        boolean A0C5 = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310443804787163L);
        boolean A0C6 = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310443805049309L);
        int A016 = MobileConfigUnsafeContext.A01(C59412zN.A07(), 36591918781956366L);
        C104906jus c104906jus = new C104906jus();
        c104906jus.A0I = true;
        c104906jus.A0D = true;
        c104906jus.A08 = path;
        c104906jus.A0F = A1T;
        c104906jus.A0J = true;
        c104906jus.A01 = A014;
        c104906jus.A00 = A015;
        c104906jus.A0K = A0C;
        c104906jus.A07 = -1L;
        c104906jus.A0E = true;
        c104906jus.A0G = A0C2;
        c104906jus.A05 = 50L;
        c104906jus.A02 = A016;
        c104906jus.A03 = 604800000L;
        c104906jus.A04 = 25000L;
        c104906jus.A06 = 20000L;
        c104906jus.A0H = A0C3;
        c104906jus.A0C = A0C4;
        c104906jus.A09 = DY6;
        c104906jus.A0A = A0C5;
        c104906jus.A0B = A0C6;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        String[] strArr2 = (String[]) c59272z6.Brd(fbUserSession).toArray(new String[0]);
        try {
            String A006 = C59272z6.A00();
            if (A006.length() > 0) {
                JSONArray jSONArray = new JSONArray(A006);
                int length = jSONArray.length();
                strArr = new String[length];
                for (int i = 0; i < length; i++) {
                    strArr[i] = jSONArray.getString(i);
                }
            } else {
                strArr = new String[0];
            }
        } catch (Exception unused) {
            strArr = new String[0];
        }
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310443800330680L)) {
            C32393GuP A007 = C72183ka.A00();
            C57762wR A008 = C57762wR.A00(18669);
            boolean A0C7 = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310443800134069L);
            C2z9 c2z9 = A023 != null ? (C2z9) A023.DrS() : null;
            boolean A0C8 = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342153453014090169L);
            boolean A0C9 = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342153453014155706L);
            int A017 = MobileConfigUnsafeContext.A01(C59412zN.A07(), 36591918776058105L);
            boolean A0C10 = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310443799871921L);
            int A018 = MobileConfigUnsafeContext.A01(C59412zN.A07(), 36591918776320251L);
            int A019 = MobileConfigUnsafeContext.A01(C59412zN.A07(), 36591918776385788L);
            int A0110 = MobileConfigUnsafeContext.A01(C59412zN.A07(), 36591918776451325L);
            boolean A0C11 = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310443799937458L);
            boolean A0C12 = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310443800002995L);
            boolean A0C13 = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310443800265143L);
            C65054Vlt.A17(strArr2, 21);
            C107348kk2 c107348kk2 = new C107348kk2();
            c107348kk2.A0K = c107077kWs;
            c107348kk2.A04 = A00;
            c107348kk2.A0A = A007;
            c107348kk2.A0B = A008;
            c107348kk2.A08 = c109927lU6;
            c107348kk2.A09 = c104906jus;
            c107348kk2.A0I = A0C7;
            c107348kk2.A05 = c2z9;
            c107348kk2.A07 = c74323pL;
            c107348kk2.A0E = A0C8;
            c107348kk2.A0F = A0C9;
            c107348kk2.A00 = A017;
            c107348kk2.A0G = A0C10;
            c107348kk2.A03 = A018;
            c107348kk2.A02 = A019;
            c107348kk2.A01 = A0110;
            c107348kk2.A0C = A0C11;
            c107348kk2.A0D = A0C12;
            c107348kk2.A0H = A0C13;
            c107348kk2.A0J = strArr2;
            c107348kk2.A06 = new C107042kVw();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c107348kk2;
        }
        C58792yF c58792yF = new C58792yF();
        int A0111 = MobileConfigUnsafeContext.A01(C59412zN.A07(), 36591918776058105L);
        if (A0111 == 2 && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342153453014286780L)) {
            C75447aRY c75447aRY = new C75447aRY(c58792yF);
            boolean z = AbstractC92359fao.A00(18).equals(c597230c.A01());
            c76996b5v = new C76996b5v(c75447aRY, z);
        } else {
            c76996b5v = null;
        }
        C32393GuP A009 = C72183ka.A00();
        C57762wR A0010 = C57762wR.A00(18669);
        boolean A0C14 = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310443800134069L);
        Looper looper = A004.getLooper();
        C65054Vlt.A0r(looper);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C2z9 c2z92 = A023 != null ? (C2z9) A023.DrS() : null;
        boolean A0C15 = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342153453014090169L);
        boolean A0C16 = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342153453014155706L);
        boolean A0C17 = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342153453012844972L);
        String DY5 = ((MobileConfigUnsafeContext) C59412zN.A07()).DY5(36873393754931266L);
        C65054Vlt.A0r(DY5);
        if (DY5.length() == 0) {
            A12 = Collections.EMPTY_SET;
            C65054Vlt.A0s(A12);
        } else {
            List A1G = AbstractC27628Dw9.A1G(DY5, new String[]{InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1}, 0);
            ArrayList A0w = AbstractC213719y.A0w(A1G);
            Iterator it = A1G.iterator();
            while (it.hasNext()) {
                A0w.add(C5NA.A0y(AnonymousClass001.A0p(it)));
            }
            A12 = AbstractC65056Vlv.A12(A0w);
        }
        boolean A0C18 = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310443799871921L);
        int A0112 = MobileConfigUnsafeContext.A01(C59412zN.A07(), 36591918776320251L);
        int A0113 = MobileConfigUnsafeContext.A01(C59412zN.A07(), 36591918776385788L);
        int A0114 = MobileConfigUnsafeContext.A01(C59412zN.A07(), 36591918776451325L);
        boolean A0C19 = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310443799937458L);
        boolean A0C20 = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310443800002995L);
        boolean A0C21 = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310443800265143L);
        C12O c12o = A024 != null ? (C12O) A024.DrS() : null;
        boolean A0C22 = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310443799544239L);
        boolean A0C23 = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310443800527291L);
        boolean A0C24 = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310443800789437L);
        boolean A0C25 = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310443800986048L);
        boolean A0C26 = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310443801051585L);
        boolean Go3 = c59272z6.Go3(fbUserSession);
        boolean A0C27 = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310443803541974L);
        boolean A0C28 = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339528633420596L);
        java.util.Map map = Collections.EMPTY_MAP;
        C65054Vlt.A0s(map);
        C65054Vlt.A17(strArr2, 42);
        C107349kk3 c107349kk3 = new C107349kk3();
        c107349kk3.A0i = c107077kWs;
        c107349kk3.A06 = A00;
        c107349kk3.A0J = A009;
        c107349kk3.A0N = A0010;
        c107349kk3.A0E = c109927lU6;
        c107349kk3.A09 = c106908kSx;
        c107349kk3.A0F = c104906jus;
        c107349kk3.A0H = c107401kkt;
        c107349kk3.A0b = A0C14;
        c107349kk3.A07 = looper;
        c107349kk3.A0A = c71423j3;
        c107349kk3.A08 = c2z92;
        c107349kk3.A0T = true;
        c107349kk3.A0D = c74323pL;
        c107349kk3.A0S = A0C15;
        c107349kk3.A0Y = A0C16;
        c107349kk3.A01 = A0111;
        c107349kk3.A00 = 400;
        c107349kk3.A0M = A12;
        c107349kk3.A0Z = A0C18;
        c107349kk3.A04 = A0112;
        c107349kk3.A03 = A0113;
        c107349kk3.A02 = A0114;
        c107349kk3.A0P = A0C19;
        c107349kk3.A0Q = A0C20;
        c107349kk3.A0a = A0C21;
        c107349kk3.A0I = c12o;
        c107349kk3.A0W = A0C22;
        c107349kk3.A0G = c76996b5v;
        c107349kk3.A0R = A0C23;
        c107349kk3.A0X = A0C24;
        c107349kk3.A0U = A0C25;
        c107349kk3.A0L = map;
        c107349kk3.A0V = A0C26;
        c107349kk3.A0e = A0C27;
        c107349kk3.A0f = strArr2;
        c107349kk3.A0g = strArr;
        c107349kk3.A0c = Go3;
        c107349kk3.A0d = A0C28;
        c107349kk3.A0O = true;
        c107349kk3.A05 = 500L;
        c107349kk3.A0K = AnonymousClass001.A0W();
        c107349kk3.A0B = new C107042kVw();
        if (A0C17) {
            c107349kk3.ELH();
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c58792yF.element = c107349kk3;
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310443803083217L)) {
            ((C26821ai) C57822wX.A01(16797)).A00.add(new C106907kSw(c58792yF));
        }
        return (C31K) c58792yF.element;
    }
}
