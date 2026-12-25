package com.facebook.browser.lite.ipc;

import X.AbstractC003101y;
import X.AbstractC213619x;
import X.AbstractC213819z;
import X.AbstractC23096Bae;
import X.AbstractC27621Dw1;
import X.AbstractC27625Dw5;
import X.AbstractC28520EXp;
import X.AbstractC67593c1;
import X.AbstractC71802Yof;
import X.AnonymousClass001;
import X.C07F;
import X.C27971E6z;
import X.C29165F2t;
import X.C29496FZw;
import X.C29958Flm;
import X.C65054Vlt;
import X.C67765Wwb;
import X.EKR;
import X.EO7;
import X.F2G;
import X.InterfaceC31962Gla;
import X.InterfaceC32066Go0;
import X.J04;
import android.content.Context;
import android.os.Binder;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.browser.lite.extensions.moreinfo.MoreInfoStore$MoreInfoCallbackHandler;
import com.facebook.browserextensions.ipc.GetUserIDJSBridgeCall;
import com.facebook.browserextensions.ipc.HasCapabilityJSBridgeCall;
import com.facebook.browserextensions.ipc.ProcessPaymentJSBridgeCall;
import com.facebook.browserextensions.ipc.RequestAuthorizedCredentialsJSBridgeCall;
import com.facebook.browserextensions.ipc.RequestCloseBrowserJSBridgeCall;
import com.facebook.browserextensions.ipc.RequestCredentialsJSBridgeCall;
import com.facebook.browserextensions.ipc.commerce.PurchaseCompleteJSBridgeCall;
import com.facebook.browserextensions.ipc.commerce.ResetCartJSBridgeCall;
import com.facebook.browserextensions.ipc.commerce.UpdateCartJSBridgeCall;
import com.facebook.browserextensions.ipc.messengerplatform.GetContextJSBridgeCall;
import com.facebook.browserextensions.ipc.messengerplatform.GetEnvironmentJSBridgeCall;
import com.facebook.browserextensions.ipc.messengerplatform.GetSupportedFeaturesJSBridgeCall;
import com.facebook.browserextensions.ipc.messengerplatform.GetVersionJSBridgeCall;
import com.facebook.browserextensions.ipc.messengerplatform.permission.AskPermissionJSBridgeCall;
import com.facebook.browserextensions.ipc.messengerplatform.permission.GetGrantedPermissionsJSBridgeCall;
import com.facebook.browserextensions.ipc.payments.CanMakePaymentJSBridgeCall;
import com.facebook.browserextensions.ipc.payments.PaymentsChargeRequestCall;
import com.facebook.browserextensions.ipc.payments.PaymentsCheckoutJSBridgeCall;
import com.facebook.browserextensions.ipc.payments.PaymentsShippingChangeCall;
import com.facebook.businessextension.jscalls.BusinessExtensionJSBridgeCall;
import com.facebook.businessextension.jscalls.GetUserContextJSBridgeCall;
import com.facebook.businessextension.jscalls.InitJSBridgeCall;
import com.facebook.businessextension.jscalls.InitJSBridgeCallData;
import com.facebook.businessextension.jscalls.RequestAutofillJSBridgeCall;
import com.facebook.businessextension.jscalls.SaveAutofillDataJSBridgeCall;
import com.facebook.businessextension.jscalls.promoautofill.GetPromoExtensionNonceJSBridgeCall;
import com.facebook.businessextension.jscalls.promoautofill.RequestPromoExtensionPromoCodeAutofillJSBridgeCall;
import com.facebook.iabeventlogging.model.IABEvent;
import com.facebook.messaging.browser.MessengerBrowserLiteCallbackService;
import com.facebook.smartcapture.logging.ModelLoadLogger;
import com.google.common.base.Platform;
import com.google.common.collect.ImmutableMap;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public interface BrowserLiteCallback extends IInterface {

    public abstract class Stub extends Binder implements BrowserLiteCallback {

        public final class Proxy implements BrowserLiteCallback {
            public IBinder A00;

            public static void A00(Parcel parcel, String str) {
                parcel.writeInterfaceToken("com.facebook.browser.lite.ipc.BrowserLiteCallback");
                parcel.writeString(str);
            }

            @Override // com.facebook.browser.lite.ipc.BrowserLiteCallback
            public void AXW(Bundle bundle, String str, Map map) {
                int A03 = C07F.A03(-480276071);
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    A00(obtain, str);
                    obtain.writeMap(map);
                    AbstractC28520EXp.A00(obtain, bundle);
                    this.A00.transact(37, obtain, obtain2, 0);
                    obtain2.readException();
                    obtain2.recycle();
                    obtain.recycle();
                    C07F.A09(601599820, A03);
                } catch (Throwable th) {
                    obtain2.recycle();
                    obtain.recycle();
                    C07F.A09(-520399424, A03);
                    throw th;
                }
            }

            @Override // com.facebook.browser.lite.ipc.BrowserLiteCallback
            public void Avw(AutofillScriptCallback autofillScriptCallback) {
                int A03 = C07F.A03(1850332226);
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken("com.facebook.browser.lite.ipc.BrowserLiteCallback");
                    obtain.writeStrongInterface(autofillScriptCallback);
                    AbstractC27625Dw5.A1A(this.A00, obtain, obtain2, 25);
                    obtain2.recycle();
                    obtain.recycle();
                    C07F.A09(337700036, A03);
                } catch (Throwable th) {
                    obtain2.recycle();
                    obtain.recycle();
                    C07F.A09(-350602278, A03);
                    throw th;
                }
            }

            @Override // com.facebook.browser.lite.ipc.BrowserLiteCallback
            public void EAb(String str) {
                int A03 = C07F.A03(1759965785);
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    A00(obtain, str);
                    AbstractC27625Dw5.A1A(this.A00, obtain, obtain2, 35);
                    obtain2.recycle();
                    obtain.recycle();
                    C07F.A09(408916704, A03);
                } catch (Throwable th) {
                    obtain2.recycle();
                    obtain.recycle();
                    C07F.A09(1263883452, A03);
                    throw th;
                }
            }

            @Override // com.facebook.browser.lite.ipc.BrowserLiteCallback
            public void EAd(String str, String str2) {
                int A03 = C07F.A03(85103887);
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    A00(obtain, str);
                    obtain.writeString(str2);
                    AbstractC27625Dw5.A1A(this.A00, obtain, obtain2, 61);
                    obtain2.recycle();
                    obtain.recycle();
                    C07F.A09(1316329788, A03);
                } catch (Throwable th) {
                    obtain2.recycle();
                    obtain.recycle();
                    C07F.A09(897873897, A03);
                    throw th;
                }
            }

            @Override // com.facebook.browser.lite.ipc.BrowserLiteCallback
            public int EB3(String str) {
                int A03 = C07F.A03(-375372880);
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    A00(obtain, str);
                    AbstractC27625Dw5.A1A(this.A00, obtain, obtain2, 1);
                    int readInt = obtain2.readInt();
                    obtain2.recycle();
                    obtain.recycle();
                    C07F.A09(-1295392034, A03);
                    return readInt;
                } catch (Throwable th) {
                    obtain2.recycle();
                    obtain.recycle();
                    C07F.A09(-1255314008, A03);
                    throw th;
                }
            }

            @Override // com.facebook.browser.lite.ipc.BrowserLiteCallback
            public boolean EB6(String str, Bundle bundle) {
                int A03 = C07F.A03(-1041307567);
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    A00(obtain, str);
                    AbstractC28520EXp.A00(obtain, bundle);
                    this.A00.transact(34, obtain, obtain2, 0);
                    obtain2.readException();
                    boolean z = obtain2.readInt() != 0;
                    obtain2.recycle();
                    obtain.recycle();
                    C07F.A09(2085522571, A03);
                    return z;
                } catch (Throwable th) {
                    obtain2.recycle();
                    obtain.recycle();
                    C07F.A09(295377836, A03);
                    throw th;
                }
            }

            @Override // com.facebook.browser.lite.ipc.BrowserLiteCallback
            public boolean EBM(String str) {
                int A03 = C07F.A03(789039959);
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    A00(obtain, str);
                    this.A00.transact(22, obtain, obtain2, 0);
                    obtain2.readException();
                    boolean z = obtain2.readInt() != 0;
                    obtain2.recycle();
                    obtain.recycle();
                    C07F.A09(1808923312, A03);
                    return z;
                } catch (Throwable th) {
                    obtain2.recycle();
                    obtain.recycle();
                    C07F.A09(726175430, A03);
                    throw th;
                }
            }

            @Override // com.facebook.browser.lite.ipc.BrowserLiteCallback
            public boolean EBg(String str, String str2) {
                int A03 = C07F.A03(-1970581553);
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    A00(obtain, str);
                    obtain.writeString(str2);
                    this.A00.transact(2, obtain, obtain2, 0);
                    obtain2.readException();
                    boolean z = obtain2.readInt() != 0;
                    obtain2.recycle();
                    obtain.recycle();
                    C07F.A09(-2115193814, A03);
                    return z;
                } catch (Throwable th) {
                    obtain2.recycle();
                    obtain.recycle();
                    C07F.A09(-828393000, A03);
                    throw th;
                }
            }

            @Override // com.facebook.browser.lite.ipc.BrowserLiteCallback
            public void EKh() {
                int A03 = C07F.A03(-822558360);
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken("com.facebook.browser.lite.ipc.BrowserLiteCallback");
                    AbstractC27625Dw5.A1A(this.A00, obtain, obtain2, 30);
                    obtain2.recycle();
                    obtain.recycle();
                    C07F.A09(1969263594, A03);
                } catch (Throwable th) {
                    obtain2.recycle();
                    obtain.recycle();
                    C07F.A09(-51173231, A03);
                    throw th;
                }
            }

            @Override // com.facebook.browser.lite.ipc.BrowserLiteCallback
            public void EKl() {
                int A03 = C07F.A03(-221088916);
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken("com.facebook.browser.lite.ipc.BrowserLiteCallback");
                    AbstractC27625Dw5.A1A(this.A00, obtain, obtain2, 29);
                    obtain2.recycle();
                    obtain.recycle();
                    C07F.A09(1086948014, A03);
                } catch (Throwable th) {
                    obtain2.recycle();
                    obtain.recycle();
                    C07F.A09(1484213575, A03);
                    throw th;
                }
            }

            @Override // com.facebook.browser.lite.ipc.BrowserLiteCallback
            public void Ebu(IsUrlSavedCallback isUrlSavedCallback, String str) {
                int A03 = C07F.A03(951251318);
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    A00(obtain, str);
                    obtain.writeStrongInterface(isUrlSavedCallback);
                    AbstractC27625Dw5.A1A(this.A00, obtain, obtain2, 40);
                    obtain2.recycle();
                    obtain.recycle();
                    C07F.A09(-31358295, A03);
                } catch (Throwable th) {
                    obtain2.recycle();
                    obtain.recycle();
                    C07F.A09(-453604295, A03);
                    throw th;
                }
            }

            @Override // com.facebook.browser.lite.ipc.BrowserLiteCallback
            public void Ee2(String str) {
                int A03 = C07F.A03(-37818060);
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    A00(obtain, str);
                    AbstractC27625Dw5.A1A(this.A00, obtain, obtain2, 31);
                    obtain2.recycle();
                    obtain.recycle();
                    C07F.A09(8732916, A03);
                } catch (Throwable th) {
                    obtain2.recycle();
                    obtain.recycle();
                    C07F.A09(1898825193, A03);
                    throw th;
                }
            }

            @Override // com.facebook.browser.lite.ipc.BrowserLiteCallback
            public void EgY(Bundle bundle, String str, Map map) {
                int A03 = C07F.A03(-1044251892);
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    A00(obtain, str);
                    obtain.writeMap(map);
                    AbstractC28520EXp.A00(obtain, bundle);
                    this.A00.transact(36, obtain, obtain2, 0);
                    obtain2.readException();
                    obtain2.recycle();
                    obtain.recycle();
                    C07F.A09(-1694136586, A03);
                } catch (Throwable th) {
                    obtain2.recycle();
                    obtain.recycle();
                    C07F.A09(-1664153142, A03);
                    throw th;
                }
            }

            @Override // com.facebook.browser.lite.ipc.BrowserLiteCallback
            public void EgZ(long j, String str, String str2, Map map) {
                int A03 = C07F.A03(1015320200);
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    A00(obtain, str);
                    obtain.writeLong(j);
                    obtain.writeString(str2);
                    obtain.writeMap(map);
                    AbstractC27625Dw5.A1A(this.A00, obtain, obtain2, 62);
                    obtain2.recycle();
                    obtain.recycle();
                    C07F.A09(612980792, A03);
                } catch (Throwable th) {
                    obtain2.recycle();
                    obtain.recycle();
                    C07F.A09(-450311687, A03);
                    throw th;
                }
            }

            @Override // com.facebook.browser.lite.ipc.BrowserLiteCallback
            public void Egs(String str) {
                int A03 = C07F.A03(460088225);
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    A00(obtain, str);
                    AbstractC27625Dw5.A1A(this.A00, obtain, obtain2, 54);
                    obtain2.recycle();
                    obtain.recycle();
                    C07F.A09(-2121647867, A03);
                } catch (Throwable th) {
                    obtain2.recycle();
                    obtain.recycle();
                    C07F.A09(-982652169, A03);
                    throw th;
                }
            }

            @Override // com.facebook.browser.lite.ipc.BrowserLiteCallback
            public void EhS(Bundle bundle, String str, String str2, boolean z) {
                int A03 = C07F.A03(-2060855814);
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    A00(obtain, str);
                    obtain.writeString(str2);
                    obtain.writeInt(z ? 1 : 0);
                    AbstractC28520EXp.A00(obtain, bundle);
                    this.A00.transact(8, obtain, obtain2, 0);
                    obtain2.readException();
                    obtain2.recycle();
                    obtain.recycle();
                    C07F.A09(-1801923260, A03);
                } catch (Throwable th) {
                    obtain2.recycle();
                    obtain.recycle();
                    C07F.A09(-1186198032, A03);
                    throw th;
                }
            }

            @Override // com.facebook.browser.lite.ipc.BrowserLiteCallback
            public void EhZ(Bundle bundle, String str, String str2, Map map, Map map2, int i, long j, long j2, long j3, long j4, long j5, boolean z, boolean z2, boolean z3, boolean z4) {
                int A03 = C07F.A03(1367945342);
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    A00(obtain, str);
                    obtain.writeLong(j);
                    obtain.writeLong(j2);
                    obtain.writeLong(j3);
                    obtain.writeLong(j4);
                    obtain.writeLong(j5);
                    obtain.writeInt(i);
                    obtain.writeInt(z ? 1 : 0);
                    obtain.writeInt(z2 ? 1 : 0);
                    obtain.writeInt(z3 ? 1 : 0);
                    obtain.writeMap(map);
                    obtain.writeInt(z4 ? 1 : 0);
                    obtain.writeString(str2);
                    obtain.writeMap(map2);
                    AbstractC28520EXp.A00(obtain, bundle);
                    this.A00.transact(9, obtain, obtain2, 0);
                    obtain2.readException();
                    obtain2.recycle();
                    obtain.recycle();
                    C07F.A09(-187630684, A03);
                } catch (Throwable th) {
                    obtain2.recycle();
                    obtain.recycle();
                    C07F.A09(1718979794, A03);
                    throw th;
                }
            }

            @Override // com.facebook.browser.lite.ipc.BrowserLiteCallback
            public void Ehk(Bundle bundle, String str, String str2, long j, boolean z) {
                int A03 = C07F.A03(1342596760);
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    A00(obtain, str);
                    obtain.writeInt(z ? 1 : 0);
                    obtain.writeString(str2);
                    obtain.writeLong(j);
                    AbstractC28520EXp.A00(obtain, bundle);
                    this.A00.transact(7, obtain, obtain2, 0);
                    obtain2.readException();
                    obtain2.recycle();
                    obtain.recycle();
                    C07F.A09(-893637694, A03);
                } catch (Throwable th) {
                    obtain2.recycle();
                    obtain.recycle();
                    C07F.A09(2138048330, A03);
                    throw th;
                }
            }

            @Override // com.facebook.browser.lite.ipc.BrowserLiteCallback
            public void Ejj(String str, String str2) {
                int A03 = C07F.A03(-1492294979);
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    A00(obtain, str);
                    obtain.writeString(str2);
                    AbstractC27625Dw5.A1A(this.A00, obtain, obtain2, 53);
                    obtain2.recycle();
                    obtain.recycle();
                    C07F.A09(-1401083466, A03);
                } catch (Throwable th) {
                    obtain2.recycle();
                    obtain.recycle();
                    C07F.A09(914302173, A03);
                    throw th;
                }
            }

            @Override // com.facebook.browser.lite.ipc.BrowserLiteCallback
            public void EkG(Bundle bundle, Map map) {
                int A03 = C07F.A03(-1784579604);
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken("com.facebook.browser.lite.ipc.BrowserLiteCallback");
                    obtain.writeMap(map);
                    AbstractC28520EXp.A00(obtain, bundle);
                    this.A00.transact(17, obtain, obtain2, 0);
                    obtain2.readException();
                    obtain2.recycle();
                    obtain.recycle();
                    C07F.A09(530257631, A03);
                } catch (Throwable th) {
                    obtain2.recycle();
                    obtain.recycle();
                    C07F.A09(-1661130105, A03);
                    throw th;
                }
            }

            @Override // com.facebook.browser.lite.ipc.BrowserLiteCallback
            public String EnO(String str) {
                int A03 = C07F.A03(-1704342652);
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    A00(obtain, str);
                    AbstractC27625Dw5.A1A(this.A00, obtain, obtain2, 23);
                    String readString = obtain2.readString();
                    obtain2.recycle();
                    obtain.recycle();
                    C07F.A09(-19251795, A03);
                    return readString;
                } catch (Throwable th) {
                    obtain2.recycle();
                    obtain.recycle();
                    C07F.A09(8888453, A03);
                    throw th;
                }
            }

            @Override // com.facebook.browser.lite.ipc.BrowserLiteCallback
            public void EvV(AutofillOptOutCallback autofillOptOutCallback, String str) {
                int A03 = C07F.A03(-1761575952);
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    A00(obtain, str);
                    obtain.writeStrongInterface(autofillOptOutCallback);
                    AbstractC27625Dw5.A1A(this.A00, obtain, obtain2, 24);
                    obtain2.recycle();
                    obtain.recycle();
                    C07F.A09(-2095973056, A03);
                } catch (Throwable th) {
                    obtain2.recycle();
                    obtain.recycle();
                    C07F.A09(710765706, A03);
                    throw th;
                }
            }

            @Override // com.facebook.browser.lite.ipc.BrowserLiteCallback
            public void F3a(String str, Bundle bundle) {
                int A03 = C07F.A03(-1678923046);
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    A00(obtain, str);
                    AbstractC28520EXp.A00(obtain, bundle);
                    this.A00.transact(4, obtain, obtain2, 0);
                    obtain2.readException();
                    obtain2.recycle();
                    obtain.recycle();
                    C07F.A09(1714557767, A03);
                } catch (Throwable th) {
                    obtain2.recycle();
                    obtain.recycle();
                    C07F.A09(1685312379, A03);
                    throw th;
                }
            }

            @Override // com.facebook.browser.lite.ipc.BrowserLiteCallback
            public void F9u(Bundle bundle, String str, String str2, Map map) {
                int A03 = C07F.A03(-1827940725);
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    A00(obtain, str);
                    obtain.writeString(str2);
                    obtain.writeMap(map);
                    AbstractC28520EXp.A00(obtain, bundle);
                    this.A00.transact(14, obtain, obtain2, 0);
                    obtain2.readException();
                    obtain2.recycle();
                    obtain.recycle();
                    C07F.A09(-1987395622, A03);
                } catch (Throwable th) {
                    obtain2.recycle();
                    obtain.recycle();
                    C07F.A09(-932773640, A03);
                    throw th;
                }
            }

            @Override // com.facebook.browser.lite.ipc.BrowserLiteCallback
            public void FCV() {
                int A03 = C07F.A03(49581761);
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken("com.facebook.browser.lite.ipc.BrowserLiteCallback");
                    AbstractC27625Dw5.A1A(this.A00, obtain, obtain2, 33);
                    obtain2.recycle();
                    obtain.recycle();
                    C07F.A09(1006788848, A03);
                } catch (Throwable th) {
                    obtain2.recycle();
                    obtain.recycle();
                    C07F.A09(660425260, A03);
                    throw th;
                }
            }

            @Override // com.facebook.browser.lite.ipc.BrowserLiteCallback
            public void FFK(Bundle bundle, IABEvent iABEvent) {
                int A03 = C07F.A03(937790154);
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken("com.facebook.browser.lite.ipc.BrowserLiteCallback");
                    AbstractC28520EXp.A00(obtain, iABEvent);
                    AbstractC28520EXp.A00(obtain, bundle);
                    this.A00.transact(3, obtain, obtain2, 0);
                    obtain2.readException();
                    obtain2.recycle();
                    obtain.recycle();
                    C07F.A09(-872782554, A03);
                } catch (Throwable th) {
                    obtain2.recycle();
                    obtain.recycle();
                    C07F.A09(1857851453, A03);
                    throw th;
                }
            }

            @Override // com.facebook.browser.lite.ipc.BrowserLiteCallback
            public void FNw(String str, String str2) {
                int A03 = C07F.A03(1411451947);
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    A00(obtain, str);
                    obtain.writeString(str2);
                    AbstractC27625Dw5.A1A(this.A00, obtain, obtain2, 49);
                    obtain2.recycle();
                    obtain.recycle();
                    C07F.A09(-399572908, A03);
                } catch (Throwable th) {
                    obtain2.recycle();
                    obtain.recycle();
                    C07F.A09(-317751930, A03);
                    throw th;
                }
            }

            @Override // com.facebook.browser.lite.ipc.BrowserLiteCallback
            public void FNx(MoreInfoCallback moreInfoCallback, String str, String str2, String str3, String str4, String str5, boolean z) {
                int A03 = C07F.A03(205986200);
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    A00(obtain, str);
                    obtain.writeString(str2);
                    obtain.writeString(str3);
                    obtain.writeString(str4);
                    obtain.writeInt(z ? 1 : 0);
                    obtain.writeString(str5);
                    obtain.writeStrongInterface(moreInfoCallback);
                    AbstractC27625Dw5.A1A(this.A00, obtain, obtain2, 41);
                    obtain2.recycle();
                    obtain.recycle();
                    C07F.A09(-2040911565, A03);
                } catch (Throwable th) {
                    obtain2.recycle();
                    obtain.recycle();
                    C07F.A09(222498453, A03);
                    throw th;
                }
            }

            @Override // com.facebook.browser.lite.ipc.BrowserLiteCallback
            public void FQh(Map map) {
                int A03 = C07F.A03(1347116685);
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken("com.facebook.browser.lite.ipc.BrowserLiteCallback");
                    obtain.writeMap(map);
                    AbstractC27625Dw5.A1A(this.A00, obtain, obtain2, 52);
                    obtain2.recycle();
                    obtain.recycle();
                    C07F.A09(862349773, A03);
                } catch (Throwable th) {
                    obtain2.recycle();
                    obtain.recycle();
                    C07F.A09(429425926, A03);
                    throw th;
                }
            }

            @Override // com.facebook.browser.lite.ipc.BrowserLiteCallback
            public void FRQ(String str, int i, Bundle bundle) {
                int A03 = C07F.A03(-1302481321);
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    A00(obtain, str);
                    AbstractC28520EXp.A00(obtain, bundle);
                    obtain.writeInt(i);
                    this.A00.transact(12, obtain, obtain2, 0);
                    obtain2.readException();
                    obtain2.recycle();
                    obtain.recycle();
                    C07F.A09(1002261425, A03);
                } catch (Throwable th) {
                    obtain2.recycle();
                    obtain.recycle();
                    C07F.A09(1191521422, A03);
                    throw th;
                }
            }

            @Override // com.facebook.browser.lite.ipc.BrowserLiteCallback
            public void FRS(Bundle bundle, String str, int i, long j) {
                int A03 = C07F.A03(2086073855);
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    A00(obtain, str);
                    AbstractC28520EXp.A00(obtain, bundle);
                    obtain.writeInt(i);
                    obtain.writeLong(j);
                    this.A00.transact(11, obtain, obtain2, 0);
                    obtain2.readException();
                    obtain2.recycle();
                    obtain.recycle();
                    C07F.A09(-2039537454, A03);
                } catch (Throwable th) {
                    obtain2.recycle();
                    obtain.recycle();
                    C07F.A09(-1456072416, A03);
                    throw th;
                }
            }

            @Override // com.facebook.browser.lite.ipc.BrowserLiteCallback
            public void FRc(Bundle bundle, String str, String str2) {
                int A03 = C07F.A03(-1619222897);
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    A00(obtain, str);
                    obtain.writeString(str2);
                    AbstractC28520EXp.A00(obtain, bundle);
                    this.A00.transact(10, obtain, obtain2, 0);
                    obtain2.readException();
                    obtain2.recycle();
                    obtain.recycle();
                    C07F.A09(510790745, A03);
                } catch (Throwable th) {
                    obtain2.recycle();
                    obtain.recycle();
                    C07F.A09(-565490210, A03);
                    throw th;
                }
            }

            @Override // com.facebook.browser.lite.ipc.BrowserLiteCallback
            public void FRv(String str, boolean z, Bundle bundle) {
                int A03 = C07F.A03(1999546895);
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    A00(obtain, str);
                    obtain.writeInt(z ? 1 : 0);
                    AbstractC28520EXp.A00(obtain, bundle);
                    this.A00.transact(6, obtain, obtain2, 0);
                    obtain2.readException();
                    obtain2.recycle();
                    obtain.recycle();
                    C07F.A09(-132121359, A03);
                } catch (Throwable th) {
                    obtain2.recycle();
                    obtain.recycle();
                    C07F.A09(1123489768, A03);
                    throw th;
                }
            }

            @Override // com.facebook.browser.lite.ipc.BrowserLiteCallback
            public void FWu(Map map) {
                int A03 = C07F.A03(-1769196388);
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken("com.facebook.browser.lite.ipc.BrowserLiteCallback");
                    obtain.writeMap(map);
                    AbstractC27625Dw5.A1A(this.A00, obtain, obtain2, 15);
                    obtain2.recycle();
                    obtain.recycle();
                    C07F.A09(-2107408683, A03);
                } catch (Throwable th) {
                    obtain2.recycle();
                    obtain.recycle();
                    C07F.A09(1160342537, A03);
                    throw th;
                }
            }

            @Override // com.facebook.browser.lite.ipc.BrowserLiteCallback
            public void Faq(Bundle bundle, String str, String str2) {
                int A03 = C07F.A03(-1494879534);
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    A00(obtain, str);
                    obtain.writeString(str2);
                    AbstractC28520EXp.A00(obtain, bundle);
                    this.A00.transact(5, obtain, obtain2, 0);
                    obtain2.readException();
                    obtain2.recycle();
                    obtain.recycle();
                    C07F.A09(-1939738581, A03);
                } catch (Throwable th) {
                    obtain2.recycle();
                    obtain.recycle();
                    C07F.A09(-74283849, A03);
                    throw th;
                }
            }

            @Override // com.facebook.browser.lite.ipc.BrowserLiteCallback
            public void FdZ() {
                int A03 = C07F.A03(463162871);
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken("com.facebook.browser.lite.ipc.BrowserLiteCallback");
                    AbstractC27625Dw5.A1A(this.A00, obtain, obtain2, 38);
                    obtain2.recycle();
                    obtain.recycle();
                    C07F.A09(-1066070508, A03);
                } catch (Throwable th) {
                    obtain2.recycle();
                    obtain.recycle();
                    C07F.A09(-504628911, A03);
                    throw th;
                }
            }

            @Override // com.facebook.browser.lite.ipc.BrowserLiteCallback
            public void Fnr(String str, Bundle bundle) {
                int A03 = C07F.A03(991632442);
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken("com.facebook.browser.lite.ipc.BrowserLiteCallback");
                    AbstractC28520EXp.A00(obtain, bundle);
                    obtain.writeString(str);
                    this.A00.transact(32, obtain, obtain2, 0);
                    obtain2.readException();
                    obtain2.recycle();
                    obtain.recycle();
                    C07F.A09(-2117043841, A03);
                } catch (Throwable th) {
                    obtain2.recycle();
                    obtain.recycle();
                    C07F.A09(318205377, A03);
                    throw th;
                }
            }

            @Override // com.facebook.browser.lite.ipc.BrowserLiteCallback
            public void Fny(Bundle bundle, Map map) {
                int A03 = C07F.A03(59897858);
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken("com.facebook.browser.lite.ipc.BrowserLiteCallback");
                    obtain.writeMap(map);
                    AbstractC28520EXp.A00(obtain, bundle);
                    this.A00.transact(16, obtain, obtain2, 0);
                    obtain2.readException();
                    obtain2.recycle();
                    obtain.recycle();
                    C07F.A09(1587274681, A03);
                } catch (Throwable th) {
                    obtain2.recycle();
                    obtain.recycle();
                    C07F.A09(-1893171265, A03);
                    throw th;
                }
            }

            @Override // com.facebook.browser.lite.ipc.BrowserLiteCallback
            public void G8H(Bundle bundle, long[] jArr, long[] jArr2) {
                int A03 = C07F.A03(-436228636);
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken("com.facebook.browser.lite.ipc.BrowserLiteCallback");
                    obtain.writeLongArray(jArr);
                    obtain.writeLongArray(jArr2);
                    AbstractC28520EXp.A00(obtain, bundle);
                    this.A00.transact(13, obtain, obtain2, 0);
                    obtain2.readException();
                    obtain2.recycle();
                    obtain.recycle();
                    C07F.A09(939926843, A03);
                } catch (Throwable th) {
                    obtain2.recycle();
                    obtain.recycle();
                    C07F.A09(771900547, A03);
                    throw th;
                }
            }

            @Override // com.facebook.browser.lite.ipc.BrowserLiteCallback
            public void GhJ() {
                int A03 = C07F.A03(53440699);
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken("com.facebook.browser.lite.ipc.BrowserLiteCallback");
                    AbstractC27625Dw5.A1A(this.A00, obtain, obtain2, 21);
                    obtain2.recycle();
                    obtain.recycle();
                    C07F.A09(2106614545, A03);
                } catch (Throwable th) {
                    obtain2.recycle();
                    obtain.recycle();
                    C07F.A09(-957228098, A03);
                    throw th;
                }
            }

            @Override // android.os.IInterface
            public IBinder asBinder() {
                int A03 = C07F.A03(1291148035);
                IBinder iBinder = this.A00;
                C07F.A09(281641695, A03);
                return iBinder;
            }
        }

        public Stub() {
            int A03 = C07F.A03(-48400316);
            attachInterface(this, "com.facebook.browser.lite.ipc.BrowserLiteCallback");
            C07F.A09(-1722318555, A03);
        }

        public static Bundle A00(Parcel parcel) {
            return (Bundle) (parcel.readInt() != 0 ? Bundle.CREATOR.createFromParcel(parcel) : null);
        }

        public static IBinder A01(Parcel parcel) {
            parcel.readString();
            parcel.readString();
            Parcelable.Creator creator = Bundle.CREATOR;
            if (parcel.readInt() != 0) {
                creator.createFromParcel(parcel);
            }
            return parcel.readStrongBinder();
        }

        @Override // android.os.IInterface
        public IBinder asBinder() {
            C07F.A09(1416617752, C07F.A03(1175971799));
            return this;
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // android.os.Binder
        public boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
            int i3;
            int A03;
            int i4;
            int i5;
            int A032;
            int i6;
            int i7;
            IsUrlSavedCallback isUrlSavedCallback;
            AutofillScriptCallback autofillScriptCallback;
            AutofillOptOutCallback autofillOptOutCallback;
            BrowserLiteJSBridgeCallback$Stub$Proxy browserLiteJSBridgeCallback$Stub$Proxy;
            BusinessExtensionJSBridgeCall requestPromoExtensionPromoCodeAutofillJSBridgeCall;
            AbstractC67593c1 A00;
            int A033 = C07F.A03(-818611076);
            boolean z = true;
            if (i >= 1) {
                if (i <= 16777215) {
                    parcel.enforceInterface("com.facebook.browser.lite.ipc.BrowserLiteCallback");
                    switch (i) {
                        case 1:
                            i5 = EB3(parcel.readString());
                            parcel2.writeNoException();
                            parcel2.writeInt(i5);
                            i3 = -399314222;
                            break;
                        case 2:
                            i5 = EBg(parcel.readString(), parcel.readString());
                            parcel2.writeNoException();
                            parcel2.writeInt(i5);
                            i3 = -399314222;
                            break;
                        case 3:
                            FFK(A00(parcel), (IABEvent) (parcel.readInt() != 0 ? IABEvent.CREATOR.createFromParcel(parcel) : null));
                            parcel2.writeNoException();
                            i3 = -399314222;
                            break;
                        case 4:
                            F3a(parcel.readString(), A00(parcel));
                            parcel2.writeNoException();
                            i3 = -399314222;
                            break;
                        case 5:
                            Faq(A00(parcel), parcel.readString(), parcel.readString());
                            parcel2.writeNoException();
                            i3 = -399314222;
                            break;
                        case 6:
                            FRv(parcel.readString(), AbstractC23096Bae.A1Z(parcel), A00(parcel));
                            parcel2.writeNoException();
                            i3 = -399314222;
                            break;
                        case 7:
                            Ehk(A00(parcel), parcel.readString(), parcel.readString(), parcel.readLong(), AbstractC213819z.A1U(parcel));
                            parcel2.writeNoException();
                            i3 = -399314222;
                            break;
                        case 8:
                            EhS(A00(parcel), parcel.readString(), parcel.readString(), AbstractC23096Bae.A1Z(parcel));
                            parcel2.writeNoException();
                            i3 = -399314222;
                            break;
                        case 9:
                            String readString = parcel.readString();
                            long readLong = parcel.readLong();
                            long readLong2 = parcel.readLong();
                            long readLong3 = parcel.readLong();
                            long readLong4 = parcel.readLong();
                            long readLong5 = parcel.readLong();
                            int readInt = parcel.readInt();
                            boolean A1G = AbstractC27621Dw1.A1G(parcel);
                            boolean A1Z = AbstractC23096Bae.A1Z(parcel);
                            boolean A1U = AbstractC213819z.A1U(parcel);
                            ClassLoader classLoader = getClass().getClassLoader();
                            EhZ(A00(parcel), readString, parcel.readString(), parcel.readHashMap(classLoader), parcel.readHashMap(classLoader), readInt, readLong, readLong2, readLong3, readLong4, readLong5, A1G, A1Z, A1U, AbstractC23096Bae.A1Z(parcel));
                            parcel2.writeNoException();
                            i3 = -399314222;
                            break;
                        case 10:
                            FRc(A00(parcel), parcel.readString(), parcel.readString());
                            parcel2.writeNoException();
                            i3 = -399314222;
                            break;
                        case 11:
                            FRS(A00(parcel), parcel.readString(), parcel.readInt(), parcel.readLong());
                            parcel2.writeNoException();
                            i3 = -399314222;
                            break;
                        case 12:
                            FRQ(parcel.readString(), parcel.readInt(), A00(parcel));
                            parcel2.writeNoException();
                            i3 = -399314222;
                            break;
                        case 13:
                            G8H(A00(parcel), parcel.createLongArray(), parcel.createLongArray());
                            parcel2.writeNoException();
                            i3 = -399314222;
                            break;
                        case 14:
                            F9u(A00(parcel), parcel.readString(), parcel.readString(), parcel.readHashMap(AbstractC213619x.A0J(this)));
                            parcel2.writeNoException();
                            i3 = -399314222;
                            break;
                        case 15:
                            FWu(parcel.readHashMap(AbstractC213619x.A0J(this)));
                            parcel2.writeNoException();
                            i3 = -399314222;
                            break;
                        case 16:
                            Fny(A00(parcel), parcel.readHashMap(AbstractC213619x.A0J(this)));
                            parcel2.writeNoException();
                            i3 = -399314222;
                            break;
                        case 17:
                            EkG(A00(parcel), parcel.readHashMap(AbstractC213619x.A0J(this)));
                            parcel2.writeNoException();
                            i3 = -399314222;
                            break;
                        case 18:
                            int A034 = C07F.A03(1447282565);
                            ArrayList A11 = AnonymousClass001.A11();
                            C07F.A09(-1931923237, A034);
                            parcel2.writeNoException();
                            parcel2.writeStringList(A11);
                            i3 = -399314222;
                            break;
                        case 19:
                            parcel.readString();
                            C07F.A09(87199060, C07F.A03(929274541));
                            parcel2.writeNoException();
                            parcel2.writeInt(0);
                            i3 = -399314222;
                            break;
                        case 20:
                            BrowserLiteJSBridgeCall browserLiteJSBridgeCall = (BrowserLiteJSBridgeCall) (parcel.readInt() != 0 ? BrowserLiteJSBridgeCall.CREATOR.createFromParcel(parcel) : null);
                            IBinder readStrongBinder = parcel.readStrongBinder();
                            if (readStrongBinder == null) {
                                browserLiteJSBridgeCallback$Stub$Proxy = null;
                            } else {
                                IInterface queryLocalInterface = readStrongBinder.queryLocalInterface("com.facebook.browser.lite.ipc.BrowserLiteJSBridgeCallback");
                                if (queryLocalInterface == null || !(queryLocalInterface instanceof BrowserLiteJSBridgeCallback$Stub$Proxy)) {
                                    browserLiteJSBridgeCallback$Stub$Proxy = new BrowserLiteJSBridgeCallback$Stub$Proxy();
                                    int A035 = C07F.A03(1706335356);
                                    browserLiteJSBridgeCallback$Stub$Proxy.A00 = readStrongBinder;
                                    C07F.A09(2128347639, A035);
                                } else {
                                    browserLiteJSBridgeCallback$Stub$Proxy = (BrowserLiteJSBridgeCallback$Stub$Proxy) queryLocalInterface;
                                }
                            }
                            MessengerBrowserLiteCallbackService.BrowserLiteCallbackImpl browserLiteCallbackImpl = (MessengerBrowserLiteCallbackService.BrowserLiteCallbackImpl) this;
                            A03 = C07F.A03(-1888752614);
                            C65054Vlt.A17(browserLiteJSBridgeCall, 0);
                            C65054Vlt.A17(browserLiteJSBridgeCallback$Stub$Proxy, 1);
                            C67765Wwb c67765Wwb = browserLiteCallbackImpl.A00;
                            if (c67765Wwb != null) {
                                FbUserSession fbUserSession = browserLiteCallbackImpl.A06;
                                Context applicationContext = browserLiteCallbackImpl.A07.getApplicationContext();
                                for (C29958Flm c29958Flm : c67765Wwb.A08) {
                                    if (c29958Flm.EIZ(c67765Wwb.A01) && (A00 = C29958Flm.A00(browserLiteJSBridgeCall.A01, c29958Flm, "browser_extensions_native_bridge_called")) != null) {
                                        A00.A08("api_endpoint", browserLiteJSBridgeCall.A05);
                                        A00.A02();
                                    }
                                }
                                EO7 eo7 = c67765Wwb.A02;
                                String str = browserLiteJSBridgeCall.A04;
                                if (str != null) {
                                    String str2 = browserLiteJSBridgeCall.A05;
                                    if (!Platform.stringIsNullOrEmpty(str2) && str.equals("_FBExtensions") && !"saveAutofillData".equals(str2) && !"requestAutoFill".equals(str2)) {
                                        List list = (List) browserLiteJSBridgeCall.A01("JS_BRIDGE_WHITELISTED_DOMAINS");
                                        F2G f2g = eo7.A01;
                                        Bundle bundle = browserLiteJSBridgeCall.A01;
                                        String str3 = browserLiteJSBridgeCall.A06;
                                        if (f2g.A00(bundle, str3, list)) {
                                            Iterator it = eo7.A05.iterator();
                                            while (true) {
                                                if (it.hasNext()) {
                                                    InterfaceC31962Gla interfaceC31962Gla = (InterfaceC31962Gla) it.next();
                                                    if (str2.equals(interfaceC31962Gla.CHG())) {
                                                        ImmutableMap immutableMap = EO7.A06;
                                                        if (immutableMap == null) {
                                                            ImmutableMap.Builder builder = new ImmutableMap.Builder();
                                                            builder.put("requestCredentials", RequestCredentialsJSBridgeCall.CREATOR);
                                                            builder.put("requestAuthorizedCredentials", RequestAuthorizedCredentialsJSBridgeCall.CREATOR);
                                                            builder.put("processPayment", ProcessPaymentJSBridgeCall.CREATOR);
                                                            builder.put("updateCart", UpdateCartJSBridgeCall.CREATOR);
                                                            builder.put("resetCart", ResetCartJSBridgeCall.CREATOR);
                                                            builder.put("purchase_complete", PurchaseCompleteJSBridgeCall.CREATOR);
                                                            builder.put("getUserID", GetUserIDJSBridgeCall.CREATOR);
                                                            builder.put("canMakePayment", CanMakePaymentJSBridgeCall.CREATOR);
                                                            builder.put("requestCloseBrowser", RequestCloseBrowserJSBridgeCall.CREATOR);
                                                            builder.put("hasCapability", HasCapabilityJSBridgeCall.CREATOR);
                                                            builder.put("paymentsCheckout", PaymentsCheckoutJSBridgeCall.CREATOR);
                                                            builder.put("paymentShippingChange", PaymentsShippingChangeCall.CREATOR);
                                                            builder.put("paymentsChargeRequst", PaymentsChargeRequestCall.CREATOR);
                                                            builder.put("getGrantedPermissions", GetGrantedPermissionsJSBridgeCall.CREATOR);
                                                            builder.put("askPermission", AskPermissionJSBridgeCall.CREATOR);
                                                            builder.put("getSupportedFeatures", GetSupportedFeaturesJSBridgeCall.CREATOR);
                                                            builder.put("getContext", GetContextJSBridgeCall.CREATOR);
                                                            builder.put("getEnvironment", GetEnvironmentJSBridgeCall.CREATOR);
                                                            builder.put("getVersion", GetVersionJSBridgeCall.CREATOR);
                                                            builder.put("requestAutoFill", RequestAutofillJSBridgeCall.CREATOR);
                                                            builder.put("saveAutofillData", SaveAutofillDataJSBridgeCall.CREATOR);
                                                            builder.put("getUserContext", GetUserContextJSBridgeCall.CREATOR);
                                                            builder.put(ModelLoadLogger.PHASE_INIT, InitJSBridgeCall.CREATOR);
                                                            immutableMap = builder.build();
                                                            EO7.A06 = immutableMap;
                                                        }
                                                        InterfaceC32066Go0 interfaceC32066Go0 = (InterfaceC32066Go0) immutableMap.get(str2);
                                                        if (interfaceC32066Go0 != null) {
                                                            Bundle bundle2 = browserLiteJSBridgeCall.A02;
                                                            switch (((C29496FZw) interfaceC32066Go0).$t) {
                                                                case 0:
                                                                    requestPromoExtensionPromoCodeAutofillJSBridgeCall = new GetUserIDJSBridgeCall(applicationContext, bundle, bundle2, str, "getUserID", str3);
                                                                    break;
                                                                case 1:
                                                                    requestPromoExtensionPromoCodeAutofillJSBridgeCall = new HasCapabilityJSBridgeCall(applicationContext, bundle, bundle2, str, "hasCapability", str3);
                                                                    break;
                                                                case 2:
                                                                    requestPromoExtensionPromoCodeAutofillJSBridgeCall = new ProcessPaymentJSBridgeCall(applicationContext, bundle, bundle2, str, "processPayment", str3);
                                                                    break;
                                                                case 3:
                                                                    requestPromoExtensionPromoCodeAutofillJSBridgeCall = new RequestAuthorizedCredentialsJSBridgeCall(applicationContext, bundle, bundle2, str, "requestAuthorizedCredentials", str3);
                                                                    break;
                                                                case 4:
                                                                    requestPromoExtensionPromoCodeAutofillJSBridgeCall = new RequestCloseBrowserJSBridgeCall(applicationContext, bundle, bundle2, str, "requestCloseBrowser", str3);
                                                                    break;
                                                                case 5:
                                                                    requestPromoExtensionPromoCodeAutofillJSBridgeCall = new RequestCredentialsJSBridgeCall(applicationContext, bundle, bundle2, str, "requestCredentials", str3);
                                                                    break;
                                                                case 6:
                                                                    requestPromoExtensionPromoCodeAutofillJSBridgeCall = new PurchaseCompleteJSBridgeCall(applicationContext, bundle, bundle2, str, "purchase_complete", str3);
                                                                    break;
                                                                case 7:
                                                                    requestPromoExtensionPromoCodeAutofillJSBridgeCall = new ResetCartJSBridgeCall(applicationContext, bundle, bundle2, str, "resetCart", str3);
                                                                    break;
                                                                case 8:
                                                                    requestPromoExtensionPromoCodeAutofillJSBridgeCall = new UpdateCartJSBridgeCall(applicationContext, bundle, bundle2, str, "updateCart", str3);
                                                                    break;
                                                                case 9:
                                                                    requestPromoExtensionPromoCodeAutofillJSBridgeCall = new GetContextJSBridgeCall(applicationContext, bundle, bundle2, str, "getContext", str3);
                                                                    break;
                                                                case 10:
                                                                    requestPromoExtensionPromoCodeAutofillJSBridgeCall = new GetEnvironmentJSBridgeCall(applicationContext, bundle, bundle2, str, "getEnvironment", str3);
                                                                    break;
                                                                case 11:
                                                                    requestPromoExtensionPromoCodeAutofillJSBridgeCall = new GetSupportedFeaturesJSBridgeCall(applicationContext, bundle, bundle2, str, "getSupportedFeatures", str3);
                                                                    break;
                                                                case 12:
                                                                    requestPromoExtensionPromoCodeAutofillJSBridgeCall = new GetVersionJSBridgeCall(applicationContext, bundle, bundle2, str, "getVersion", str3);
                                                                    break;
                                                                case 13:
                                                                    requestPromoExtensionPromoCodeAutofillJSBridgeCall = new AskPermissionJSBridgeCall(applicationContext, bundle, bundle2, str, "askPermission", str3);
                                                                    break;
                                                                case 14:
                                                                    requestPromoExtensionPromoCodeAutofillJSBridgeCall = new GetGrantedPermissionsJSBridgeCall(applicationContext, bundle, bundle2, str, "getGrantedPermissions", str3);
                                                                    break;
                                                                case 15:
                                                                    requestPromoExtensionPromoCodeAutofillJSBridgeCall = new CanMakePaymentJSBridgeCall(applicationContext, bundle, bundle2, str, "canMakePayment", str3);
                                                                    break;
                                                                case 16:
                                                                    requestPromoExtensionPromoCodeAutofillJSBridgeCall = new PaymentsChargeRequestCall(applicationContext, bundle, bundle2, str, "paymentsChargeRequst", str3);
                                                                    break;
                                                                case 17:
                                                                    requestPromoExtensionPromoCodeAutofillJSBridgeCall = new PaymentsCheckoutJSBridgeCall(applicationContext, bundle, bundle2, str, "paymentsCheckout", str3);
                                                                    break;
                                                                case 18:
                                                                    requestPromoExtensionPromoCodeAutofillJSBridgeCall = new PaymentsShippingChangeCall(applicationContext, bundle, bundle2, str, "paymentShippingChange", str3);
                                                                    break;
                                                                case 19:
                                                                    requestPromoExtensionPromoCodeAutofillJSBridgeCall = new GetUserContextJSBridgeCall(applicationContext, bundle, bundle2, str, "getUserContext", str3);
                                                                    break;
                                                                case 20:
                                                                    requestPromoExtensionPromoCodeAutofillJSBridgeCall = new InitJSBridgeCall(applicationContext, bundle, bundle2, str, ModelLoadLogger.PHASE_INIT, str3);
                                                                    break;
                                                                case 21:
                                                                    requestPromoExtensionPromoCodeAutofillJSBridgeCall = new RequestAutofillJSBridgeCall(applicationContext, bundle, bundle2, str, "requestAutoFill", str3);
                                                                    break;
                                                                case 22:
                                                                    requestPromoExtensionPromoCodeAutofillJSBridgeCall = new SaveAutofillDataJSBridgeCall(applicationContext, bundle, bundle2, str, "saveAutofillData", str3);
                                                                    break;
                                                                case 23:
                                                                    AbstractC213819z.A1G(applicationContext, str, bundle, str3);
                                                                    C65054Vlt.A0x(bundle2);
                                                                    requestPromoExtensionPromoCodeAutofillJSBridgeCall = new GetPromoExtensionNonceJSBridgeCall(applicationContext, bundle, bundle2, str, "getPromoExtensionNonce", str3);
                                                                    break;
                                                                case 24:
                                                                    AbstractC213819z.A1G(applicationContext, str, bundle, str3);
                                                                    C65054Vlt.A0x(bundle2);
                                                                    requestPromoExtensionPromoCodeAutofillJSBridgeCall = new RequestPromoExtensionPromoCodeAutofillJSBridgeCall(applicationContext, bundle, bundle2, str, "requestPromoExtensionPromoCodeAutofill", str3);
                                                                    break;
                                                                default:
                                                                    requestPromoExtensionPromoCodeAutofillJSBridgeCall = null;
                                                                    break;
                                                            }
                                                            requestPromoExtensionPromoCodeAutofillJSBridgeCall.A03 = new C29165F2t(fbUserSession, browserLiteJSBridgeCallback$Stub$Proxy, eo7);
                                                            if ((requestPromoExtensionPromoCodeAutofillJSBridgeCall instanceof InitJSBridgeCall) && (interfaceC31962Gla instanceof C27971E6z)) {
                                                                C27971E6z c27971E6z = (C27971E6z) interfaceC31962Gla;
                                                                InitJSBridgeCallData initJSBridgeCallData = (InitJSBridgeCallData) requestPromoExtensionPromoCodeAutofillJSBridgeCall.A02("initData");
                                                                if (initJSBridgeCallData != null && initJSBridgeCallData.A00 != null) {
                                                                    if (requestPromoExtensionPromoCodeAutofillJSBridgeCall.A01("JS_BRIDGE_PAGE_ID") != null && AbstractC003101y.A04(requestPromoExtensionPromoCodeAutofillJSBridgeCall.A06).toString() != null) {
                                                                        J04 j04 = c27971E6z.A00;
                                                                        InitJSBridgeCallData initJSBridgeCallData2 = (InitJSBridgeCallData) requestPromoExtensionPromoCodeAutofillJSBridgeCall.A02("initData");
                                                                        j04.A00(fbUserSession, null, initJSBridgeCallData2 == null ? null : initJSBridgeCallData2.A00, (String) requestPromoExtensionPromoCodeAutofillJSBridgeCall.A01("JS_BRIDGE_PAGE_ID"), AbstractC003101y.A04(requestPromoExtensionPromoCodeAutofillJSBridgeCall.A06).toString());
                                                                    }
                                                                    InitJSBridgeCallData initJSBridgeCallData3 = (InitJSBridgeCallData) requestPromoExtensionPromoCodeAutofillJSBridgeCall.A02("initData");
                                                                    String str4 = initJSBridgeCallData3 == null ? null : initJSBridgeCallData3.A00;
                                                                    C65054Vlt.A17(str4, 0);
                                                                    EKR ekr = new EKR();
                                                                    ekr.A00 = str4;
                                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                    eo7.A02 = ekr;
                                                                }
                                                            } else {
                                                                interfaceC31962Gla.EB4(fbUserSession, requestPromoExtensionPromoCodeAutofillJSBridgeCall, eo7.A02);
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                            i4 = -363198599;
                            C07F.A09(i4, A03);
                            parcel2.writeNoException();
                            i3 = -399314222;
                            break;
                        case 21:
                            GhJ();
                            parcel2.writeNoException();
                            i3 = -399314222;
                            break;
                        case 22:
                            i5 = EBM(parcel.readString());
                            parcel2.writeNoException();
                            parcel2.writeInt(i5);
                            i3 = -399314222;
                            break;
                        case 23:
                            String EnO = EnO(parcel.readString());
                            parcel2.writeNoException();
                            parcel2.writeString(EnO);
                            i3 = -399314222;
                            break;
                        case 24:
                            String readString2 = parcel.readString();
                            IBinder readStrongBinder2 = parcel.readStrongBinder();
                            if (readStrongBinder2 == null) {
                                autofillOptOutCallback = null;
                            } else {
                                IInterface queryLocalInterface2 = readStrongBinder2.queryLocalInterface(AbstractC71802Yof.A00(593));
                                if (queryLocalInterface2 == null || !(queryLocalInterface2 instanceof AutofillOptOutCallback)) {
                                    AutofillOptOutCallback$Stub$Proxy autofillOptOutCallback$Stub$Proxy = new AutofillOptOutCallback$Stub$Proxy();
                                    int A036 = C07F.A03(720787706);
                                    autofillOptOutCallback$Stub$Proxy.A00 = readStrongBinder2;
                                    C07F.A09(464571067, A036);
                                    autofillOptOutCallback = autofillOptOutCallback$Stub$Proxy;
                                } else {
                                    autofillOptOutCallback = (AutofillOptOutCallback) queryLocalInterface2;
                                }
                            }
                            EvV(autofillOptOutCallback, readString2);
                            parcel2.writeNoException();
                            i3 = -399314222;
                            break;
                        case 25:
                            IBinder readStrongBinder3 = parcel.readStrongBinder();
                            if (readStrongBinder3 == null) {
                                autofillScriptCallback = null;
                            } else {
                                IInterface queryLocalInterface3 = readStrongBinder3.queryLocalInterface("com.facebook.browser.lite.ipc.AutofillScriptCallback");
                                if (queryLocalInterface3 == null || !(queryLocalInterface3 instanceof AutofillScriptCallback)) {
                                    AutofillScriptCallback$Stub$Proxy autofillScriptCallback$Stub$Proxy = new AutofillScriptCallback$Stub$Proxy();
                                    int A037 = C07F.A03(-1557325651);
                                    autofillScriptCallback$Stub$Proxy.A00 = readStrongBinder3;
                                    C07F.A09(516694902, A037);
                                    autofillScriptCallback = autofillScriptCallback$Stub$Proxy;
                                } else {
                                    autofillScriptCallback = (AutofillScriptCallback) queryLocalInterface3;
                                }
                            }
                            Avw(autofillScriptCallback);
                            parcel2.writeNoException();
                            i3 = -399314222;
                            break;
                        case 26:
                            C07F.A09(1342809810, C07F.A03(-1808719344));
                            i5 = 0;
                            parcel2.writeNoException();
                            parcel2.writeInt(i5);
                            i3 = -399314222;
                            break;
                        case 27:
                            A03 = C07F.A03(-1176921101);
                            i4 = 1706699282;
                            C07F.A09(i4, A03);
                            parcel2.writeNoException();
                            i3 = -399314222;
                            break;
                        case 28:
                            A03 = C07F.A03(-1064494157);
                            i4 = 259457405;
                            C07F.A09(i4, A03);
                            parcel2.writeNoException();
                            i3 = -399314222;
                            break;
                        case 29:
                            EKl();
                            parcel2.writeNoException();
                            i3 = -399314222;
                            break;
                        case 30:
                            EKh();
                            parcel2.writeNoException();
                            i3 = -399314222;
                            break;
                        case 31:
                            Ee2(parcel.readString());
                            parcel2.writeNoException();
                            i3 = -399314222;
                            break;
                        case 32:
                            Fnr(parcel.readString(), A00(parcel));
                            parcel2.writeNoException();
                            i3 = -399314222;
                            break;
                        case 33:
                            FCV();
                            parcel2.writeNoException();
                            i3 = -399314222;
                            break;
                        case 34:
                            i5 = EB6(parcel.readString(), A00(parcel));
                            parcel2.writeNoException();
                            parcel2.writeInt(i5);
                            i3 = -399314222;
                            break;
                        case 35:
                            EAb(parcel.readString());
                            parcel2.writeNoException();
                            i3 = -399314222;
                            break;
                        case 36:
                            EgY(A00(parcel), parcel.readString(), parcel.readHashMap(AbstractC213619x.A0J(this)));
                            parcel2.writeNoException();
                            i3 = -399314222;
                            break;
                        case 37:
                            AXW(A00(parcel), parcel.readString(), parcel.readHashMap(AbstractC213619x.A0J(this)));
                            parcel2.writeNoException();
                            i3 = -399314222;
                            break;
                        case 38:
                            FdZ();
                            parcel2.writeNoException();
                            i3 = -399314222;
                            break;
                        case 39:
                            parcel.readString();
                            A03 = C07F.A03(1108819582);
                            i4 = -1570332119;
                            C07F.A09(i4, A03);
                            parcel2.writeNoException();
                            i3 = -399314222;
                            break;
                        case 40:
                            String readString3 = parcel.readString();
                            IBinder readStrongBinder4 = parcel.readStrongBinder();
                            if (readStrongBinder4 == null) {
                                isUrlSavedCallback = null;
                            } else {
                                IInterface queryLocalInterface4 = readStrongBinder4.queryLocalInterface("com.facebook.browser.lite.ipc.IsUrlSavedCallback");
                                if (queryLocalInterface4 == null || !(queryLocalInterface4 instanceof IsUrlSavedCallback)) {
                                    IsUrlSavedCallback$Stub$Proxy isUrlSavedCallback$Stub$Proxy = new IsUrlSavedCallback$Stub$Proxy();
                                    int A038 = C07F.A03(-690544592);
                                    isUrlSavedCallback$Stub$Proxy.A00 = readStrongBinder4;
                                    C07F.A09(615095521, A038);
                                    isUrlSavedCallback = isUrlSavedCallback$Stub$Proxy;
                                } else {
                                    isUrlSavedCallback = (IsUrlSavedCallback) queryLocalInterface4;
                                }
                            }
                            Ebu(isUrlSavedCallback, readString3);
                            parcel2.writeNoException();
                            i3 = -399314222;
                            break;
                        case 41:
                            FNx(MoreInfoStore$MoreInfoCallbackHandler.A00(parcel.readStrongBinder()), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), AbstractC27621Dw1.A1G(parcel));
                            parcel2.writeNoException();
                            i3 = -399314222;
                            break;
                        case 42:
                            parcel.readString();
                            parcel.readString();
                            IBinder A01 = A01(parcel);
                            if (A01 != null) {
                                A01.queryLocalInterface("com.facebook.browser.lite.ipc.IABBloksFooterGraphQLCallback");
                                C07F.A09(772730487, C07F.A03(1050958496));
                            }
                            A03 = C07F.A03(-1779482211);
                            i4 = -1269739222;
                            C07F.A09(i4, A03);
                            parcel2.writeNoException();
                            i3 = -399314222;
                            break;
                        case 43:
                            parcel.readString();
                            parcel.readString();
                            parcel.readString();
                            parcel.readString();
                            parcel.readInt();
                            Parcelable.Creator creator = Bundle.CREATOR;
                            if (parcel.readInt() != 0) {
                                creator.createFromParcel(parcel);
                            }
                            IBinder readStrongBinder5 = parcel.readStrongBinder();
                            if (readStrongBinder5 != null) {
                                readStrongBinder5.queryLocalInterface("com.facebook.browser.lite.ipc.IABExpandableFooterCallback");
                                C07F.A09(-1815032394, C07F.A03(979870901));
                            }
                            A03 = C07F.A03(1243541875);
                            i4 = 906370536;
                            C07F.A09(i4, A03);
                            parcel2.writeNoException();
                            i3 = -399314222;
                            break;
                        case 44:
                            parcel.readString();
                            IBinder A012 = A01(parcel);
                            if (A012 != null) {
                                A012.queryLocalInterface("com.facebook.browser.lite.ipc.IABExtensionEventHandlerCallback");
                                C07F.A09(1487629942, C07F.A03(-1190475058));
                            }
                            A03 = C07F.A03(-35045212);
                            i4 = -2058597473;
                            C07F.A09(i4, A03);
                            parcel2.writeNoException();
                            i3 = -399314222;
                            break;
                        case 45:
                            parcel.readString();
                            parcel.readString();
                            parcel.createStringArrayList();
                            IBinder A013 = A01(parcel);
                            if (A013 != null) {
                                A013.queryLocalInterface("com.facebook.browser.lite.ipc.IABBloksGraphQLCallback");
                                C07F.A09(319826482, C07F.A03(-1834413364));
                            }
                            A03 = C07F.A03(1831815735);
                            i4 = 1066841330;
                            C07F.A09(i4, A03);
                            parcel2.writeNoException();
                            i3 = -399314222;
                            break;
                        case 46:
                            parcel.readString();
                            IBinder A014 = A01(parcel);
                            if (A014 != null) {
                                A014.queryLocalInterface("com.facebook.browser.lite.ipc.IABExtensionEventHandlerCallback");
                                C07F.A09(1487629942, C07F.A03(-1190475058));
                            }
                            A03 = C07F.A03(1857859094);
                            i4 = 1463556319;
                            C07F.A09(i4, A03);
                            parcel2.writeNoException();
                            i3 = -399314222;
                            break;
                        case 47:
                            parcel.readString();
                            parcel.readString();
                            parcel.createStringArrayList();
                            IBinder A015 = A01(parcel);
                            if (A015 != null) {
                                A015.queryLocalInterface("com.facebook.browser.lite.ipc.IABExtensionPreExitHandlerBloksCallback");
                                C07F.A09(2117773616, C07F.A03(1293900710));
                            }
                            A03 = C07F.A03(-1736457853);
                            i4 = -181946629;
                            C07F.A09(i4, A03);
                            parcel2.writeNoException();
                            i3 = -399314222;
                            break;
                        case 48:
                            parcel.readString();
                            IBinder A016 = A01(parcel);
                            if (A016 != null) {
                                A016.queryLocalInterface("com.facebook.browser.lite.ipc.IABExtensionStatesHandlerCallback");
                                C07F.A09(2017802123, C07F.A03(-539093955));
                            }
                            A03 = C07F.A03(1122440842);
                            i4 = 482709689;
                            C07F.A09(i4, A03);
                            parcel2.writeNoException();
                            i3 = -399314222;
                            break;
                        case 49:
                            FNw(parcel.readString(), parcel.readString());
                            parcel2.writeNoException();
                            i3 = -399314222;
                            break;
                        case 50:
                            parcel.readString();
                            parcel.readString();
                            MoreInfoStore$MoreInfoCallbackHandler.A00(parcel.readStrongBinder());
                            A03 = C07F.A03(-265171495);
                            i4 = 950412850;
                            C07F.A09(i4, A03);
                            parcel2.writeNoException();
                            i3 = -399314222;
                            break;
                        case 51:
                            Parcelable.Creator creator2 = Bundle.CREATOR;
                            if (parcel.readInt() != 0) {
                                creator2.createFromParcel(parcel);
                            }
                            A03 = C07F.A03(1442027252);
                            i4 = -1237369093;
                            C07F.A09(i4, A03);
                            parcel2.writeNoException();
                            i3 = -399314222;
                            break;
                        case 52:
                            FQh(parcel.readHashMap(AbstractC213619x.A0J(this)));
                            parcel2.writeNoException();
                            i3 = -399314222;
                            break;
                        case 53:
                            Ejj(parcel.readString(), parcel.readString());
                            parcel2.writeNoException();
                            i3 = -399314222;
                            break;
                        case 54:
                            Egs(parcel.readString());
                            parcel2.writeNoException();
                            i3 = -399314222;
                            break;
                        case 55:
                            parcel.readString();
                            parcel.readString();
                            parcel.readInt();
                            A03 = C07F.A03(-473667822);
                            i4 = -1069948608;
                            C07F.A09(i4, A03);
                            parcel2.writeNoException();
                            i3 = -399314222;
                            break;
                        case 56:
                            parcel.readString();
                            parcel.readString();
                            parcel.readInt();
                            A03 = C07F.A03(-1944343114);
                            i4 = -1061186111;
                            C07F.A09(i4, A03);
                            parcel2.writeNoException();
                            i3 = -399314222;
                            break;
                        case 57:
                            parcel.readString();
                            parcel.readString();
                            parcel.readLong();
                            A03 = C07F.A03(896597690);
                            i4 = 958624801;
                            C07F.A09(i4, A03);
                            parcel2.writeNoException();
                            i3 = -399314222;
                            break;
                        case 58:
                            parcel.readString();
                            parcel.readString();
                            int readInt2 = parcel.readInt();
                            A032 = C07F.A03(-999229446);
                            i6 = -598849025;
                            i7 = readInt2;
                            C07F.A09(i6, A032);
                            i5 = i7;
                            parcel2.writeNoException();
                            parcel2.writeInt(i5);
                            i3 = -399314222;
                            break;
                        case 59:
                            parcel.readString();
                            parcel.readString();
                            boolean A1G2 = AbstractC27621Dw1.A1G(parcel);
                            A032 = C07F.A03(355908493);
                            i6 = 2007672390;
                            i7 = A1G2;
                            C07F.A09(i6, A032);
                            i5 = i7;
                            parcel2.writeNoException();
                            parcel2.writeInt(i5);
                            i3 = -399314222;
                            break;
                        case 60:
                            parcel.readString();
                            parcel.readString();
                            long readLong6 = parcel.readLong();
                            C07F.A09(1287131258, C07F.A03(-6646776));
                            parcel2.writeNoException();
                            parcel2.writeLong(readLong6);
                            i3 = -399314222;
                            break;
                        case 61:
                            EAd(parcel.readString(), parcel.readString());
                            parcel2.writeNoException();
                            i3 = -399314222;
                            break;
                        case 62:
                            EgZ(parcel.readLong(), parcel.readString(), parcel.readString(), parcel.readHashMap(AbstractC213619x.A0J(this)));
                            parcel2.writeNoException();
                            i3 = -399314222;
                            break;
                    }
                } else if (i == 1598968902) {
                    parcel2.writeString("com.facebook.browser.lite.ipc.BrowserLiteCallback");
                    i3 = -1800119072;
                }
                C07F.A09(i3, A033);
                return z;
            }
            z = super.onTransact(i, parcel, parcel2, i2);
            i3 = -1944335588;
            C07F.A09(i3, A033);
            return z;
        }
    }

    void AXW(Bundle bundle, String str, Map map);

    void Avw(AutofillScriptCallback autofillScriptCallback);

    void EAb(String str);

    void EAd(String str, String str2);

    int EB3(String str);

    boolean EB6(String str, Bundle bundle);

    boolean EBM(String str);

    boolean EBg(String str, String str2);

    void EKh();

    void EKl();

    void Ebu(IsUrlSavedCallback isUrlSavedCallback, String str);

    void Ee2(String str);

    void EgY(Bundle bundle, String str, Map map);

    void EgZ(long j, String str, String str2, Map map);

    void Egs(String str);

    void EhS(Bundle bundle, String str, String str2, boolean z);

    void EhZ(Bundle bundle, String str, String str2, Map map, Map map2, int i, long j, long j2, long j3, long j4, long j5, boolean z, boolean z2, boolean z3, boolean z4);

    void Ehk(Bundle bundle, String str, String str2, long j, boolean z);

    void Ejj(String str, String str2);

    void EkG(Bundle bundle, Map map);

    String EnO(String str);

    void EvV(AutofillOptOutCallback autofillOptOutCallback, String str);

    void F3a(String str, Bundle bundle);

    void F9u(Bundle bundle, String str, String str2, Map map);

    void FCV();

    void FFK(Bundle bundle, IABEvent iABEvent);

    void FNw(String str, String str2);

    void FNx(MoreInfoCallback moreInfoCallback, String str, String str2, String str3, String str4, String str5, boolean z);

    void FQh(Map map);

    void FRQ(String str, int i, Bundle bundle);

    void FRS(Bundle bundle, String str, int i, long j);

    void FRc(Bundle bundle, String str, String str2);

    void FRv(String str, boolean z, Bundle bundle);

    void FWu(Map map);

    void Faq(Bundle bundle, String str, String str2);

    void FdZ();

    void Fnr(String str, Bundle bundle);

    void Fny(Bundle bundle, Map map);

    void G8H(Bundle bundle, long[] jArr, long[] jArr2);

    void GhJ();
}
