package com.facebook.messaging.encryptedbackups.gdrive.viewdata;

import X.AbstractC03170Fv;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC23092Baa;
import X.AbstractC23094Bac;
import X.AbstractC23095Bad;
import X.AbstractC23096Bae;
import X.AbstractC23097Baf;
import X.AbstractC25992CxC;
import X.AbstractC27617Dvx;
import X.AbstractC27628Dw9;
import X.AbstractC45135MnE;
import X.AbstractC61833Aw;
import X.AbstractC65056Vlv;
import X.AbstractC71803Yog;
import X.AbstractC71808Yom;
import X.AbstractC73753Zz2;
import X.AbstractC75361aQ6;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0PC;
import X.C0PJ;
import X.C0T0;
import X.C0T4;
import X.C13Y;
import X.C15700sj;
import X.C20R;
import X.C27239DoX;
import X.C27951ci;
import X.C2HH;
import X.C2I0;
import X.C2I1;
import X.C2JI;
import X.C2NM;
import X.C3NR;
import X.C3XC;
import X.C3XF;
import X.C42602Hj;
import X.C42632Hm;
import X.C42652Ho;
import X.C42662Hp;
import X.C42722Hw;
import X.C4I3;
import X.C4OK;
import X.C50568PBu;
import X.C57742wP;
import X.C57762wR;
import X.C59152yt;
import X.C65054Vlt;
import X.C6SK;
import X.C72029Ysw;
import X.C72058YtT;
import X.C72068Yth;
import X.C72201Yx9;
import X.C72204YxC;
import X.C73722ZyU;
import X.C74393a9Z;
import X.C75775aaC;
import X.C75823ab5;
import X.C76570are;
import X.C77187b9H;
import X.C77188b9I;
import X.C77189b9J;
import X.C77190b9K;
import X.C77191b9L;
import X.C77192b9M;
import X.C77193b9N;
import X.C77194b9O;
import X.C77195b9P;
import X.C77196b9Q;
import X.C80021bvq;
import X.C80121bxx;
import X.CTL;
import X.CTM;
import X.CTN;
import X.CTO;
import X.CTP;
import X.CTQ;
import X.CTR;
import X.CTS;
import X.CuX;
import X.CzR;
import X.DR0;
import X.DYD;
import X.DYF;
import X.EnumC23891Lj;
import X.EnumC25837Cty;
import X.EnumC25843CuG;
import X.EnumC71894Yqb;
import X.EnumC73448ZrK;
import X.EnumC73570ZvJ;
import X.EnumC86404Tm;
import X.InterfaceC27418DsM;
import X.InterfaceC71780YoH;
import X.InterfaceC80363c2i;
import X.InterfaceC80364c2j;
import X.PDA;
import X.PDG;
import X.VVM;
import X.VVY;
import X.ZBC;
import android.content.Context;
import androidx.fragment.app.FragmentActivity;
import com.encryptedbackups.statemanager.model.WrongRecoveryCodeException;
import com.facebook.acra.util.HttpRequestMultipart;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.concurrent.kotlin.CompletableFutureExtensionsKt;
import com.facebook.messaging.encryptedbackups.alternaterestoresetup.SetupAlternateRestoreMethods;
import com.facebook.messaging.encryptedbackups.gdrive.flow.GoogleAuthController;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.tigon.iface.TigonRequest;
import dalvik.annotation.optimization.NeverInline;
import java.io.DataOutputStream;
import java.io.IOException;
import java.net.HttpURLConnection;
import java.net.URLConnection;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class GoogleDriveViewData {
    public String A00;
    public String A01;
    public boolean A02;
    public boolean A03;
    public boolean A04;
    public final Context A05;
    public final FbUserSession A06;
    public final C2JI A07;
    public final C13Y A08;
    public final C13Y A09;
    public final C13Y A0A;
    public final C13Y A0B;
    public final C13Y A0C;
    public final C13Y A0D;
    public final C13Y A0E;
    public final C13Y A0F;
    public final C13Y A0G;
    public final C13Y A0H;
    public final C13Y A0I;
    public final C13Y A0J;
    public final EnumC25837Cty A0K;
    public final CuX A0L;
    public final Integer A0M;
    public final C0T4 A0N;
    public final C4OK A0O;
    public final InterfaceC27418DsM A0P;
    public final boolean A0Q;
    public final C13Y A0R;

    public GoogleDriveViewData(Context context, FbUserSession fbUserSession, CuX cuX, Integer num) {
        boolean A1U = AbstractC213719y.A1U(fbUserSession, cuX);
        this.A06 = fbUserSession;
        this.A05 = context;
        this.A0L = cuX;
        this.A0M = num;
        this.A0E = AbstractC21971Cx.A01(fbUserSession, 17367);
        this.A0R = AbstractC21971Cx.A01(fbUserSession, 82971);
        this.A09 = AbstractC21971Cx.A01(fbUserSession, 82972);
        this.A0F = AbstractC23095Bad.A0C();
        this.A0H = C57742wP.A02(82937);
        this.A0I = AbstractC23094Bac.A0E();
        this.A0D = AbstractC23094Bac.A0A();
        this.A0G = AbstractC21971Cx.A01(fbUserSession, 163990);
        this.A0C = C57762wR.A00(213183);
        this.A0B = AbstractC23094Bac.A09();
        this.A08 = C57762wR.A00(213209);
        this.A0J = AbstractC21971Cx.A01(fbUserSession, 17454);
        this.A0A = C57762wR.A00(82970);
        this.A0K = cuX.flowType;
        this.A0Q = cuX.isFromSettingToggle;
        this.A07 = new C2JI(CTO.A00);
        this.A01 = "";
        this.A00 = "";
        this.A0N = C0T0.A00(C0PC.A0C, new C27239DoX(this, 5));
        C27951ci c27951ci = new C27951ci(null, A1U ? 1 : 0);
        this.A0O = c27951ci;
        this.A0P = C20R.A02(c27951ci);
    }

    public static final DR0 A00(GoogleDriveViewData googleDriveViewData) {
        return (DR0) AbstractC213519w.A0l(googleDriveViewData.A0R);
    }

    public static final DYD A01(GoogleDriveViewData googleDriveViewData) {
        return AbstractC23096Bae.A0a(googleDriveViewData.A0F);
    }

    public static final C2HH A02(GoogleDriveViewData googleDriveViewData) {
        return AbstractC23096Bae.A0d(googleDriveViewData.A0B);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A03(AbstractC25992CxC abstractC25992CxC, GoogleDriveViewData googleDriveViewData, C4I3 c4i3) {
        C80021bvq c80021bvq;
        int i;
        if (c4i3 instanceof C80021bvq) {
            c80021bvq = (C80021bvq) c4i3;
            if (c80021bvq.$t == 10) {
                int i2 = c80021bvq.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c80021bvq.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c80021bvq.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c80021bvq.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C4OK c4ok = googleDriveViewData.A0O;
                        C80021bvq.A02(c80021bvq, 1);
                        if (c4ok.GEA(abstractC25992CxC, c80021bvq) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    googleDriveViewData.A03 = true;
                    return Unit.INSTANCE;
                }
            }
        }
        c80021bvq = new C80021bvq(googleDriveViewData, c4i3, 10);
        Object obj2 = c80021bvq.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c80021bvq.A00;
        if (i != 0) {
        }
        googleDriveViewData.A03 = true;
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x00cc  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00de  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0033  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A04(C74393a9Z c74393a9Z, GoogleDriveViewData googleDriveViewData, C4I3 c4i3) {
        C72029Ysw c72029Ysw;
        int i;
        boolean z;
        C42722Hw A0G;
        boolean z2;
        String str = null;
        String str2 = null;
        if (c4i3 instanceof C72029Ysw) {
            c72029Ysw = (C72029Ysw) c4i3;
            if (c72029Ysw.$t == 11) {
                int i2 = c72029Ysw.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c72029Ysw.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c72029Ysw.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c72029Ysw.A00;
                    boolean z3 = true;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        String str3 = c74393a9Z.A02;
                        String str4 = c74393a9Z.A01;
                        if (str3 == null || str4 == null) {
                            A09(googleDriveViewData, "GDRIVE_NO_SELECTED_ACCOUNT_INFO", "GDRIVE_NO_SELECTED_ACCOUNT_INFO");
                            z = false;
                        } else {
                            z = true;
                            str = str4;
                            str2 = str3;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        }
                        C42652Ho A09 = AbstractC23096Bae.A09(googleDriveViewData.A0E);
                        if (z) {
                            EnumC71894Yqb enumC71894Yqb = EnumC71894Yqb.A06;
                            String A0c = AbstractC27617Dvx.A0c(str, str2);
                            C42602Hj c42602Hj = A09.A00;
                            C3NR c3nr = new C3NR(A09.A02, 1021655643, A09.A03.getAndIncrement());
                            c3nr.A06("GOOGLE_DRIVE", "generateRecoveryCodeWith3PAccount");
                            A0G = C42722Hw.A00();
                            if (c42602Hj.A03.A01()) {
                                c3nr.A02.markerPoint(1021655643, c3nr.A01, AbstractC213419v.A00(2387));
                                c42602Hj.A04.A02(new C72058YtT(A0G, c3nr, 0), enumC71894Yqb.type, null, A0c, null);
                            } else {
                                c3nr.A04(AbstractC213419v.A00(1735));
                                C42602Hj.A04(A0G);
                            }
                            C72029Ysw.A03(c72029Ysw, 1);
                        } else {
                            A0G = A09.A0G(EnumC71894Yqb.A06);
                            C72029Ysw.A03(c72029Ysw, 2);
                        }
                        obj = CompletableFutureExtensionsKt.A00(A0G, c72029Ysw);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1 && i != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    AbstractC73753Zz2 abstractC73753Zz2 = (AbstractC73753Zz2) obj;
                    z2 = abstractC73753Zz2 instanceof C6SK;
                    C75823ab5 c75823ab5 = (C75823ab5) AbstractC213519w.A0l(googleDriveViewData.A09);
                    if (z2) {
                        c75823ab5.A00("SETUP_WITH_GDRIVE_GENERATE_RC_ERROR");
                        z3 = false;
                    } else {
                        c75823ab5.A00("SETUP_WITH_GDRIVE_GENERATE_RC_SUCCESS");
                        googleDriveViewData.A00 = (String) ((C6SK) abstractC73753Zz2).A00;
                    }
                    return Boolean.valueOf(z3);
                }
            }
        }
        c72029Ysw = new C72029Ysw(googleDriveViewData, c4i3, 11);
        Object obj2 = c72029Ysw.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c72029Ysw.A00;
        boolean z32 = true;
        if (i != 0) {
        }
        AbstractC73753Zz2 abstractC73753Zz22 = (AbstractC73753Zz2) obj2;
        z2 = abstractC73753Zz22 instanceof C6SK;
        C75823ab5 c75823ab52 = (C75823ab5) AbstractC213519w.A0l(googleDriveViewData.A09);
        if (z2) {
        }
        return Boolean.valueOf(z32);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x006f  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x008e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A05(InterfaceC80364c2j interfaceC80364c2j, GoogleDriveViewData googleDriveViewData, String str, C4I3 c4i3) {
        C72029Ysw c72029Ysw;
        int i;
        AbstractC73753Zz2 abstractC73753Zz2;
        if (c4i3 instanceof C72029Ysw) {
            c72029Ysw = (C72029Ysw) c4i3;
            if (c72029Ysw.$t == 9) {
                int i2 = c72029Ysw.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c72029Ysw.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c72029Ysw.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c72029Ysw.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        AbstractC23096Bae.A0a(googleDriveViewData.A0F).A03(googleDriveViewData.A06, "RESTORE_WITH_GDRIVE_ADD_VD_API_START");
                        C42722Hw A0H = AbstractC23096Bae.A09(googleDriveViewData.A0E).A0H(EnumC71894Yqb.A06, str, AbstractC23097Baf.A0w(googleDriveViewData.A0I), null, null);
                        c72029Ysw.A01 = null;
                        c72029Ysw.A02 = interfaceC80364c2j;
                        c72029Ysw.A00 = 1;
                        obj = CompletableFutureExtensionsKt.A01(A0H, c72029Ysw);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        interfaceC80364c2j = (InterfaceC80364c2j) c72029Ysw.A02;
                        AnonymousClass054.A01(obj);
                    }
                    abstractC73753Zz2 = (AbstractC73753Zz2) obj;
                    if (!(abstractC73753Zz2 instanceof C72204YxC)) {
                        DYD A0a = AbstractC23096Bae.A0a(googleDriveViewData.A0F);
                        FbUserSession fbUserSession = googleDriveViewData.A06;
                        A0a.A03(fbUserSession, "RESTORE_WITH_GDRIVE_ADD_VD_ERROR");
                        Exception exc = ((C72204YxC) abstractC73753Zz2).A00;
                        if (exc instanceof WrongRecoveryCodeException) {
                            AbstractC23096Bae.A0a(googleDriveViewData.A0F).A03(fbUserSession, "RESTORE_WITH_GDRIVE_ADD_VD_WRONG_RC");
                            googleDriveViewData.A07(interfaceC80364c2j);
                        }
                        if (exc != null) {
                            C42662Hp A0A = AbstractC23096Bae.A0A(googleDriveViewData.A0D);
                            C2JI c2ji = googleDriveViewData.A07;
                            CTN ctn = new CTN();
                            ctn.A00 = exc;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A0A.A01(c2ji, ctn);
                            googleDriveViewData.A03 = true;
                        }
                    } else {
                        if (!(abstractC73753Zz2 instanceof C6SK)) {
                            throw AbstractC213519w.A1A();
                        }
                        AbstractC23096Bae.A0a(googleDriveViewData.A0F).A03(googleDriveViewData.A06, "RESTORE_WITH_GDRIVE_ADD_VD_SUCCESS");
                        AbstractC23096Bae.A0A(googleDriveViewData.A0D).A01(googleDriveViewData.A07, CTQ.A00);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        c72029Ysw = new C72029Ysw(googleDriveViewData, c4i3, 9);
        Object obj2 = c72029Ysw.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c72029Ysw.A00;
        if (i != 0) {
        }
        abstractC73753Zz2 = (AbstractC73753Zz2) obj2;
        if (!(abstractC73753Zz2 instanceof C72204YxC)) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00b4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A06(InterfaceC80364c2j interfaceC80364c2j, GoogleDriveViewData googleDriveViewData, C4I3 c4i3) {
        C80021bvq c80021bvq;
        Object obj;
        int i;
        if (c4i3 instanceof C80021bvq) {
            c80021bvq = (C80021bvq) c4i3;
            if (c80021bvq.$t == 9) {
                int i2 = c80021bvq.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c80021bvq.A00 = i2 - Integer.MIN_VALUE;
                    obj = c80021bvq.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c80021bvq.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        ((C75823ab5) AbstractC213519w.A0l(googleDriveViewData.A09)).A00("CREATE_VD_API_START");
                        C42722Hw A05 = C42652Ho.A05(AbstractC23096Bae.A09(googleDriveViewData.A0E), AbstractC23097Baf.A0w(googleDriveViewData.A0I));
                        c80021bvq.A01 = interfaceC80364c2j;
                        c80021bvq.A00 = 1;
                        obj = CompletableFutureExtensionsKt.A00(A05, c80021bvq);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        interfaceC80364c2j = (InterfaceC80364c2j) c80021bvq.A01;
                        AnonymousClass054.A01(obj);
                    }
                    ((C75823ab5) AbstractC213519w.A0l(googleDriveViewData.A09)).A00("CREATE_VD_API_END");
                    if (obj instanceof C6SK) {
                        AbstractC23096Bae.A0A(googleDriveViewData.A0D).A01(googleDriveViewData.A07, CTO.A00);
                        ((C75823ab5) AbstractC213519w.A0l(googleDriveViewData.A09)).A00("SETUP_WITH_GDRIVE_CREATE_VD_ERROR");
                        googleDriveViewData.A07(interfaceC80364c2j);
                    } else {
                        ((C75823ab5) AbstractC213519w.A0l(googleDriveViewData.A09)).A00("SETUP_WITH_GDRIVE_CREATE_VD_SUCCESS");
                        boolean z = googleDriveViewData.A0Q;
                        ((SetupAlternateRestoreMethods) AbstractC213519w.A0l(googleDriveViewData.A0G)).A02(googleDriveViewData.A05, z ? EnumC86404Tm.A0Q : EnumC86404Tm.A0T);
                        ((C75823ab5) AbstractC213519w.A0l(googleDriveViewData.A09)).A00("SETUP_WITH_GDRIVE_SUCCESS");
                        DR0 A00 = A00(googleDriveViewData);
                        EnumC25843CuG enumC25843CuG = EnumC25843CuG.A04;
                        DR0.A01(A00, new VVY(enumC25843CuG, A00, 16));
                        if (!z) {
                            AbstractC23096Bae.A0b(googleDriveViewData.A0H).A08(enumC25843CuG);
                        }
                        AbstractC23096Bae.A0A(googleDriveViewData.A0D).A01(googleDriveViewData.A07, CTS.A00);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        c80021bvq = new C80021bvq(googleDriveViewData, c4i3, 9);
        obj = c80021bvq.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c80021bvq.A00;
        if (i != 0) {
        }
        ((C75823ab5) AbstractC213519w.A0l(googleDriveViewData.A09)).A00("CREATE_VD_API_END");
        if (obj instanceof C6SK) {
        }
        return Unit.INSTANCE;
    }

    private final void A07(InterfaceC80364c2j interfaceC80364c2j) {
        C3XF c2i0;
        Object obj;
        A09(this, "GDRIVE_API_DELETE_FILE_START", "GDRIVE_API_DELETE_FILE_START");
        try {
            c2i0 = new C2I1(new C80121bxx(this, interfaceC80364c2j, 2).invoke());
        } catch (Exception e) {
            c2i0 = new C2I0(e);
        }
        if (c2i0 instanceof C2I1) {
            obj = null;
        } else {
            if (!(c2i0 instanceof C2I0)) {
                throw AbstractC213519w.A1A();
            }
            obj = ((C2I0) c2i0).A00;
        }
        Throwable th = (Throwable) obj;
        if (th != null) {
            C15700sj.A0I("GoogleDriveViewData", "Error deleting file", th);
        }
        A09(this, "GDRIVE_API_DELETE_FILE_END", "GDRIVE_API_DELETE_FILE_END");
    }

    public static final void A08(GoogleDriveViewData googleDriveViewData, String str) {
        if (googleDriveViewData.A0K != EnumC25837Cty.A03) {
            AbstractC23096Bae.A0a(googleDriveViewData.A0F).A03(googleDriveViewData.A06, str);
        } else {
            ((C75823ab5) AbstractC213519w.A0l(googleDriveViewData.A09)).A00(str);
            AbstractC71808Yom.A0O(A00(googleDriveViewData), str, 10);
        }
    }

    public static final void A09(GoogleDriveViewData googleDriveViewData, String str, String str2) {
        int ordinal = googleDriveViewData.A0K.ordinal();
        if (ordinal == 0) {
            ((C75823ab5) AbstractC213519w.A0l(googleDriveViewData.A09)).A00(str);
        } else {
            if (ordinal != 1) {
                throw AbstractC213519w.A1A();
            }
            AbstractC23096Bae.A0a(googleDriveViewData.A0F).A03(googleDriveViewData.A06, str2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void A0A(PDA pda, int i) {
        pda.A01 = null;
        pda.A02 = null;
        pda.A03 = null;
        pda.A04 = null;
        pda.A05 = null;
        pda.A06 = null;
        pda.A08 = i;
    }

    private final boolean A0B() {
        return this.A0L == CuX.A03 && AbstractC23096Bae.A0d(this.A0B).A0N(this.A06);
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x00bd, code lost:
    
        if (r1 == r2) goto L37;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x02e0  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x0300  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x00c0  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0030  */
    /* JADX WARN: Type inference failed for: r14v1, types: [boolean] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A0C(FragmentActivity fragmentActivity, GoogleAuthController googleAuthController, C4I3 c4i3, Function0 function0, boolean z) {
        PDA pda;
        String str;
        Object GEA;
        Object obj;
        AbstractC25992CxC abstractC25992CxC;
        String str2;
        FbUserSession fbUserSession;
        if (c4i3 instanceof PDA) {
            pda = (PDA) c4i3;
            if (pda.$t == 2) {
                int i = pda.A00;
                if ((i & Integer.MIN_VALUE) != 0) {
                    pda.A00 = i - Integer.MIN_VALUE;
                    Object obj2 = pda.A07;
                    Object obj3 = EnumC23891Lj.A02;
                    switch (pda.A00) {
                        case 0:
                            AnonymousClass054.A01(obj2);
                            boolean z2 = this.A0K == EnumC25837Cty.A03;
                            if (z2) {
                                boolean z3 = this.A0Q;
                                if (!z3) {
                                    DR0 A00 = A00(this);
                                    DYF A0b = AbstractC23096Bae.A0b(this.A0H);
                                    if (A0b.A00 == EnumC86404Tm.A0a) {
                                        DYF.A02(A0b);
                                    }
                                    A00.A03(A0b.A00, z3);
                                }
                                ((C75823ab5) AbstractC213519w.A0l(this.A09)).A00 = Boolean.valueOf(z2);
                            }
                            if (z2) {
                                C75823ab5 c75823ab5 = (C75823ab5) AbstractC213519w.A0l(this.A09);
                                DR0 dr0 = (DR0) AbstractC213519w.A0l(c75823ab5.A02);
                                DR0.A01(dr0, new VVM(dr0));
                                Boolean bool = c75823ab5.A00;
                                if (bool == null) {
                                    throw AnonymousClass001.A0Q();
                                }
                                if (bool.booleanValue()) {
                                    AbstractC23096Bae.A0b(c75823ab5.A03).A0G("GDRIVE_AUTH_METHOD", "AuthorizationClient");
                                }
                            } else {
                                AbstractC23096Bae.A0a(this.A0F).A04(this.A06, "GDRIVE_AUTH_METHOD", "AuthorizationClient");
                            }
                            A09(this, "SETUP_WITH_GDRIVE_PRIMARY_BUTTON_TAP", "RESTORE_WITH_GDRIVE_PRIMARY_BUTTON_TAP");
                            AbstractC23096Bae.A0A(this.A0D).A01(this.A07, CTP.A00);
                            pda.A01 = null;
                            pda.A02 = null;
                            pda.A03 = function0;
                            pda.A08 = z;
                            pda.A00 = 1;
                            if (!z2) {
                                InterfaceC71780YoH A07 = AbstractC23096Bae.A0d(this.A0B).A07();
                                C59152yt c59152yt = C59152yt.A07;
                                C65054Vlt.A0s(c59152yt);
                                if (!MobileConfigUnsafeContext.A0A(c59152yt, A07, 2342156764434930685L)) {
                                    AbstractC23096Bae.A0a(this.A0F).A03(this.A06, "RESTORE_WITH_GDRIVE_WITH_ACCOUNT_PRE_SELECTION_DISABLED");
                                    obj2 = googleAuthController.A05(fragmentActivity, pda, true);
                                    break;
                                } else {
                                    CzR czR = ((C2NM) AbstractC213519w.A0l(this.A0J)).A00;
                                    if (czR != null) {
                                        str2 = czR.A00;
                                        if (str2 != null) {
                                            DYD A0a = AbstractC23096Bae.A0a(this.A0F);
                                            fbUserSession = this.A06;
                                            A0a.A03(fbUserSession, "RESTORE_WITH_GDRIVE_WITH_PRE_SELECTED_ACCOUNT");
                                            if (!this.A04) {
                                                AbstractC23096Bae.A0a(this.A0F).A03(fbUserSession, "RESTORE_WITH_GDRIVE_PRE_SELECTED_IGNORE_AS_NO_ACCOUNT_FOUND");
                                                obj2 = googleAuthController.A04(fragmentActivity, null, pda);
                                                break;
                                            } else {
                                                this.A04 = true;
                                                obj2 = googleAuthController.A04(fragmentActivity, str2, pda);
                                                break;
                                            }
                                        }
                                    } else {
                                        str2 = null;
                                    }
                                    DYD A0a2 = AbstractC23096Bae.A0a(this.A0F);
                                    fbUserSession = this.A06;
                                    A0a2.A03(fbUserSession, "RESTORE_WITH_GDRIVE_PRE_SELECTED_ACCOUNT_EMPTY");
                                    if (!this.A04) {
                                    }
                                }
                            } else {
                                obj2 = googleAuthController.A05(fragmentActivity, pda, z);
                                break;
                            }
                        case 1:
                            z = pda.A08;
                            function0 = (Function0) pda.A03;
                            AnonymousClass054.A01(obj2);
                            C3XF c3xf = (C3XF) obj2;
                            if (!(c3xf instanceof C2I1)) {
                                if (!(c3xf instanceof C2I0)) {
                                    throw AbstractC213519w.A1A();
                                }
                                InterfaceC80363c2i interfaceC80363c2i = (InterfaceC80363c2i) ((C2I0) c3xf).A00;
                                C42662Hp A0A = AbstractC23096Bae.A0A(this.A0D);
                                C2JI c2ji = this.A07;
                                A0A.A01(c2ji, CTO.A00);
                                if (interfaceC80363c2i instanceof C77190b9K) {
                                    function0.invoke();
                                } else {
                                    if (!(interfaceC80363c2i instanceof C77195b9P) && !(interfaceC80363c2i instanceof C77191b9L)) {
                                        if (interfaceC80363c2i instanceof C77187b9H) {
                                            C3XC c3xc = ((C77187b9H) interfaceC80363c2i).A00;
                                            A0A(pda, z);
                                            pda.A00 = 3;
                                            C65054Vlt.A13(c3xc);
                                            String str3 = (String) AnonymousClass001.A0X(AbstractC75361aQ6.A00, c3xc.mStatus.A00);
                                            if (str3 == null) {
                                                str3 = "SETUP_WITH_GDRIVE_SIGN_IN_ERROR";
                                            }
                                            A09(this, str3, str3);
                                            C15700sj.A0H("GoogleDriveViewData", "signInResult failed", c3xc);
                                            AbstractC213619x.A1O(this.A08);
                                            boolean z4 = this.A0K == EnumC25837Cty.A03;
                                            boolean z5 = this.A02;
                                            boolean A0B = A0B();
                                            if (c3xc.mStatus.A00 != 8 || z5) {
                                                c3xc.getMessage();
                                                abstractC25992CxC = c3xc.mStatus.A00 == 7 ? new CTL(C0PC.A00, 2132024403, 2132024402) : C75775aaC.A00(z4, A0B);
                                            } else {
                                                EnumC73448ZrK enumC73448ZrK = EnumC73448ZrK.A02;
                                                ZBC zbc = new ZBC();
                                                zbc.A00 = enumC73448ZrK;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                abstractC25992CxC = zbc;
                                            }
                                            if ((abstractC25992CxC instanceof ZBC) && ((ZBC) abstractC25992CxC).A00 == EnumC73448ZrK.A02) {
                                                this.A02 = true;
                                            }
                                            GEA = A03(abstractC25992CxC, this, pda);
                                        } else if (interfaceC80363c2i instanceof C77188b9I) {
                                            Exception exc = ((C77188b9I) interfaceC80363c2i).A00;
                                            A0A(pda, z);
                                            pda.A00 = 4;
                                            if (this.A0K != EnumC25837Cty.A03) {
                                                AbstractC23096Bae.A0a(this.A0F).A03(this.A06, "RESTORE_WITH_GDRIVE_IO_ERROR");
                                            }
                                            GEA = A0H(exc, pda);
                                        } else if (interfaceC80363c2i instanceof C77194b9O) {
                                            C15700sj.A0E("GoogleDriveViewData", "Auth token is null");
                                            A09(this, "SETUP_WITH_GDRIVE_AUTH_TOKEN_NULL", "RESTORE_WITH_GDRIVE_AUTH_TOKEN_NULL");
                                        } else if (interfaceC80363c2i instanceof C77193b9N) {
                                            A0A(pda, z);
                                            pda.A00 = 5;
                                            GEA = A03(((C75775aaC) AbstractC213519w.A0l(this.A08)).A01(new RuntimeException(), this.A0K == EnumC25837Cty.A03, A0B()), this, pda);
                                        } else if (!(interfaceC80363c2i instanceof C77189b9J)) {
                                            if (!(interfaceC80363c2i instanceof C77192b9M)) {
                                                throw AbstractC213519w.A1A();
                                            }
                                            A0A(pda, z);
                                            pda.A00 = 7;
                                            C4OK c4ok = this.A0O;
                                            EnumC73448ZrK enumC73448ZrK2 = EnumC73448ZrK.A03;
                                            ZBC zbc2 = new ZBC();
                                            zbc2.A00 = enumC73448ZrK2;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            GEA = c4ok.GEA(zbc2, pda);
                                        }
                                        if (GEA != obj3) {
                                            obj = Unit.INSTANCE;
                                        }
                                        return obj3;
                                    }
                                    InterfaceC71780YoH A072 = AbstractC23096Bae.A0d(this.A0B).A07();
                                    C59152yt c59152yt2 = C59152yt.A07;
                                    C65054Vlt.A0s(c59152yt2);
                                    if (!MobileConfigUnsafeContext.A0A(c59152yt2, A072, 2342156764434930685L) || this.A0K == EnumC25837Cty.A03) {
                                        C15700sj.A0F("GoogleDriveViewData", "Google Drive sign in cancelled by user");
                                        A09(this, "SETUP_WITH_GDRIVE_CANCEL_SIGN_IN_DIALOG", "RESTORE_WITH_GDRIVE_CANCEL_SIGN_IN_DIALOG");
                                        CuX cuX = this.A0L;
                                        if (cuX == CuX.A04 || cuX == CuX.A03) {
                                            AbstractC71808Yom.A0O(A00(this), "SETUP_WITH_GDRIVE_CANCEL_SIGN_IN_DIALOG", 10);
                                        }
                                    } else {
                                        CzR czR2 = ((C2NM) AbstractC213519w.A0l(this.A0J)).A00;
                                        if (czR2 == null || (str = czR2.A00) == null) {
                                            AbstractC23096Bae.A0a(this.A0F).A03(this.A06, "RESTORE_WITH_GDRIVE_CANCEL_SIGN_IN_DIALOG");
                                        } else {
                                            AbstractC23096Bae.A0a(this.A0F).A03(this.A06, "RESTORE_WITH_GDRIVE_PRE_SELECTED_ACCOUNT_NOT_SIGN_IN");
                                            C42662Hp A0A2 = AbstractC23096Bae.A0A(this.A0D);
                                            CTM ctm = new CTM();
                                            ctm.A00 = str;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            A0A2.A01(c2ji, ctm);
                                            this.A03 = true;
                                        }
                                    }
                                }
                                return Unit.INSTANCE;
                            }
                            C74393a9Z c74393a9Z = (C74393a9Z) ((C2I1) c3xf).A00;
                            A0A(pda, z);
                            pda.A00 = 2;
                            obj = A0D(c74393a9Z, pda);
                            if (obj == obj3) {
                                return obj3;
                            }
                            return Unit.INSTANCE;
                        case 2:
                        case 3:
                        case 4:
                        case 5:
                        case 6:
                        case 7:
                            AnonymousClass054.A01(obj2);
                            return Unit.INSTANCE;
                        default:
                            throw AbstractC213519w.A0f();
                    }
                }
            }
        }
        pda = new PDA(this, c4i3, 2);
        Object obj22 = pda.A07;
        Object obj32 = EnumC23891Lj.A02;
        switch (pda.A00) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00fc  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0035  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A0D(C74393a9Z c74393a9Z, C4I3 c4i3) {
        C50568PBu c50568PBu;
        int i;
        boolean z;
        boolean A1T;
        Object A0F;
        DYD dyd;
        String str;
        if (c4i3 instanceof C50568PBu) {
            c50568PBu = (C50568PBu) c4i3;
            if (c50568PBu.$t == 0) {
                int i2 = c50568PBu.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c50568PBu.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c50568PBu.A02;
                    Object obj2 = EnumC23891Lj.A02;
                    i = c50568PBu.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C15700sj.A0F("GoogleDriveViewData", "Fetch TPID and generate recovery code started");
                        A09(this, "FETCH_TPID_API_START", "FETCH_TPID_API_START");
                        z = this.A0K == EnumC25837Cty.A03;
                        c50568PBu.A01 = c74393a9Z;
                        c50568PBu.A03 = z;
                        c50568PBu.A00 = 1;
                        obj = A0E(c74393a9Z, c50568PBu, z);
                        if (obj == obj2) {
                            return obj2;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2 && i != 3) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                            return Unit.INSTANCE;
                        }
                        z = c50568PBu.A03;
                        c74393a9Z = (C74393a9Z) c50568PBu.A01;
                        AnonymousClass054.A01(obj);
                    }
                    A1T = AnonymousClass001.A1T(obj);
                    A09(this, "FETCH_TPID_API_END", "FETCH_TPID_API_END");
                    if (A1T) {
                        A09(this, "SETUP_WITH_GDRIVE_FETCH_TPID_EERROR", "RESTORE_WITH_GDRIVE_FETCH_TPID_EERROR");
                        C42662Hp A0A = AbstractC23096Bae.A0A(this.A0D);
                        C2JI c2ji = this.A07;
                        RuntimeException A0Y = AnonymousClass001.A0Y("Fetch TPID failed");
                        CTN ctn = new CTN();
                        ctn.A00 = A0Y;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A0A.A01(c2ji, ctn);
                    } else {
                        EnumC25837Cty enumC25837Cty = this.A0K;
                        C15700sj.A0L("GoogleDriveViewData", "flowType = %s", enumC25837Cty);
                        InterfaceC80364c2j interfaceC80364c2j = c74393a9Z.A00;
                        int ordinal = enumC25837Cty.ordinal();
                        if (ordinal == 0) {
                            AbstractC23096Bae.A0b(this.A0H).A09(EnumC25843CuG.A04);
                            c50568PBu.A01 = null;
                            c50568PBu.A03 = z;
                            c50568PBu.A04 = A1T;
                            c50568PBu.A00 = 2;
                            A0F = A0F(interfaceC80364c2j, c50568PBu);
                        } else {
                            if (ordinal != 1) {
                                throw AbstractC213519w.A1A();
                            }
                            DYD A0a = AbstractC23096Bae.A0a(this.A0F);
                            FbUserSession fbUserSession = this.A06;
                            DYD.A00(A0a).flowAnnotateWithCrucialData(A0a.A01, "ATTEMPTED_RESTORE_TYPE", "GOOGLE_DRIVE");
                            CzR czR = ((C2NM) AbstractC213519w.A0l(this.A0J)).A00;
                            String str2 = c74393a9Z.A02;
                            String str3 = c74393a9Z.A01;
                            if (str2 == null || str3 == null) {
                                A09(this, "GDRIVE_NO_SELECTED_ACCOUNT_INFO", "GDRIVE_NO_SELECTED_ACCOUNT_INFO");
                            } else {
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                if (czR == null || str2.equals(czR.A01)) {
                                    dyd = AbstractC23096Bae.A0a(this.A0F);
                                    str = "RESTORE_WITH_GDRIVE_ACCOUNT_MATCHED";
                                    dyd.A03(fbUserSession, str);
                                    c50568PBu.A01 = null;
                                    c50568PBu.A03 = z;
                                    c50568PBu.A04 = A1T;
                                    c50568PBu.A00 = 3;
                                    A0F = A0G(interfaceC80364c2j, c50568PBu);
                                }
                            }
                            dyd = AbstractC23096Bae.A0a(this.A0F);
                            str = "RESTORE_WITH_GDRIVE_ACCOUNT_NOT_MATCH";
                            dyd.A03(fbUserSession, str);
                            c50568PBu.A01 = null;
                            c50568PBu.A03 = z;
                            c50568PBu.A04 = A1T;
                            c50568PBu.A00 = 3;
                            A0F = A0G(interfaceC80364c2j, c50568PBu);
                        }
                        if (A0F == obj2) {
                            return obj2;
                        }
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        c50568PBu = new C50568PBu(this, c4i3, 0);
        Object obj3 = c50568PBu.A02;
        Object obj22 = EnumC23891Lj.A02;
        i = c50568PBu.A00;
        if (i != 0) {
        }
        A1T = AnonymousClass001.A1T(obj3);
        A09(this, "FETCH_TPID_API_END", "FETCH_TPID_API_END");
        if (A1T) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x002d, code lost:
    
        if (X.AnonymousClass001.A1T(r1) == false) goto L17;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0035  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A0E(C74393a9Z c74393a9Z, C4I3 c4i3, boolean z) {
        PDG pdg;
        int i;
        C42722Hw A01;
        int i2;
        AbstractC73753Zz2 abstractC73753Zz2;
        if (c4i3 instanceof PDG) {
            pdg = (PDG) c4i3;
            if (pdg.$t == 0) {
                int i3 = pdg.A00;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    pdg.A00 = i3 - Integer.MIN_VALUE;
                    Object obj = pdg.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = pdg.A00;
                    boolean z2 = false;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C42652Ho A09 = AbstractC23096Bae.A09(this.A0E);
                        C42722Hw A00 = C42722Hw.A00();
                        C72201Yx9 c72201Yx9 = new C72201Yx9(A09.A02, 1021653501, A09.A03.getAndIncrement());
                        c72201Yx9.A05(null);
                        if (A09.A0B) {
                            A01 = C42632Hm.A02(EnumC73570ZvJ.A03, A09.A01, "fetchTPIDForGDrive");
                            i2 = 4;
                        } else {
                            A01 = C42602Hj.A01(A09.A00, C0PC.A0C);
                            i2 = 5;
                        }
                        C72068Yth.A00(A01, A00, c72201Yx9, i2);
                        pdg.A01 = c74393a9Z;
                        pdg.A04 = z;
                        pdg.A00 = 1;
                        obj = CompletableFutureExtensionsKt.A01(A00, pdg);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else if (i == 1) {
                        z = pdg.A04;
                        c74393a9Z = (C74393a9Z) pdg.A01;
                        AnonymousClass054.A01(obj);
                    } else {
                        if (i != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    abstractC73753Zz2 = (AbstractC73753Zz2) obj;
                    if (abstractC73753Zz2 instanceof C6SK) {
                        this.A01 = (String) ((C6SK) abstractC73753Zz2).A00;
                        if (z) {
                            pdg.A01 = null;
                            pdg.A02 = null;
                            pdg.A04 = z;
                            pdg.A00 = 2;
                            obj = A04(c74393a9Z, this, pdg);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        z2 = true;
                    }
                    return Boolean.valueOf(z2);
                }
            }
        }
        pdg = new PDG(this, c4i3, 0);
        Object obj2 = pdg.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = pdg.A00;
        boolean z22 = false;
        if (i != 0) {
        }
        abstractC73753Zz2 = (AbstractC73753Zz2) obj2;
        if (abstractC73753Zz2 instanceof C6SK) {
        }
        return Boolean.valueOf(z22);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(13:0|1|(1:3)|91|5|(2:7|(6:9|10|11|(1:(1:(1:15)(2:19|20))(1:21))(17:22|23|24|25|26|27|28|29|30|(1:32)|33|34|35|(2:37|(1:39)(1:44))(2:46|(3:48|(2:50|(2:56|(3:58|(2:63|(1:67))|62)))|68)(2:69|70))|45|41|(1:43))|16|17))|90|10|11|(0)(0)|16|17|(2:(0)|(1:75))) */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x01d5, code lost:
    
        if (r0 == r3) goto L69;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000e, code lost:
    
        if (((X.C72029Ysw) r19).$t != 10) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x01ee, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x01ef, code lost:
    
        X.C72029Ysw.A03(r4, 2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x01f6, code lost:
    
        if (A0H(r0, r4) == r3) goto L81;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x01f8, code lost:
    
        return r3;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x003b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A0F(InterfaceC80364c2j interfaceC80364c2j, C4I3 c4i3) {
        C72029Ysw c72029Ysw;
        int i;
        C3XF c3xf;
        Exception exc;
        C42662Hp A0A;
        C2JI c2ji;
        List A0I;
        String str;
        Object obj;
        HttpURLConnection httpURLConnection;
        C3XF c3xf2;
        DataOutputStream dataOutputStream;
        boolean z = c4i3 instanceof C72029Ysw;
        if (z) {
            c72029Ysw = (C72029Ysw) c4i3;
            int i2 = c72029Ysw.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c72029Ysw.A00 = i2 - Integer.MIN_VALUE;
                Object obj2 = c72029Ysw.A03;
                Object obj3 = EnumC23891Lj.A02;
                i = c72029Ysw.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj2);
                    c72029Ysw.A01 = null;
                    c72029Ysw.A00 = 1;
                    ((C75823ab5) AbstractC213519w.A0l(this.A09)).A00("BACKUP_TO_GDRIVE_API_START");
                    C76570are c76570are = (C76570are) AbstractC213519w.A0l(this.A0C);
                    String str2 = this.A01;
                    String str3 = this.A00;
                    boolean A1V = AbstractC45135MnE.A1V(1, interfaceC80364c2j, str2);
                    C65054Vlt.A17(str3, 2);
                    try {
                        try {
                            c76570are.A03(interfaceC80364c2j, str2);
                            URLConnection A0r = AbstractC71803Yog.A0r("https://www.googleapis.com/upload/drive/v3/files?uploadType=multipart");
                            C65054Vlt.A18(A0r, "null cannot be cast to non-null type java.net.HttpURLConnection");
                            httpURLConnection = (HttpURLConnection) A0r;
                            httpURLConnection.setRequestMethod(TigonRequest.POST);
                            httpURLConnection.setUseCaches(A1V);
                            httpURLConnection.setDoInput(true);
                            C77196b9Q.A00(interfaceC80364c2j, httpURLConnection, true);
                            httpURLConnection.setRequestProperty(HttpRequestMultipart.CONTENT_TYPE, "multipart/form-data; boundary=*****");
                            try {
                                dataOutputStream = new DataOutputStream(AbstractC03170Fv.A01(httpURLConnection, 317528044));
                            } catch (IOException e) {
                                c3xf2 = new C2I0(e);
                            }
                        } catch (IOException e2) {
                            c3xf = new C2I0(e2);
                        }
                        try {
                            dataOutputStream.writeBytes("--*****\r\n");
                            dataOutputStream.writeBytes("Content-Type: application/json\r\n\r\n");
                            dataOutputStream.writeBytes(C0PJ.A0q("{\"name\": \"", str2, "\",\"parents\":[\"appDataFolder\"]}\r\n"));
                            dataOutputStream.writeBytes("--*****\r\n");
                            dataOutputStream.writeBytes("Content-Disposition: form-data; name=\"file\"\r\n\r\n");
                            dataOutputStream.writeBytes(str3);
                            dataOutputStream.writeBytes(HttpRequestMultipart.LINE_FEED);
                            dataOutputStream.writeBytes("--*****--\r\n");
                            dataOutputStream.writeBytes(HttpRequestMultipart.LINE_FEED);
                            dataOutputStream.close();
                            C0PJ.A1a("response data for uploading :", C76570are.A02(httpURLConnection, httpURLConnection.getResponseCode()), "GoogleDriveIntegration");
                            c3xf2 = new C2I1(Boolean.valueOf(httpURLConnection.getResponseCode() == 200));
                            httpURLConnection.disconnect();
                            c3xf = c3xf2;
                            ((C75823ab5) AbstractC213519w.A0l(this.A09)).A00("BACKUP_TO_GDRIVE_API_END");
                            if (c3xf instanceof C2I1) {
                                if (AnonymousClass001.A1T(((C2I1) c3xf).A00)) {
                                    ((C75823ab5) AbstractC213519w.A0l(this.A09)).A00("SETUP_WITH_GDRIVE_SAVE_SUCCESS");
                                    C15700sj.A0F("GoogleDriveViewData", "Create gDrive virtual device started");
                                    Object A06 = A06(interfaceC80364c2j, this, c72029Ysw);
                                    obj = A06;
                                } else {
                                    ((C75823ab5) AbstractC213519w.A0l(this.A09)).A00("SETUP_WITH_GDRIVE_SAVE_ERROR");
                                    A0A = AbstractC23096Bae.A0A(this.A0D);
                                    c2ji = this.A07;
                                    exc = new RuntimeException();
                                }
                            } else {
                                if (!(c3xf instanceof C2I0)) {
                                    throw AbstractC213519w.A1A();
                                }
                                exc = (Exception) ((C2I0) c3xf).A00;
                                DR0 A00 = A00(this);
                                String message = exc.getMessage();
                                if (message != null) {
                                    C15700sj.A0K("GoogleDriveViewData", "exception message: %s", message);
                                    String message2 = exc.getMessage();
                                    if (message2 != null && (A0I = AbstractC61833Aw.A0I(message2, ":", A1V ? 1 : 0)) != null && (str = (String) AbstractC65056Vlv.A0k(A0I)) != null) {
                                        AbstractC71808Yom.A0O(A00, str, 11);
                                        if (str.equals("403")) {
                                            String message3 = exc.getMessage();
                                            String str4 = "rateLimitExceeded";
                                            if (message3 == null || !AbstractC27628Dw9.A1U(message3, "rateLimitExceeded", A1V)) {
                                                String message4 = exc.getMessage();
                                                str4 = "storageQuotaExceeded";
                                                if (message4 != null && AbstractC27628Dw9.A1U(message4, "storageQuotaExceeded", A1V)) {
                                                }
                                            }
                                            AbstractC71808Yom.A0O(A00, str4, 9);
                                        }
                                    }
                                }
                                ((C75823ab5) AbstractC213519w.A0l(this.A09)).A00("SETUP_WITH_GDRIVE_SAVE_ERROR");
                                C15700sj.A0H("GoogleDriveViewData", "Failed to save recovery code into google drive", exc);
                                A0A = AbstractC23096Bae.A0A(this.A0D);
                                c2ji = this.A07;
                            }
                            C65054Vlt.A17(exc, A1V ? 1 : 0);
                            CTN ctn = new CTN();
                            ctn.A00 = exc;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A0A.A01(c2ji, ctn);
                            obj = Unit.INSTANCE;
                            if (obj == obj3) {
                                return obj3;
                            }
                        } finally {
                        }
                    } catch (Throwable th) {
                        httpURLConnection.disconnect();
                        throw th;
                    }
                } else if (i == 1) {
                    AnonymousClass054.A01(obj2);
                } else {
                    if (i != 2) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                }
                return Unit.INSTANCE;
            }
        }
        c72029Ysw = new C72029Ysw(this, c4i3, 10);
        Object obj22 = c72029Ysw.A03;
        Object obj32 = EnumC23891Lj.A02;
        i = c72029Ysw.A00;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(9:0|1|(1:3)|63|(2:6|(4:8|9|10|(3:(1:(1:14)(2:18|19))(1:20)|15|16)(10:21|22|23|24|25|(2:27|(4:29|(1:31)|15|16))(2:33|(4:35|(2:37|(2:39|40))(3:42|(1:44)(1:46)|45)|41|40)(2:47|48))|32|(0)|15|16)))|62|9|10|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.C72029Ysw) r11).$t != 12) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00fc, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x00fd, code lost:
    
        X.C72029Ysw.A03(r4, 2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0104, code lost:
    
        if (r9.A0K == X.EnumC25837Cty.A03) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x0106, code lost:
    
        r0 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x0107, code lost:
    
        if (r0 == false) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x0109, code lost:
    
        X.AbstractC23096Bae.A0a(r9.A0F).A03(r9.A06, "RESTORE_WITH_GDRIVE_IO_ERROR");
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x0116, code lost:
    
        r0 = A0H(r3, r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x011a, code lost:
    
        if (r0 != r5) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x011c, code lost:
    
        r0 = kotlin.Unit.INSTANCE;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x0121, code lost:
    
        r0 = false;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0120 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A0G(InterfaceC80364c2j interfaceC80364c2j, C4I3 c4i3) {
        C72029Ysw c72029Ysw;
        int i;
        Object A0H;
        C3XF c2i0;
        C2JI c2ji;
        C42662Hp c42662Hp;
        Object obj;
        boolean z = c4i3 instanceof C72029Ysw;
        if (z) {
            c72029Ysw = (C72029Ysw) c4i3;
            int i2 = c72029Ysw.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c72029Ysw.A00 = i2 - Integer.MIN_VALUE;
                Object obj2 = c72029Ysw.A03;
                Object obj3 = EnumC23891Lj.A02;
                i = c72029Ysw.A00;
                if (i == 0) {
                    if (i == 1) {
                        AnonymousClass054.A01(obj2);
                    } else {
                        if (i != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj2);
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj2);
                c72029Ysw.A01 = null;
                c72029Ysw.A00 = 1;
                DYD A0a = AbstractC23096Bae.A0a(this.A0F);
                FbUserSession fbUserSession = this.A06;
                A0a.A03(fbUserSession, "GDRIVE_API_FETCH_RC_START");
                try {
                    c2i0 = new C2I1(new C80121bxx(this, interfaceC80364c2j, 1).invoke());
                } catch (Exception e) {
                    c2i0 = new C2I0(e);
                }
                AbstractC23096Bae.A0a(this.A0F).A03(fbUserSession, "GDRIVE_API_FETCH_RC_END");
                if (c2i0 instanceof C2I1) {
                    String str = (String) ((C2I1) c2i0).A00;
                    C15700sj.A0F("GoogleDriveViewData", "Add GDrive device by recovery code started");
                    A0H = A05(interfaceC80364c2j, this, str, c72029Ysw);
                    if (A0H == obj3) {
                        if (A0H == obj3) {
                            return obj3;
                        }
                        return Unit.INSTANCE;
                    }
                } else {
                    if (!(c2i0 instanceof C2I0)) {
                        throw AbstractC213519w.A1A();
                    }
                    Exception exc = (Exception) ((C2I0) c2i0).A00;
                    C15700sj.A0H("GoogleDriveViewData", "Failed to fetch recovery code from google drive", exc);
                    this.A03 = true;
                    if (exc instanceof C73722ZyU) {
                        AbstractC23096Bae.A0a(this.A0F).A03(fbUserSession, "RESTORE_WITH_GDRIVE_FILE_NOT_EXIST_ERROR");
                        InterfaceC71780YoH A07 = AbstractC23096Bae.A0d(this.A0B).A07();
                        C59152yt c59152yt = C59152yt.A07;
                        C65054Vlt.A0s(c59152yt);
                        if (MobileConfigUnsafeContext.A0A(c59152yt, A07, 2342156764434930685L)) {
                            C42662Hp A0A = AbstractC23096Bae.A0A(this.A0D);
                            c2ji = this.A07;
                            obj = CTR.A00;
                            c42662Hp = A0A;
                            c42662Hp.A01(c2ji, obj);
                        }
                    } else {
                        AbstractC23096Bae.A0a(this.A0F).A03(fbUserSession, exc instanceof IOException ? "RESTORE_WITH_GDRIVE_IO_ERROR" : "RESTORE_WITH_GDRIVE_DOWNLOAD_ERROR");
                    }
                    C42662Hp A0A2 = AbstractC23096Bae.A0A(this.A0D);
                    c2ji = this.A07;
                    C65054Vlt.A13(exc);
                    CTN ctn = new CTN();
                    ctn.A00 = exc;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    obj = ctn;
                    c42662Hp = A0A2;
                    c42662Hp.A01(c2ji, obj);
                }
                A0H = Unit.INSTANCE;
                if (A0H == obj3) {
                }
                return Unit.INSTANCE;
            }
        }
        c72029Ysw = new C72029Ysw(this, c4i3, 12);
        Object obj22 = c72029Ysw.A03;
        Object obj32 = EnumC23891Lj.A02;
        i = c72029Ysw.A00;
        if (i == 0) {
        }
    }

    @NeverInline
    public final Object A0H(Exception exc, C4I3 c4i3) {
        Object A03 = A03(((C75775aaC) AbstractC213519w.A0l(this.A08)).A01(exc, this.A0K == EnumC25837Cty.A03, A0B()), this, c4i3);
        return A03 != EnumC23891Lj.A02 ? Unit.INSTANCE : A03;
    }

    public final void A0I() {
        AbstractC23096Bae.A0a(this.A0F).A03(this.A06, "RESTORE_WITH_GDRIVE_SUCCESS");
        AbstractC23096Bae.A0a(this.A0F).A08(C0PC.A0Y);
    }

    public final void A0J() {
        int ordinal = this.A0K.ordinal();
        if (ordinal != 0) {
            if (ordinal != 1) {
                throw AbstractC213519w.A1A();
            }
            AbstractC23096Bae.A0a(this.A0F).A01(this.A06, AbstractC23092Baa.A00(389));
        } else if (this.A0Q) {
            AbstractC71808Yom.A0O(A00(this), "SETUP_WITH_GDRIVE_CLOSE_BUTTON_TAP", 10);
        } else {
            AbstractC23096Bae.A0b(this.A0H).A0B("SETUP_WITH_GDRIVE_CLOSE_BUTTON_TAP");
        }
    }

    public final void A0K() {
        int ordinal = this.A0K.ordinal();
        if (ordinal != 0) {
            if (ordinal != 1) {
                throw AbstractC213519w.A1A();
            }
            AbstractC23096Bae.A0a(this.A0F).A03(this.A06, "RESTORE_WITH_GDRIVE_SCREEN_IMPRESSION");
        } else if (this.A0Q) {
            AbstractC71808Yom.A0O(A00(this), this.A0M.intValue() != 0 ? "SETUP_WITH_HIGH_FRICTION_RESTORE_SCREEN_IMPRESSION" : "SETUP_WITH_GDRIVE_SCREEN_IMPRESSION", 12);
        } else {
            AbstractC23096Bae.A0b(this.A0H).A0D(this.A0M.intValue() != 0 ? "SETUP_WITH_HIGH_FRICTION_RESTORE_SCREEN_IMPRESSION" : "SETUP_WITH_GDRIVE_SCREEN_IMPRESSION");
        }
    }

    public final void A0L() {
        ((SetupAlternateRestoreMethods) AbstractC213519w.A0l(this.A0G)).A02(this.A05, this.A0Q ? EnumC86404Tm.A0Q : EnumC86404Tm.A0P);
    }

    public final void A0M(AbstractC25992CxC abstractC25992CxC) {
        C65054Vlt.A13(abstractC25992CxC);
        if (abstractC25992CxC instanceof ZBC) {
            return;
        }
        if (this.A0K == EnumC25837Cty.A03) {
            ((C75823ab5) AbstractC213519w.A0l(this.A09)).A00("GDRIVE_ERROR_DIALOG_IMPRESSION");
        } else {
            AbstractC23096Bae.A0a(this.A0F).A03(this.A06, "GDRIVE_ERROR_DIALOG_IMPRESSION");
        }
    }

    public final void A0N(EnumC73448ZrK enumC73448ZrK) {
        String str;
        int ordinal = enumC73448ZrK.ordinal();
        if (ordinal == 1) {
            str = "AUTO_RETRY_AFTER_INTERNAL_ERROR";
        } else {
            if (ordinal != 0) {
                throw AbstractC213519w.A1A();
            }
            str = "AUTO_RETRY_AFTER_NO_GDRIVE_PERMISSION";
        }
        A08(this, str);
    }
}
