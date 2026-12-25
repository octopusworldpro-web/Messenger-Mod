package X;

import android.content.Intent;
import android.os.DeadObjectException;
import android.os.IInterface;
import android.os.Parcel;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.model.MontageCard;
import com.facebook.messaging.notify.type.MessagingNotification;
import com.facebook.smartcapture.logging.DefaultSmartCaptureLogger;
import com.google.common.collect.ImmutableList;
import com.meta.common.monad.railway.Result;
import com.meta.wearable.acdc.ACDCService;
import com.meta.wearable.acdc.BtcDisposeLeaseRequest;
import com.meta.wearable.acdc.BtcLeaseRequest;
import com.meta.wearable.acdc.WiFiLeaseRequest;
import com.meta.wearable.acdc.sdk.device.MwaLinkLeaseClient$BtcLeaseDisposeCallbackImpl;
import com.meta.wearable.acdc.sdk.device.MwaLinkLeaseClient$BtcLeaseResponseCallbackImpl;
import com.meta.wearable.acdc.sdk.device.MwaLinkLeaseClient$WiFiLeaseDisposeCallbackImpl;
import com.meta.wearable.acdc.sdk.device.MwaLinkLeaseClient$WiFiLeaseResponseCallbackImpl;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.microg.safeparcel.AutoSafeParcelable;

