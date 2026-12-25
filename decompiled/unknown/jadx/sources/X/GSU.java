package X;

import android.content.Context;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.messaging.hatchkit.MessengerHatchHostServices;
import com.meta.hatch.ui.chat.actions.HatchShareSheetViewModel;
import com.meta.hatch.ui.chat.media.HatchMediaStore;
import com.meta.hatch.ui.chat.media.HatchMediaStore$download$2;
import com.meta.hatch.ui.settings.connectors.HatchConnectorDisconnectSheetKey;
import java.io.File;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class GSU extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public final Object A03;
    public final Object A04;
    public final String A05;
    public final String A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GSU(Object obj, Object obj2, Object obj3, String str, String str2, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A04 = obj2;
        this.A01 = obj;
        this.A06 = str;
        this.A05 = str2;
        this.A03 = obj3;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        Object obj3;
        String str;
        Object obj4;
        Object obj5;
        String str2;
        int i;
        Object obj6;
        Object obj7;
        String str3;
        String str4;
        Object obj8;
        int i2;
        switch (this.$t) {
            case 0:
                obj5 = this.A01;
                str = this.A06;
                str2 = this.A05;
                obj3 = this.A03;
                obj4 = this.A04;
                obj2 = this.A02;
                i = 0;
                break;
            case 1:
                obj6 = this.A04;
                obj7 = this.A01;
                str3 = this.A06;
                str4 = this.A05;
                obj8 = this.A03;
                i2 = 1;
                return new GSU(obj7, obj6, obj8, str3, str4, c4i3, i2);
            case 2:
                return new GSU((HatchMediaStore) this.A04, this.A05, this.A06, c4i3, (InterfaceC102348j4H) this.A03);
            case 3:
                obj5 = this.A01;
                str2 = this.A05;
                obj2 = this.A02;
                obj4 = this.A04;
                obj3 = this.A03;
                str = this.A06;
                i = 3;
                break;
            case 4:
                obj2 = this.A02;
                obj3 = this.A03;
                str = this.A06;
                obj4 = this.A04;
                obj5 = this.A01;
                str2 = this.A05;
                i = 4;
                break;
            default:
                str3 = this.A06;
                str4 = this.A05;
                obj6 = this.A04;
                obj8 = this.A03;
                obj7 = this.A01;
                i2 = 5;
                return new GSU(obj7, obj6, obj8, str3, str4, c4i3, i2);
        }
        return new GSU(obj2, obj5, obj4, obj3, str, str2, c4i3, i);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((GSU) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:116:0x01ba, code lost:
    
        if (r2.equals("content") != false) goto L90;
     */
    /* JADX WARN: Code restructure failed: missing block: B:147:0x0253, code lost:
    
        if (r2.equals("sandbox") != false) goto L122;
     */
    /* JADX WARN: Removed duplicated region for block: B:125:0x0270 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:49:? A[LOOP:0: B:46:0x010f->B:49:?, LOOP_END, SYNTHETIC] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        String str;
        InterfaceC102348j4H interfaceC102348j4H;
        Object obj2;
        Object obj3 = obj;
        switch (this.$t) {
            case 0:
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                int i = this.A00;
                if (i == 0) {
                    AnonymousClass054.A01(obj3);
                    C107867kt6 A0C = AbstractC27619Dvz.A0C(AbstractC96329guS.A00(new C58007Si3(this.A04, this.A02, 92)));
                    this.A00 = 1;
                    obj3 = AbstractC55902su.A02(this, A0C);
                    if (obj3 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                }
                int A00 = AnonymousClass001.A00(obj3);
                UPA upa = (UPA) this.A01;
                String str2 = this.A06;
                C65054Vlt.A13(str2);
                String A0c = C0PJ.A0c("hatch_place_details_sheet_layout:", str2);
                String str3 = this.A05;
                float GiE = ((InterfaceC101607irY) this.A03).GiE(A00);
                C65054Vlt.A13(str3);
                EQ7 eq7 = new EQ7();
                eq7.A01 = str3;
                eq7.A00 = GiE;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                upa.A01(A0c, eq7);
                return Unit.INSTANCE;
            case 1:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i2 = this.A00;
                try {
                    if (i2 == 0) {
                        AnonymousClass054.A01(obj3);
                        HatchShareSheetViewModel hatchShareSheetViewModel = (HatchShareSheetViewModel) this.A04;
                        Context context = (Context) this.A01;
                        String str4 = this.A06;
                        String str5 = this.A05;
                        this.A00 = 1;
                        obj3 = HatchShareSheetViewModel.A01(context, hatchShareSheetViewModel, str4, str5, this);
                        if (obj3 == enumC23891Lj2) {
                            return enumC23891Lj2;
                        }
                    } else {
                        if (i2 != 1) {
                            if (i2 != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj3);
                            while (!FMW.A01(((HatchShareSheetViewModel) this.A04).A09)) {
                            }
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj3);
                    }
                    C29059EiT c29059EiT = (C29059EiT) obj3;
                    if (c29059EiT == null) {
                        HatchShareSheetViewModel hatchShareSheetViewModel2 = (HatchShareSheetViewModel) this.A04;
                        hatchShareSheetViewModel2.A08.GjZ(EEH.A03);
                        Unit unit = Unit.INSTANCE;
                        while (!FMW.A01(hatchShareSheetViewModel2.A09)) {
                        }
                        return unit;
                    }
                    InterfaceC102348j4H interfaceC102348j4H2 = (InterfaceC102348j4H) this.A03;
                    this.A02 = null;
                    this.A00 = 2;
                    if (interfaceC102348j4H2.invoke(c29059EiT, this) == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                    while (!FMW.A01(((HatchShareSheetViewModel) this.A04).A09)) {
                    }
                    return Unit.INSTANCE;
                } catch (Throwable th) {
                    while (!FMW.A01(((HatchShareSheetViewModel) this.A04).A09)) {
                    }
                    throw th;
                }
            case 2:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj3);
                } else {
                    AnonymousClass054.A01(obj3);
                    HatchMediaStore hatchMediaStore = (HatchMediaStore) this.A04;
                    synchronized (hatchMediaStore.A07) {
                        if (hatchMediaStore.A01) {
                            throw AbstractC213519w.A0g();
                        }
                    }
                    String str6 = this.A05;
                    android.net.Uri uri = null;
                    try {
                        uri = AbstractC003101y.A04(str6);
                    } catch (SecurityException | UnsupportedOperationException unused) {
                    }
                    if (uri == null) {
                        throw AnonymousClass001.A0P("Invalid media reference");
                    }
                    String A0Y = AbstractC27621Dw1.A0Y(uri.getScheme());
                    if (A0Y != null) {
                        switch (A0Y.hashCode()) {
                            case 3143036:
                                if (A0Y.equals("file")) {
                                    String path = uri.getPath();
                                    if (path == null) {
                                        throw AnonymousClass001.A0O();
                                    }
                                    String canonicalPath = AnonymousClass001.A0F(path).getCanonicalPath();
                                    C65054Vlt.A0r(canonicalPath);
                                    obj2 = uri;
                                    if (!canonicalPath.startsWith(C0PJ.A0c(hatchMediaStore.A05.getCanonicalPath(), "/"))) {
                                        throw AnonymousClass001.A0N();
                                    }
                                }
                                throw AnonymousClass001.A0H("Unsupported media reference");
                            case 99617003:
                                if (A0Y.equals("https")) {
                                    FSP A002 = FSP.A00(uri);
                                    if (A002 == null) {
                                        String host = uri.getHost();
                                        if (host != null && host.endsWith(".cf.metaaiusercontent.com")) {
                                            throw AnonymousClass001.A0H("Invalid Cloudflare image URL");
                                        }
                                        boolean A04 = HatchMediaStore.A04(uri, hatchMediaStore);
                                        obj2 = uri;
                                        if (A04) {
                                            str = this.A06;
                                            interfaceC102348j4H = (InterfaceC102348j4H) this.A03;
                                            this.A01 = null;
                                            this.A02 = null;
                                            this.A00 = 2;
                                            obj3 = C1FN.A00(this, ((MessengerHatchHostServices) hatchMediaStore.A03).A0b, new HatchMediaStore$download$2(hatchMediaStore, str6, str, null, interfaceC102348j4H));
                                            if (obj3 == enumC23891Lj3) {
                                            }
                                        }
                                    }
                                    this.A01 = null;
                                    this.A02 = null;
                                    this.A00 = 1;
                                    obj3 = C1F3.A00(this, new C27699DxN(A002, hatchMediaStore, null));
                                    if (obj3 == enumC23891Lj3) {
                                        return enumC23891Lj3;
                                    }
                                }
                                throw AnonymousClass001.A0H("Unsupported media reference");
                            case 951530617:
                                obj2 = uri;
                                break;
                            case 1865400007:
                                break;
                            default:
                                throw AnonymousClass001.A0H("Unsupported media reference");
                        }
                    }
                    str = this.A06;
                    interfaceC102348j4H = (InterfaceC102348j4H) this.A03;
                    this.A01 = null;
                    this.A00 = 3;
                    obj3 = C1FN.A00(this, ((MessengerHatchHostServices) hatchMediaStore.A03).A0b, new HatchMediaStore$download$2(hatchMediaStore, str6, str, null, interfaceC102348j4H));
                    if (obj3 == enumC23891Lj3) {
                    }
                }
                return android.net.Uri.fromFile((File) obj3);
            case 3:
                EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                int i3 = this.A00;
                if (i3 == 0) {
                    AnonymousClass054.A01(obj3);
                    InterfaceC27418DsM interfaceC27418DsM = ((E1L) this.A01).A08;
                    G7C g7c = new G7C((InterfaceC32064Gnp) this.A02, (HatchConnectorDisconnectSheetKey) this.A04, (HatchConnectorDisconnectSheetKey) this.A03, this.A05, this.A06);
                    this.A00 = 1;
                    if (interfaceC27418DsM.collect(g7c, this) == enumC23891Lj4) {
                        return enumC23891Lj4;
                    }
                } else {
                    if (i3 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                }
                return Unit.INSTANCE;
            case 4:
                Object obj4 = EnumC23891Lj.A02;
                int i4 = this.A00;
                if (i4 != 0) {
                    if (i4 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                    return obj;
                }
                AnonymousClass054.A01(obj3);
                C202019xA c202019xA = C202019xA.A01;
                Context context2 = (Context) this.A02;
                C201999x8 c201999x8 = (C201999x8) this.A03;
                String str7 = this.A06;
                PTU ptu = (PTU) this.A04;
                C8P1 c8p1 = (C8P1) this.A01;
                String str8 = this.A05;
                C3F1 c3f1 = C1FQ.A00;
                ExecutorC108535bB executorC108535bB = ExecutorC108535bB.A01;
                this.A00 = 1;
                Object A003 = C202019xA.A00(context2, c8p1, ptu, str7, str8, null, this, executorC108535bB, c201999x8, c202019xA);
                obj2 = A003;
                return A003 == obj4 ? obj4 : obj2;
            default:
                EnumC23891Lj enumC23891Lj5 = EnumC23891Lj.A02;
                int i5 = this.A00;
                try {
                    if (i5 == 0) {
                        AnonymousClass054.A01(obj3);
                        String A0u = AbstractC213519w.A0u(AnonymousClass001.A1C().put(PublicKeyCredentialControllerUtility.JSON_KEY_RPID, this.A06).put("credentialId", this.A05));
                        C92539feH c92539feH = (C92539feH) this.A04;
                        this.A02 = null;
                        this.A00 = 1;
                        if (C92539feH.A02("androidx.credentials.SignalUnknownCredentialRequest", A0u, this, c92539feH) == enumC23891Lj5) {
                            return enumC23891Lj5;
                        }
                    } else {
                        if (i5 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    }
                    Function0 function0 = (Function0) this.A03;
                    if (function0 != null) {
                        function0.invoke();
                    }
                } catch (Throwable th2) {
                    th = th2;
                    Function1 function1 = (Function1) this.A01;
                    if (function1 != null) {
                        if (!(th instanceof Exception)) {
                            th = new Exception("Signal API unavailable", th);
                        }
                        function1.invoke(th);
                    }
                }
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GSU(Object obj, Object obj2, Object obj3, Object obj4, String str, String str2, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A02 = obj;
        this.A03 = obj4;
        this.A06 = str;
        this.A04 = obj3;
        this.A01 = obj2;
        this.A05 = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GSU(HatchMediaStore hatchMediaStore, String str, String str2, C4I3 c4i3, InterfaceC102348j4H interfaceC102348j4H) {
        super(2, c4i3);
        this.$t = 2;
        this.A04 = hatchMediaStore;
        this.A05 = str;
        this.A06 = str2;
        this.A03 = interfaceC102348j4H;
    }
}
