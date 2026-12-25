package X;

import android.text.TextUtils;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.util.concurrent.SettableFuture;
import java.lang.reflect.InvocationTargetException;
import java.util.concurrent.ExecutorService;
import redex.C$StoreFenceHelper;

/* renamed from: X.7S1, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7S1 {
    public final C13Y A00 = C5NA.A0P();
    public final C13X A02 = C57742wP.A02(16413);
    public final C13Y A01 = C57742wP.A00();

    public final void A00(final String str, final String str2, final String str3) {
        if (C5N9.A0p() != EnumC15320s4.A01) {
            AbstractC213519w.A16(this.A00).execute(new Runnable() { // from class: X.7S2
                public static final String __redex_internal_original_name = "FacebookPhoneIdServerSyncManager$maybeTriggerPhoneIdAppDeviceIdServerSync$1";

                @Override // java.lang.Runnable
                public final void run() {
                    C7S1 c7s1 = C7S1.this;
                    if (MobileConfigUnsafeContext.A0C((InterfaceC71779YoG) c7s1.A02.DrS(), 18300022424609155L)) {
                        return;
                    }
                    try {
                        Class.forName("com.facebook.graphql.impls.ImplsProviderImpl");
                        try {
                            C7S7 c7s7 = new C7S7(c7s1, AbstractC61813Au.A06(C1AZ.A06, "PHONEID_APP_DEVICEID_SYNCED"));
                            C7S8 c7s8 = new C7S8(c7s1);
                            C7S9 c7s9 = new C7S9();
                            c7s9.A01 = c7s7;
                            c7s9.A00 = c7s8;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            String str4 = str;
                            String str5 = str2;
                            String str6 = str3;
                            if (AbstractC213519w.A0V(c7s7.A00.A01).BJQ(c7s7.A01, false) || TextUtils.isEmpty(str4) || TextUtils.isEmpty(str5) || TextUtils.isEmpty(str6) || !AbstractC213619x.A1Z(C7S9.A02)) {
                                return;
                            }
                            C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, str5, "app_scoped_id");
                            C009504z.A01(A0H, str6, PublicKeyCredentialControllerUtility.JSON_KEY_APPID);
                            C009504z.A01(A0H, str4, "family_device_id");
                            try {
                                Object A0o = C5NB.A0o(C37433J3i.class);
                                C65054Vlt.A18(A0o, "null cannot be cast to non-null type com.facebook.phoneid.phoneidsync.FamilyDeviceIDAppScopedDeviceIDSyncMutation.BuilderForInput");
                                C37647JKc c37647JKc = (C37647JKc) A0o;
                                GraphQlQueryParamSet.A00(A0H, c37647JKc.A01, "input");
                                C1M5 A00 = C37647JKc.A00(c37647JKc);
                                C7S8 c7s82 = c7s9.A00;
                                PVK pvk = (PVK) C57822wX.A01(49886);
                                SettableFuture A0h = C5N9.A0h();
                                C32215GrH c32215GrH = new C32215GrH(A0h, 9);
                                JJ5 jj5 = new JJ5(A0h, 12);
                                ExecutorService executorService = (ExecutorService) c7s82.A00.A00.DrS();
                                C65054Vlt.A0r(executorService);
                                pvk.Auf(jj5, c32215GrH, A00, executorService);
                                C1GT.A0H(new C51812Pm9(c7s9, 13), A0h);
                            } catch (Exception e) {
                                if (!(e instanceof ClassNotFoundException) && !(e instanceof IllegalAccessException) && !(e instanceof InstantiationException) && !(e instanceof InvocationTargetException) && !(e instanceof NoSuchMethodException)) {
                                    throw e;
                                }
                                throw AnonymousClass001.A0Z(e);
                            }
                        } catch (Throwable th) {
                            C15700sj.A0I("FacebookPhoneIdServerSyncManager", "FDID/ASDID server sync failed; will retry on next trigger", th);
                        }
                    } catch (ClassNotFoundException unused) {
                    }
                }
            });
        }
    }
}