/* renamed from: X.VVc, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64203VVc extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;
    public final String A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64203VVc(EnumC106905Uv enumC106905Uv, InterfaceC64582Ve6 interfaceC64582Ve6) {
        super(1);
        this.$t = 4;
        this.A02 = interfaceC64582Ve6;
        this.A00 = 50;
        this.A01 = enumC106905Uv;
        this.A03 = "summarize_message";
    }

    public static void A00(IInterface iInterface, Parcel parcel, AutoSafeParcelable autoSafeParcelable) {
        parcel.writeInterfaceToken(AbstractC71802Yof.A00(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_3K_FIELD_NUMBER));
        parcel.writeInt(1);
        autoSafeParcelable.writeToParcel(parcel, 0);
        parcel.writeStrongInterface(iInterface);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        String str;
        C117325si c117325si;
        String str2;
        boolean z;
        Function1 function1;
        EnumC73529ZuV enumC73529ZuV;
        Object result;
        List list;
        String str3;
        MwaLinkLeaseClient$WiFiLeaseResponseCallbackImpl mwaLinkLeaseClient$WiFiLeaseResponseCallbackImpl;
        ACDCService.Stub.Proxy proxy;
        int A03;
        Parcel obtain;
        Parcel obtain2;
        try {
        } catch (DeadObjectException e) {
            e = e;
            str = "Cannot get peer socket info because the MWA app dropped the IPC connection. This can happen if the MWA app crashed.";
        }
        switch (this.$t) {
            case 0:
                String A0w = AbstractC23093Bab.A0w(obj);
                InterfaceC07190bl A5e = C1Oh.A01((FbUserSession) this.A01).A5e("ls_1lc_feature_open");
                if (A5e.isSampled()) {
                    C66224WHt c66224WHt = new C66224WHt();
                    AbstractC57875Sfu.A1D(c66224WHt, A0w);
                    KDD.A15(c66224WHt, (ThreadKey) this.A02);
                    A5e.A7z(C9EZ.KEYBOARD, DefaultSmartCaptureLogger.ANNOTATION_KEY_FEATURE);
                    A5e.AAA(c66224WHt, "thread");
                    int i = this.A00;
                    if (i != Integer.MIN_VALUE) {
                        C5N9.A1L(A5e, "stage", i);
                    } else {
                        A5e.AA7("stage", null);
                    }
                    A5e.AA7("extra", "tap_in_thread");
                    KD9.A1K(A5e, this.A03);
                    A5e.Eg3();
                }
                return Unit.INSTANCE;
            case 1:
                MontageCard montageCard = (MontageCard) obj;
                C65054Vlt.A17(montageCard, 0);
                ImmutableList immutableList = montageCard.A0G;
                if (immutableList == null || (list = AbstractC65056Vlv.A19(immutableList)) == null) {
                    list = C92368fay.A00;
                }
                int length = this.A03.length();
                MontageCard montageCard2 = (MontageCard) this.A01;
                if (length == 0) {
                    montageCard2.A00 = false;
                    C58776SvO c58776SvO = C58263SmR.A0H((C58263SmR) this.A02).A0C;
                    if (c58776SvO != null) {
                        c58776SvO.A05 = null;
                        AbstractC09000es.A00(c58776SvO, 2021493700);
                    }
                } else {
                    montageCard2.A00 = true;
                    C58312SnF A0H = C58263SmR.A0H((C58263SmR) this.A02);
                    int i2 = this.A00;
                    C58776SvO c58776SvO2 = A0H.A0C;
                    if (c58776SvO2 != null) {
                        List list2 = c58776SvO2.A05;
                        if (list2 == null) {
                            List list3 = c58776SvO2.A06;
                            if (list3 != null) {
                                ArrayList A0w2 = AbstractC213719y.A0w(list3);
                                Iterator it = list3.iterator();
                                while (it.hasNext()) {
                                    A0w2.add(AbstractC65056Vlv.A19((Iterable) it.next()));
                                }
                                list2 = AnonymousClass001.A13(A0w2);
                            } else {
                                list2 = null;
                            }
                            c58776SvO2.A05 = list2;
                        }
                        if (C39311zv.A0A(list2) && list2 != null && i2 >= 0 && i2 < list2.size()) {
                            list2.set(i2, list);
                            AbstractC09000es.A00(c58776SvO2, -1017297836);
                        }
                    }
                }
                return Unit.INSTANCE;
            case 2:
                Intent intent = (Intent) obj;
                C65054Vlt.A13(intent);
                intent.putExtra(AbstractC65047Vll.A00(724), true);
                intent.putExtra(C4NA.A00(725), ((MessagingNotification) this.A02).A06());
                intent.putExtra(C4NA.A00(SettingsSyncData.TEST_SETTING_BOOL_FIELD_NUMBER), this.A00);
                intent.putExtra(C4NA.A00(872), this.A03);
                Number number = (Number) this.A01;
                if (number != null) {
                    intent.putExtra(AbstractC65047Vll.A00(725), number.longValue());
                }
                return Unit.INSTANCE;
            case 3:
                String A0w3 = AbstractC23093Bab.A0w(obj);
                AbstractC07230bp abstractC07230bp = (AbstractC07230bp) ((InterfaceC64580Ve4) this.A02);
                abstractC07230bp.A0B(EnumC60845Tti.A01, "setting_type");
                abstractC07230bp.A0F("thread_id", A0w3);
                abstractC07230bp.A0B(EnumC60846Ttj.A01, "entry_point");
                abstractC07230bp.A0B((EnumC60871Tu8) this.A01, "button_type");
                abstractC07230bp.A0E("suggestion_count", AbstractC213519w.A0j(this.A00));
                String str4 = this.A03;
                if (str4 != null) {
                    abstractC07230bp.A0F("cue_type", str4);
                }
                abstractC07230bp.Eg3();
                return Unit.INSTANCE;
            case 4:
                int A00 = AnonymousClass001.A00(obj);
                InterfaceC64582Ve6 interfaceC64582Ve6 = (InterfaceC64582Ve6) this.A02;
                AbstractC07230bp abstractC07230bp2 = (AbstractC07230bp) interfaceC64582Ve6;
                InterfaceC07190bl interfaceC07190bl = abstractC07230bp2.A00;
                if (interfaceC07190bl.isSampled()) {
                    C5N9.A1L(interfaceC07190bl, "action_type", 0);
                    int i3 = this.A00;
                    if (i3 != Integer.MIN_VALUE) {
                        abstractC07230bp2.A00.A8J("view_name", Integer.valueOf(i3));
                    } else {
                        abstractC07230bp2.A0F("view_name", null);
                    }
                    abstractC07230bp2.A0B((EnumC106905Uv) this.A01, "entry_point");
                    abstractC07230bp2.A0F("selected_item", this.A03);
                    abstractC07230bp2.A0E(C4NA.A00(82), AbstractC213519w.A0j(A00));
                    interfaceC64582Ve6.Eg3();
                }
                return Unit.INSTANCE;
            case 5:
                C76344amG c76344amG = (C76344amG) this.A02;
                function1 = c76344amG.A09;
                result = new C58207SlM(this.A01, obj, c76344amG, this.A03, this.A00, 10);
                function1.invoke(result);
                return Unit.INSTANCE;
            case 6:
                AbstractC57875Sfu.A1M(obj);
                InterfaceC65035VlY A0G = ((AbstractC57882Sg2) this.A02).A0G((Integer) this.A01);
                if (A0G != null) {
                    C71996YsK c71996YsK = (C71996YsK) A0G;
                    c71996YsK.markerAnnotate(c71996YsK.A03, "network_fetch_total_failures", this.A00);
                }
                String str5 = this.A03;
                if (str5 != null && A0G != null) {
                    C71996YsK c71996YsK2 = (C71996YsK) A0G;
                    c71996YsK2.markerAnnotate(c71996YsK2.A03, "network_fetch_failure_reasons", str5);
                }
                return Unit.INSTANCE;
            case 7:
                C45422MsA c45422MsA = (C45422MsA) obj;
                C65054Vlt.A13(c45422MsA);
                Object obj2 = this.A01;
                OXP.A03(c45422MsA, null, null, new VO4(obj2, this.A02, this.A03, 29), new C58003Shz(obj2, this.A00, 41));
                return Unit.INSTANCE;
            case 8:
            case 9:
            default:
                C190039Yi A002 = AbstractC190029Yh.A00(NY4.A07);
                OP1.A01(A002, "gallery");
                OP1.A00(A002, this.A00);
                OXR.A01((InterfaceC65031VlT) this.A01, A002);
                NY4 ny4 = (NY4) this.A02;
                A002.A05(ny4.A00);
                A002.A03();
                function1 = ny4.A05;
                result = this.A03;
                function1.invoke(result);
                return Unit.INSTANCE;
            case 10:
                ACDCService aCDCService = (ACDCService) obj;
                z = false;
                C65054Vlt.A17(aCDCService, 0);
                c117325si = C117325si.A00;
                C74517aBg c74517aBg = (C74517aBg) this.A02;
                str2 = "MwaLinkLeaseClient";
                c117325si.i("MwaLinkLeaseClient", C0PJ.A0c("createMwaBtcLinkLease: deviceBleAddress=", AbstractC76153aiC.A00(c74517aBg.A04)));
                BtcLeaseRequest btcLeaseRequest = new BtcLeaseRequest(c74517aBg.A04, this.A00, this.A03, "8.0.0.0.0");
                try {
                    MwaLinkLeaseClient$BtcLeaseResponseCallbackImpl mwaLinkLeaseClient$BtcLeaseResponseCallbackImpl = new MwaLinkLeaseClient$BtcLeaseResponseCallbackImpl(c74517aBg, new VUM((Function1) this.A01, 48));
                    ACDCService.Stub.Proxy proxy2 = (ACDCService.Stub.Proxy) aCDCService;
                    int A032 = C07F.A03(-1494134966);
                    Parcel obtain3 = Parcel.obtain();
                    Parcel obtain4 = Parcel.obtain();
                    try {
                        A00(mwaLinkLeaseClient$BtcLeaseResponseCallbackImpl, obtain3, btcLeaseRequest);
                        proxy2.A00.transact(7, obtain3, obtain4, 0);
                        obtain4.readException();
                        obtain4.recycle();
                        obtain3.recycle();
                        C07F.A09(-1123405821, A032);
                    } catch (Throwable th) {
                        obtain4.recycle();
                        obtain3.recycle();
                        C07F.A09(-719948605, A032);
                        throw th;
                    }
                } catch (DeadObjectException e2) {
                    e = e2;
                    str = "Cannot get BTC peer socket info because the MWA app dropped the IPC connection. This can happen if the MWA app crashed.";
                    c117325si.e(str2, str, e);
                    function1 = (Function1) this.A01;
                    enumC73529ZuV = EnumC73529ZuV.A03;
                    result = new Result(z, enumC73529ZuV);
                    function1.invoke(result);
                    return Unit.INSTANCE;
                } catch (Exception e3) {
                    e = e3;
                    str3 = "Cannot get BTC peer socket info app due to a generic failure";
                    c117325si.e(str2, str3, e);
                    function1 = (Function1) this.A01;
                    enumC73529ZuV = EnumC73529ZuV.A05;
                    result = new Result(z, enumC73529ZuV);
                    function1.invoke(result);
                    return Unit.INSTANCE;
                }
                return Unit.INSTANCE;
            case 11:
                ACDCService aCDCService2 = (ACDCService) obj;
                z = false;
                C65054Vlt.A17(aCDCService2, 0);
                c117325si = C117325si.A00;
                C74517aBg c74517aBg2 = (C74517aBg) this.A02;
                str2 = "MwaLinkLeaseClient";
                c117325si.i("MwaLinkLeaseClient", C0PJ.A0c("createMwaWiFiDirectLinkLease: deviceBleAddress=", AbstractC76153aiC.A00(c74517aBg2.A04)));
                WiFiLeaseRequest wiFiLeaseRequest = new WiFiLeaseRequest("8.0.0.0.0", c74517aBg2.A04, this.A00, this.A03);
                try {
                    mwaLinkLeaseClient$WiFiLeaseResponseCallbackImpl = new MwaLinkLeaseClient$WiFiLeaseResponseCallbackImpl(c74517aBg2, new VUM((Function1) this.A01, 51));
                    proxy = (ACDCService.Stub.Proxy) aCDCService2;
                    A03 = C07F.A03(-1260806292);
                    obtain = Parcel.obtain();
                    obtain2 = Parcel.obtain();
                } catch (Exception e4) {
                    e = e4;
                    str3 = "Cannot get peer socket info app due to a generic failure";
                    c117325si.e(str2, str3, e);
                    function1 = (Function1) this.A01;
                    enumC73529ZuV = EnumC73529ZuV.A05;
                    result = new Result(z, enumC73529ZuV);
                    function1.invoke(result);
                    return Unit.INSTANCE;
                }
                try {
                    A00(mwaLinkLeaseClient$WiFiLeaseResponseCallbackImpl, obtain, wiFiLeaseRequest);
                    proxy.A00.transact(4, obtain, obtain2, 0);
                    obtain2.readException();
                    obtain2.recycle();
                    obtain.recycle();
                    C07F.A09(1523854245, A03);
                    return Unit.INSTANCE;
                } catch (Throwable th2) {
                    obtain2.recycle();
                    obtain.recycle();
                    C07F.A09(1096370974, A03);
                    throw th2;
                }
            case 12:
                ACDCService aCDCService3 = (ACDCService) obj;
                z = false;
                C65054Vlt.A17(aCDCService3, 0);
                c117325si = C117325si.A00;
                C74517aBg c74517aBg3 = (C74517aBg) this.A02;
                str2 = "MwaLinkLeaseClient";
                c117325si.i("MwaLinkLeaseClient", C0PJ.A0c("disposeBtcLinkLeaseInMwa: deviceBleAddress=", AbstractC76153aiC.A00(c74517aBg3.A04)));
                BtcDisposeLeaseRequest btcDisposeLeaseRequest = new BtcDisposeLeaseRequest(c74517aBg3.A04, this.A00, this.A03, "8.0.0.0.0");
                try {
                    MwaLinkLeaseClient$BtcLeaseDisposeCallbackImpl mwaLinkLeaseClient$BtcLeaseDisposeCallbackImpl = new MwaLinkLeaseClient$BtcLeaseDisposeCallbackImpl(c74517aBg3, new VUM((Function1) this.A01, 54));
                    ACDCService.Stub.Proxy proxy3 = (ACDCService.Stub.Proxy) aCDCService3;
                    int A033 = C07F.A03(1761315633);
                    Parcel obtain5 = Parcel.obtain();
                    Parcel obtain6 = Parcel.obtain();
                    try {
                        A00(mwaLinkLeaseClient$BtcLeaseDisposeCallbackImpl, obtain5, btcDisposeLeaseRequest);
                        proxy3.A00.transact(8, obtain5, obtain6, 0);
                        obtain6.readException();
                        obtain6.recycle();
                        obtain5.recycle();
                        C07F.A09(977033505, A033);
                    } catch (Throwable th3) {
                        obtain6.recycle();
                        obtain5.recycle();
                        C07F.A09(1237213541, A033);
                        throw th3;
                    }
                } catch (DeadObjectException e5) {
                    e = e5;
                    str = "Cannot dispose MWA BTC lease because the MWA app dropped the IPC connection. This can happen if the MWA app crashed.";
                    c117325si.e(str2, str, e);
                    function1 = (Function1) this.A01;
                    enumC73529ZuV = EnumC73529ZuV.A03;
                    result = new Result(z, enumC73529ZuV);
                    function1.invoke(result);
                    return Unit.INSTANCE;
                } catch (Exception e6) {
                    e = e6;
                    str3 = "Cannot dispose MWA BTC lease due to a generic failure";
                    c117325si.e(str2, str3, e);
                    function1 = (Function1) this.A01;
                    enumC73529ZuV = EnumC73529ZuV.A05;
                    result = new Result(z, enumC73529ZuV);
                    function1.invoke(result);
                    return Unit.INSTANCE;
                }
                return Unit.INSTANCE;
            case 13:
                ACDCService aCDCService4 = (ACDCService) obj;
                z = false;
                C65054Vlt.A17(aCDCService4, 0);
                c117325si = C117325si.A00;
                C74517aBg c74517aBg4 = (C74517aBg) this.A02;
                str2 = "MwaLinkLeaseClient";
                c117325si.i("MwaLinkLeaseClient", C0PJ.A0c("disposeWiFiDirectLinkLeaseInMwa: deviceBleAddress=", AbstractC76153aiC.A00(c74517aBg4.A04)));
                WiFiLeaseRequest wiFiLeaseRequest2 = new WiFiLeaseRequest("8.0.0.0.0", c74517aBg4.A04, this.A00, this.A03);
                try {
                    MwaLinkLeaseClient$WiFiLeaseDisposeCallbackImpl mwaLinkLeaseClient$WiFiLeaseDisposeCallbackImpl = new MwaLinkLeaseClient$WiFiLeaseDisposeCallbackImpl(c74517aBg4, new VUM((Function1) this.A01, 57));
                    ACDCService.Stub.Proxy proxy4 = (ACDCService.Stub.Proxy) aCDCService4;
                    int A034 = C07F.A03(34775523);
                    Parcel obtain7 = Parcel.obtain();
                    Parcel obtain8 = Parcel.obtain();
                    try {
                        A00(mwaLinkLeaseClient$WiFiLeaseDisposeCallbackImpl, obtain7, wiFiLeaseRequest2);
                        proxy4.A00.transact(5, obtain7, obtain8, 0);
                        obtain8.readException();
                        obtain8.recycle();
                        obtain7.recycle();
                        C07F.A09(-1884802153, A034);
                    } catch (Throwable th4) {
                        obtain8.recycle();
                        obtain7.recycle();
                        C07F.A09(-1707701679, A034);
                        throw th4;
                    }
                } catch (Exception e7) {
                    e = e7;
                    str3 = "Cannot register app due to a generic failure";
                    c117325si.e(str2, str3, e);
                    function1 = (Function1) this.A01;
                    enumC73529ZuV = EnumC73529ZuV.A05;
                    result = new Result(z, enumC73529ZuV);
                    function1.invoke(result);
                    return Unit.INSTANCE;
                }
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64203VVc(Object obj, Object obj2, String str, int i, int i2) {
        super(1);
        this.$t = i2;
        this.A02 = obj2;
        this.A01 = obj;
        this.A00 = i;
        this.A03 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64203VVc(InterfaceC65031VlT interfaceC65031VlT, C46630NUp c46630NUp, String str) {
        super(1);
        this.$t = 7;
        this.A01 = interfaceC65031VlT;
        this.A02 = c46630NUp;
        this.A03 = str;
        this.A00 = 2132028941;
    }
}
