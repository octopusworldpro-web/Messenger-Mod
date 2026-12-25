package com.facebook.messaging.msys.thread.aibot.nux.network;

import X.AbstractC106175Qg;
import X.AbstractC166098Op;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC23093Bab;
import X.AbstractC27616Dvw;
import X.AbstractC47879NuN;
import X.AbstractC62943Fu;
import X.AnonymousClass054;
import X.C009504z;
import X.C04R;
import X.C0BS;
import X.C102394j5R;
import X.C104021jX5;
import X.C104023jX7;
import X.C104024jX8;
import X.C104935jvQ;
import X.C107086kXK;
import X.C107894kuA;
import X.C108012kw9;
import X.C108013kwA;
import X.C13Y;
import X.C15700sj;
import X.C1K3;
import X.C1K5;
import X.C1KF;
import X.C22310B0w;
import X.C38400Jim;
import X.C395921c;
import X.C46928Ndg;
import X.C46929Ndh;
import X.C46930Ndi;
import X.C48652OJm;
import X.C4I3;
import X.C57742wP;
import X.C59412zN;
import X.C5N8;
import X.C5N9;
import X.C5NA;
import X.C5NC;
import X.C5T7;
import X.C65054Vlt;
import X.C92368fay;
import X.EnumC104627jow;
import X.EnumC104648jpH;
import X.EnumC23891Lj;
import X.EnumC47736Nrs;
import X.InterfaceC108423l5I;
import X.InterfaceC108424l5J;
import X.InterfaceC108425l5K;
import X.InterfaceC108426l5L;
import X.InterfaceC108427l5M;
import X.InterfaceC108428l5N;
import X.InterfaceC108715lA5;
import X.InterfaceC108716lA6;
import X.InterfaceC108816lBo;
import X.InterfaceC108855lCU;
import X.InterfaceC38707Jnt;
import X.PDK;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.SettableFuture;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes17.dex */
public final class MetaAiNuxConsentStatusNetworkHelper {
    public static final MetaAiNuxConsentStatusNetworkHelper A02 = new MetaAiNuxConsentStatusNetworkHelper();
    public static final C13Y A00 = C57742wP.A02(17190);
    public static final C13Y A01 = C57742wP.A02(49189);

    public static final String A00(AbstractC47879NuN abstractC47879NuN) {
        if (C65054Vlt.areEqual(abstractC47879NuN, C46930Ndi.A00)) {
            return "ROW";
        }
        if (abstractC47879NuN instanceof C46928Ndg) {
            return "BR_UK";
        }
        if (C65054Vlt.areEqual(abstractC47879NuN, C22310B0w.A00)) {
            return "EU_V2";
        }
        if (abstractC47879NuN instanceof C46929Ndh) {
            return "EU";
        }
        throw AbstractC213519w.A1A();
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Can't wrap try/catch for region: R(19:0|1|(1:3)|67|(2:6|(13:8|9|10|(1:(1:16)(2:13|14))(2:36|37)|17|18|(1:20)|21|(1:23)|24|(1:34)|32|33))|66|9|10|(0)(0)|17|18|(0)|21|(0)|24|(1:26)|34|32|33) */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000d, code lost:
    
        if (((X.C107894kuA) r33).$t != 1) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x019e, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x019f, code lost:
    
        r6 = X.AbstractC213519w.A1C(r0);
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x01ab  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x01bc  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0197 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A01(FbUserSession fbUserSession, AbstractC47879NuN abstractC47879NuN, EnumC47736Nrs enumC47736Nrs, String str, C4I3 c4i3, boolean z, boolean z2) {
        C107894kuA c107894kuA;
        int i;
        Throwable A002;
        InterfaceC38707Jnt interfaceC38707Jnt;
        InterfaceC108425l5K interfaceC108425l5K;
        InterfaceC108424l5J E5x;
        boolean z3 = c4i3 instanceof C107894kuA;
        if (z3) {
            c107894kuA = (C107894kuA) c4i3;
            int i2 = c107894kuA.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c107894kuA.A00 = i2 - Integer.MIN_VALUE;
                Object obj = c107894kuA.A04;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c107894kuA.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    C65054Vlt.A13(enumC47736Nrs);
                    String str2 = null;
                    switch (enumC47736Nrs.ordinal()) {
                        case 0:
                        case 1:
                            str2 = "THREADVIEW_INLINE_DISCLOSURE";
                            int currentTimeMillis = (int) (System.currentTimeMillis() / 1000);
                            C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, str2, "consent_source");
                            C009504z.A01(A0H, A00(abstractC47879NuN), "nux_scope");
                            C13Y c13y = A00;
                            c13y.DrS();
                            C009504z.A01(A0H, C395921c.A06(fbUserSession), AbstractC27616Dvw.A00(623));
                            C009504z.A01(A0H, Boolean.valueOf(((C395921c) c13y.DrS()).A0f(fbUserSession)), "is_meta_ai_eligible");
                            C13Y c13y2 = A01;
                            c13y2.DrS();
                            String DY6 = ((MobileConfigUnsafeContext) C59412zN.A07()).DY6(36879728841196604L, C5N8.A00(582));
                            C65054Vlt.A0r(DY6);
                            C009504z.A01(A0H, DY6, "blocking_nux_preference_value");
                            c13y2.DrS();
                            String DY62 = ((MobileConfigUnsafeContext) C59412zN.A07()).DY6(36879728841131067L, C5N8.A00(584));
                            C65054Vlt.A0r(DY62);
                            C009504z.A01(A0H, DY62, "non_blocking_preference_value");
                            c13y.DrS();
                            C009504z.A01(A0H, A00(C395921c.A04()), "nux_scope_client_eligibility");
                            C009504z.A01(A0H, Integer.valueOf(currentTimeMillis), "nux_ackd_client_timestamp");
                            C009504z.A01(A0H, AbstractC23093Bab.A0l(z), "is_client_fallback");
                            C009504z.A01(A0H, Boolean.valueOf(z2), "is_unified_nux");
                            GraphQlQueryParamSet A0K = C5NA.A0K(A0H, str, "entry_point");
                            A0K.A06("nux_type", "GEN_AI_CHATS");
                            GraphQlQueryParamSet.A00(A0H, A0K, "metadata");
                            SettableFuture A0W = C5NC.A0W(C5N9.A0K(A0K, new C1KF(C104023jX7.class, "ConsentStatusWriteMutation", null, null, "fbandroid", C108013kwA.A00, 1175866433, 0, 2530542045L, 2530542045L, false)), fbUserSession, 1);
                            c107894kuA.A01 = null;
                            c107894kuA.A02 = null;
                            c107894kuA.A03 = null;
                            c107894kuA.A05 = z;
                            c107894kuA.A06 = z2;
                            c107894kuA.A00 = 1;
                            obj = AbstractC106175Qg.A00(A0W, c107894kuA);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            break;
                        case 2:
                            str2 = AbstractC213419v.A00(FilterIds.JAIPUR);
                            int currentTimeMillis2 = (int) (System.currentTimeMillis() / 1000);
                            C009504z A0H2 = C5N9.A0H(GraphQlCallInput.A02, str2, "consent_source");
                            C009504z.A01(A0H2, A00(abstractC47879NuN), "nux_scope");
                            C13Y c13y3 = A00;
                            c13y3.DrS();
                            C009504z.A01(A0H2, C395921c.A06(fbUserSession), AbstractC27616Dvw.A00(623));
                            C009504z.A01(A0H2, Boolean.valueOf(((C395921c) c13y3.DrS()).A0f(fbUserSession)), "is_meta_ai_eligible");
                            C13Y c13y22 = A01;
                            c13y22.DrS();
                            String DY63 = ((MobileConfigUnsafeContext) C59412zN.A07()).DY6(36879728841196604L, C5N8.A00(582));
                            C65054Vlt.A0r(DY63);
                            C009504z.A01(A0H2, DY63, "blocking_nux_preference_value");
                            c13y22.DrS();
                            String DY622 = ((MobileConfigUnsafeContext) C59412zN.A07()).DY6(36879728841131067L, C5N8.A00(584));
                            C65054Vlt.A0r(DY622);
                            C009504z.A01(A0H2, DY622, "non_blocking_preference_value");
                            c13y3.DrS();
                            C009504z.A01(A0H2, A00(C395921c.A04()), "nux_scope_client_eligibility");
                            C009504z.A01(A0H2, Integer.valueOf(currentTimeMillis2), "nux_ackd_client_timestamp");
                            C009504z.A01(A0H2, AbstractC23093Bab.A0l(z), "is_client_fallback");
                            C009504z.A01(A0H2, Boolean.valueOf(z2), "is_unified_nux");
                            GraphQlQueryParamSet A0K2 = C5NA.A0K(A0H2, str, "entry_point");
                            A0K2.A06("nux_type", "GEN_AI_CHATS");
                            GraphQlQueryParamSet.A00(A0H2, A0K2, "metadata");
                            SettableFuture A0W2 = C5NC.A0W(C5N9.A0K(A0K2, new C1KF(C104023jX7.class, "ConsentStatusWriteMutation", null, null, "fbandroid", C108013kwA.A00, 1175866433, 0, 2530542045L, 2530542045L, false)), fbUserSession, 1);
                            c107894kuA.A01 = null;
                            c107894kuA.A02 = null;
                            c107894kuA.A03 = null;
                            c107894kuA.A05 = z;
                            c107894kuA.A06 = z2;
                            c107894kuA.A00 = 1;
                            obj = AbstractC106175Qg.A00(A0W2, c107894kuA);
                            if (obj == enumC23891Lj) {
                            }
                            break;
                        case 3:
                            str2 = "SEARCH_TOAST";
                            int currentTimeMillis22 = (int) (System.currentTimeMillis() / 1000);
                            C009504z A0H22 = C5N9.A0H(GraphQlCallInput.A02, str2, "consent_source");
                            C009504z.A01(A0H22, A00(abstractC47879NuN), "nux_scope");
                            C13Y c13y32 = A00;
                            c13y32.DrS();
                            C009504z.A01(A0H22, C395921c.A06(fbUserSession), AbstractC27616Dvw.A00(623));
                            C009504z.A01(A0H22, Boolean.valueOf(((C395921c) c13y32.DrS()).A0f(fbUserSession)), "is_meta_ai_eligible");
                            C13Y c13y222 = A01;
                            c13y222.DrS();
                            String DY632 = ((MobileConfigUnsafeContext) C59412zN.A07()).DY6(36879728841196604L, C5N8.A00(582));
                            C65054Vlt.A0r(DY632);
                            C009504z.A01(A0H22, DY632, "blocking_nux_preference_value");
                            c13y222.DrS();
                            String DY6222 = ((MobileConfigUnsafeContext) C59412zN.A07()).DY6(36879728841131067L, C5N8.A00(584));
                            C65054Vlt.A0r(DY6222);
                            C009504z.A01(A0H22, DY6222, "non_blocking_preference_value");
                            c13y32.DrS();
                            C009504z.A01(A0H22, A00(C395921c.A04()), "nux_scope_client_eligibility");
                            C009504z.A01(A0H22, Integer.valueOf(currentTimeMillis22), "nux_ackd_client_timestamp");
                            C009504z.A01(A0H22, AbstractC23093Bab.A0l(z), "is_client_fallback");
                            C009504z.A01(A0H22, Boolean.valueOf(z2), "is_unified_nux");
                            GraphQlQueryParamSet A0K22 = C5NA.A0K(A0H22, str, "entry_point");
                            A0K22.A06("nux_type", "GEN_AI_CHATS");
                            GraphQlQueryParamSet.A00(A0H22, A0K22, "metadata");
                            SettableFuture A0W22 = C5NC.A0W(C5N9.A0K(A0K22, new C1KF(C104023jX7.class, "ConsentStatusWriteMutation", null, null, "fbandroid", C108013kwA.A00, 1175866433, 0, 2530542045L, 2530542045L, false)), fbUserSession, 1);
                            c107894kuA.A01 = null;
                            c107894kuA.A02 = null;
                            c107894kuA.A03 = null;
                            c107894kuA.A05 = z;
                            c107894kuA.A06 = z2;
                            c107894kuA.A00 = 1;
                            obj = AbstractC106175Qg.A00(A0W22, c107894kuA);
                            if (obj == enumC23891Lj) {
                            }
                            break;
                        case 4:
                        case 5:
                            str2 = "AI_VOICE";
                            int currentTimeMillis222 = (int) (System.currentTimeMillis() / 1000);
                            C009504z A0H222 = C5N9.A0H(GraphQlCallInput.A02, str2, "consent_source");
                            C009504z.A01(A0H222, A00(abstractC47879NuN), "nux_scope");
                            C13Y c13y322 = A00;
                            c13y322.DrS();
                            C009504z.A01(A0H222, C395921c.A06(fbUserSession), AbstractC27616Dvw.A00(623));
                            C009504z.A01(A0H222, Boolean.valueOf(((C395921c) c13y322.DrS()).A0f(fbUserSession)), "is_meta_ai_eligible");
                            C13Y c13y2222 = A01;
                            c13y2222.DrS();
                            String DY6322 = ((MobileConfigUnsafeContext) C59412zN.A07()).DY6(36879728841196604L, C5N8.A00(582));
                            C65054Vlt.A0r(DY6322);
                            C009504z.A01(A0H222, DY6322, "blocking_nux_preference_value");
                            c13y2222.DrS();
                            String DY62222 = ((MobileConfigUnsafeContext) C59412zN.A07()).DY6(36879728841131067L, C5N8.A00(584));
                            C65054Vlt.A0r(DY62222);
                            C009504z.A01(A0H222, DY62222, "non_blocking_preference_value");
                            c13y322.DrS();
                            C009504z.A01(A0H222, A00(C395921c.A04()), "nux_scope_client_eligibility");
                            C009504z.A01(A0H222, Integer.valueOf(currentTimeMillis222), "nux_ackd_client_timestamp");
                            C009504z.A01(A0H222, AbstractC23093Bab.A0l(z), "is_client_fallback");
                            C009504z.A01(A0H222, Boolean.valueOf(z2), "is_unified_nux");
                            GraphQlQueryParamSet A0K222 = C5NA.A0K(A0H222, str, "entry_point");
                            A0K222.A06("nux_type", "GEN_AI_CHATS");
                            GraphQlQueryParamSet.A00(A0H222, A0K222, "metadata");
                            SettableFuture A0W222 = C5NC.A0W(C5N9.A0K(A0K222, new C1KF(C104023jX7.class, "ConsentStatusWriteMutation", null, null, "fbandroid", C108013kwA.A00, 1175866433, 0, 2530542045L, 2530542045L, false)), fbUserSession, 1);
                            c107894kuA.A01 = null;
                            c107894kuA.A02 = null;
                            c107894kuA.A03 = null;
                            c107894kuA.A05 = z;
                            c107894kuA.A06 = z2;
                            c107894kuA.A00 = 1;
                            obj = AbstractC106175Qg.A00(A0W222, c107894kuA);
                            if (obj == enumC23891Lj) {
                            }
                            break;
                        case 6:
                            str2 = "EU_THREADVIEW";
                            int currentTimeMillis2222 = (int) (System.currentTimeMillis() / 1000);
                            C009504z A0H2222 = C5N9.A0H(GraphQlCallInput.A02, str2, "consent_source");
                            C009504z.A01(A0H2222, A00(abstractC47879NuN), "nux_scope");
                            C13Y c13y3222 = A00;
                            c13y3222.DrS();
                            C009504z.A01(A0H2222, C395921c.A06(fbUserSession), AbstractC27616Dvw.A00(623));
                            C009504z.A01(A0H2222, Boolean.valueOf(((C395921c) c13y3222.DrS()).A0f(fbUserSession)), "is_meta_ai_eligible");
                            C13Y c13y22222 = A01;
                            c13y22222.DrS();
                            String DY63222 = ((MobileConfigUnsafeContext) C59412zN.A07()).DY6(36879728841196604L, C5N8.A00(582));
                            C65054Vlt.A0r(DY63222);
                            C009504z.A01(A0H2222, DY63222, "blocking_nux_preference_value");
                            c13y22222.DrS();
                            String DY622222 = ((MobileConfigUnsafeContext) C59412zN.A07()).DY6(36879728841131067L, C5N8.A00(584));
                            C65054Vlt.A0r(DY622222);
                            C009504z.A01(A0H2222, DY622222, "non_blocking_preference_value");
                            c13y3222.DrS();
                            C009504z.A01(A0H2222, A00(C395921c.A04()), "nux_scope_client_eligibility");
                            C009504z.A01(A0H2222, Integer.valueOf(currentTimeMillis2222), "nux_ackd_client_timestamp");
                            C009504z.A01(A0H2222, AbstractC23093Bab.A0l(z), "is_client_fallback");
                            C009504z.A01(A0H2222, Boolean.valueOf(z2), "is_unified_nux");
                            GraphQlQueryParamSet A0K2222 = C5NA.A0K(A0H2222, str, "entry_point");
                            A0K2222.A06("nux_type", "GEN_AI_CHATS");
                            GraphQlQueryParamSet.A00(A0H2222, A0K2222, "metadata");
                            SettableFuture A0W2222 = C5NC.A0W(C5N9.A0K(A0K2222, new C1KF(C104023jX7.class, "ConsentStatusWriteMutation", null, null, "fbandroid", C108013kwA.A00, 1175866433, 0, 2530542045L, 2530542045L, false)), fbUserSession, 1);
                            c107894kuA.A01 = null;
                            c107894kuA.A02 = null;
                            c107894kuA.A03 = null;
                            c107894kuA.A05 = z;
                            c107894kuA.A06 = z2;
                            c107894kuA.A00 = 1;
                            obj = AbstractC106175Qg.A00(A0W2222, c107894kuA);
                            if (obj == enumC23891Lj) {
                            }
                            break;
                        case 7:
                            str2 = "EU_ADMIN_TEXT";
                            int currentTimeMillis22222 = (int) (System.currentTimeMillis() / 1000);
                            C009504z A0H22222 = C5N9.A0H(GraphQlCallInput.A02, str2, "consent_source");
                            C009504z.A01(A0H22222, A00(abstractC47879NuN), "nux_scope");
                            C13Y c13y32222 = A00;
                            c13y32222.DrS();
                            C009504z.A01(A0H22222, C395921c.A06(fbUserSession), AbstractC27616Dvw.A00(623));
                            C009504z.A01(A0H22222, Boolean.valueOf(((C395921c) c13y32222.DrS()).A0f(fbUserSession)), "is_meta_ai_eligible");
                            C13Y c13y222222 = A01;
                            c13y222222.DrS();
                            String DY632222 = ((MobileConfigUnsafeContext) C59412zN.A07()).DY6(36879728841196604L, C5N8.A00(582));
                            C65054Vlt.A0r(DY632222);
                            C009504z.A01(A0H22222, DY632222, "blocking_nux_preference_value");
                            c13y222222.DrS();
                            String DY6222222 = ((MobileConfigUnsafeContext) C59412zN.A07()).DY6(36879728841131067L, C5N8.A00(584));
                            C65054Vlt.A0r(DY6222222);
                            C009504z.A01(A0H22222, DY6222222, "non_blocking_preference_value");
                            c13y32222.DrS();
                            C009504z.A01(A0H22222, A00(C395921c.A04()), "nux_scope_client_eligibility");
                            C009504z.A01(A0H22222, Integer.valueOf(currentTimeMillis22222), "nux_ackd_client_timestamp");
                            C009504z.A01(A0H22222, AbstractC23093Bab.A0l(z), "is_client_fallback");
                            C009504z.A01(A0H22222, Boolean.valueOf(z2), "is_unified_nux");
                            GraphQlQueryParamSet A0K22222 = C5NA.A0K(A0H22222, str, "entry_point");
                            A0K22222.A06("nux_type", "GEN_AI_CHATS");
                            GraphQlQueryParamSet.A00(A0H22222, A0K22222, "metadata");
                            SettableFuture A0W22222 = C5NC.A0W(C5N9.A0K(A0K22222, new C1KF(C104023jX7.class, "ConsentStatusWriteMutation", null, null, "fbandroid", C108013kwA.A00, 1175866433, 0, 2530542045L, 2530542045L, false)), fbUserSession, 1);
                            c107894kuA.A01 = null;
                            c107894kuA.A02 = null;
                            c107894kuA.A03 = null;
                            c107894kuA.A05 = z;
                            c107894kuA.A06 = z2;
                            c107894kuA.A00 = 1;
                            obj = AbstractC106175Qg.A00(A0W22222, c107894kuA);
                            if (obj == enumC23891Lj) {
                            }
                            break;
                        case 8:
                            str2 = "EU_TRAINING_NUX";
                            int currentTimeMillis222222 = (int) (System.currentTimeMillis() / 1000);
                            C009504z A0H222222 = C5N9.A0H(GraphQlCallInput.A02, str2, "consent_source");
                            C009504z.A01(A0H222222, A00(abstractC47879NuN), "nux_scope");
                            C13Y c13y322222 = A00;
                            c13y322222.DrS();
                            C009504z.A01(A0H222222, C395921c.A06(fbUserSession), AbstractC27616Dvw.A00(623));
                            C009504z.A01(A0H222222, Boolean.valueOf(((C395921c) c13y322222.DrS()).A0f(fbUserSession)), "is_meta_ai_eligible");
                            C13Y c13y2222222 = A01;
                            c13y2222222.DrS();
                            String DY6322222 = ((MobileConfigUnsafeContext) C59412zN.A07()).DY6(36879728841196604L, C5N8.A00(582));
                            C65054Vlt.A0r(DY6322222);
                            C009504z.A01(A0H222222, DY6322222, "blocking_nux_preference_value");
                            c13y2222222.DrS();
                            String DY62222222 = ((MobileConfigUnsafeContext) C59412zN.A07()).DY6(36879728841131067L, C5N8.A00(584));
                            C65054Vlt.A0r(DY62222222);
                            C009504z.A01(A0H222222, DY62222222, "non_blocking_preference_value");
                            c13y322222.DrS();
                            C009504z.A01(A0H222222, A00(C395921c.A04()), "nux_scope_client_eligibility");
                            C009504z.A01(A0H222222, Integer.valueOf(currentTimeMillis222222), "nux_ackd_client_timestamp");
                            C009504z.A01(A0H222222, AbstractC23093Bab.A0l(z), "is_client_fallback");
                            C009504z.A01(A0H222222, Boolean.valueOf(z2), "is_unified_nux");
                            GraphQlQueryParamSet A0K222222 = C5NA.A0K(A0H222222, str, "entry_point");
                            A0K222222.A06("nux_type", "GEN_AI_CHATS");
                            GraphQlQueryParamSet.A00(A0H222222, A0K222222, "metadata");
                            SettableFuture A0W222222 = C5NC.A0W(C5N9.A0K(A0K222222, new C1KF(C104023jX7.class, "ConsentStatusWriteMutation", null, null, "fbandroid", C108013kwA.A00, 1175866433, 0, 2530542045L, 2530542045L, false)), fbUserSession, 1);
                            c107894kuA.A01 = null;
                            c107894kuA.A02 = null;
                            c107894kuA.A03 = null;
                            c107894kuA.A05 = z;
                            c107894kuA.A06 = z2;
                            c107894kuA.A00 = 1;
                            obj = AbstractC106175Qg.A00(A0W222222, c107894kuA);
                            if (obj == enumC23891Lj) {
                            }
                            break;
                        case 9:
                            str2 = AbstractC213419v.A00(339);
                            int currentTimeMillis2222222 = (int) (System.currentTimeMillis() / 1000);
                            C009504z A0H2222222 = C5N9.A0H(GraphQlCallInput.A02, str2, "consent_source");
                            C009504z.A01(A0H2222222, A00(abstractC47879NuN), "nux_scope");
                            C13Y c13y3222222 = A00;
                            c13y3222222.DrS();
                            C009504z.A01(A0H2222222, C395921c.A06(fbUserSession), AbstractC27616Dvw.A00(623));
                            C009504z.A01(A0H2222222, Boolean.valueOf(((C395921c) c13y3222222.DrS()).A0f(fbUserSession)), "is_meta_ai_eligible");
                            C13Y c13y22222222 = A01;
                            c13y22222222.DrS();
                            String DY63222222 = ((MobileConfigUnsafeContext) C59412zN.A07()).DY6(36879728841196604L, C5N8.A00(582));
                            C65054Vlt.A0r(DY63222222);
                            C009504z.A01(A0H2222222, DY63222222, "blocking_nux_preference_value");
                            c13y22222222.DrS();
                            String DY622222222 = ((MobileConfigUnsafeContext) C59412zN.A07()).DY6(36879728841131067L, C5N8.A00(584));
                            C65054Vlt.A0r(DY622222222);
                            C009504z.A01(A0H2222222, DY622222222, "non_blocking_preference_value");
                            c13y3222222.DrS();
                            C009504z.A01(A0H2222222, A00(C395921c.A04()), "nux_scope_client_eligibility");
                            C009504z.A01(A0H2222222, Integer.valueOf(currentTimeMillis2222222), "nux_ackd_client_timestamp");
                            C009504z.A01(A0H2222222, AbstractC23093Bab.A0l(z), "is_client_fallback");
                            C009504z.A01(A0H2222222, Boolean.valueOf(z2), "is_unified_nux");
                            GraphQlQueryParamSet A0K2222222 = C5NA.A0K(A0H2222222, str, "entry_point");
                            A0K2222222.A06("nux_type", "GEN_AI_CHATS");
                            GraphQlQueryParamSet.A00(A0H2222222, A0K2222222, "metadata");
                            SettableFuture A0W2222222 = C5NC.A0W(C5N9.A0K(A0K2222222, new C1KF(C104023jX7.class, "ConsentStatusWriteMutation", null, null, "fbandroid", C108013kwA.A00, 1175866433, 0, 2530542045L, 2530542045L, false)), fbUserSession, 1);
                            c107894kuA.A01 = null;
                            c107894kuA.A02 = null;
                            c107894kuA.A03 = null;
                            c107894kuA.A05 = z;
                            c107894kuA.A06 = z2;
                            c107894kuA.A00 = 1;
                            obj = AbstractC106175Qg.A00(A0W2222222, c107894kuA);
                            if (obj == enumC23891Lj) {
                            }
                            break;
                        case 10:
                            str2 = "AI_THEMES";
                            int currentTimeMillis22222222 = (int) (System.currentTimeMillis() / 1000);
                            C009504z A0H22222222 = C5N9.A0H(GraphQlCallInput.A02, str2, "consent_source");
                            C009504z.A01(A0H22222222, A00(abstractC47879NuN), "nux_scope");
                            C13Y c13y32222222 = A00;
                            c13y32222222.DrS();
                            C009504z.A01(A0H22222222, C395921c.A06(fbUserSession), AbstractC27616Dvw.A00(623));
                            C009504z.A01(A0H22222222, Boolean.valueOf(((C395921c) c13y32222222.DrS()).A0f(fbUserSession)), "is_meta_ai_eligible");
                            C13Y c13y222222222 = A01;
                            c13y222222222.DrS();
                            String DY632222222 = ((MobileConfigUnsafeContext) C59412zN.A07()).DY6(36879728841196604L, C5N8.A00(582));
                            C65054Vlt.A0r(DY632222222);
                            C009504z.A01(A0H22222222, DY632222222, "blocking_nux_preference_value");
                            c13y222222222.DrS();
                            String DY6222222222 = ((MobileConfigUnsafeContext) C59412zN.A07()).DY6(36879728841131067L, C5N8.A00(584));
                            C65054Vlt.A0r(DY6222222222);
                            C009504z.A01(A0H22222222, DY6222222222, "non_blocking_preference_value");
                            c13y32222222.DrS();
                            C009504z.A01(A0H22222222, A00(C395921c.A04()), "nux_scope_client_eligibility");
                            C009504z.A01(A0H22222222, Integer.valueOf(currentTimeMillis22222222), "nux_ackd_client_timestamp");
                            C009504z.A01(A0H22222222, AbstractC23093Bab.A0l(z), "is_client_fallback");
                            C009504z.A01(A0H22222222, Boolean.valueOf(z2), "is_unified_nux");
                            GraphQlQueryParamSet A0K22222222 = C5NA.A0K(A0H22222222, str, "entry_point");
                            A0K22222222.A06("nux_type", "GEN_AI_CHATS");
                            GraphQlQueryParamSet.A00(A0H22222222, A0K22222222, "metadata");
                            SettableFuture A0W22222222 = C5NC.A0W(C5N9.A0K(A0K22222222, new C1KF(C104023jX7.class, "ConsentStatusWriteMutation", null, null, "fbandroid", C108013kwA.A00, 1175866433, 0, 2530542045L, 2530542045L, false)), fbUserSession, 1);
                            c107894kuA.A01 = null;
                            c107894kuA.A02 = null;
                            c107894kuA.A03 = null;
                            c107894kuA.A05 = z;
                            c107894kuA.A06 = z2;
                            c107894kuA.A00 = 1;
                            obj = AbstractC106175Qg.A00(A0W22222222, c107894kuA);
                            if (obj == enumC23891Lj) {
                            }
                            break;
                        case 11:
                            str2 = "AI_IMAGINE_GROUP_PHOTOS";
                            int currentTimeMillis222222222 = (int) (System.currentTimeMillis() / 1000);
                            C009504z A0H222222222 = C5N9.A0H(GraphQlCallInput.A02, str2, "consent_source");
                            C009504z.A01(A0H222222222, A00(abstractC47879NuN), "nux_scope");
                            C13Y c13y322222222 = A00;
                            c13y322222222.DrS();
                            C009504z.A01(A0H222222222, C395921c.A06(fbUserSession), AbstractC27616Dvw.A00(623));
                            C009504z.A01(A0H222222222, Boolean.valueOf(((C395921c) c13y322222222.DrS()).A0f(fbUserSession)), "is_meta_ai_eligible");
                            C13Y c13y2222222222 = A01;
                            c13y2222222222.DrS();
                            String DY6322222222 = ((MobileConfigUnsafeContext) C59412zN.A07()).DY6(36879728841196604L, C5N8.A00(582));
                            C65054Vlt.A0r(DY6322222222);
                            C009504z.A01(A0H222222222, DY6322222222, "blocking_nux_preference_value");
                            c13y2222222222.DrS();
                            String DY62222222222 = ((MobileConfigUnsafeContext) C59412zN.A07()).DY6(36879728841131067L, C5N8.A00(584));
                            C65054Vlt.A0r(DY62222222222);
                            C009504z.A01(A0H222222222, DY62222222222, "non_blocking_preference_value");
                            c13y322222222.DrS();
                            C009504z.A01(A0H222222222, A00(C395921c.A04()), "nux_scope_client_eligibility");
                            C009504z.A01(A0H222222222, Integer.valueOf(currentTimeMillis222222222), "nux_ackd_client_timestamp");
                            C009504z.A01(A0H222222222, AbstractC23093Bab.A0l(z), "is_client_fallback");
                            C009504z.A01(A0H222222222, Boolean.valueOf(z2), "is_unified_nux");
                            GraphQlQueryParamSet A0K222222222 = C5NA.A0K(A0H222222222, str, "entry_point");
                            A0K222222222.A06("nux_type", "GEN_AI_CHATS");
                            GraphQlQueryParamSet.A00(A0H222222222, A0K222222222, "metadata");
                            SettableFuture A0W222222222 = C5NC.A0W(C5N9.A0K(A0K222222222, new C1KF(C104023jX7.class, "ConsentStatusWriteMutation", null, null, "fbandroid", C108013kwA.A00, 1175866433, 0, 2530542045L, 2530542045L, false)), fbUserSession, 1);
                            c107894kuA.A01 = null;
                            c107894kuA.A02 = null;
                            c107894kuA.A03 = null;
                            c107894kuA.A05 = z;
                            c107894kuA.A06 = z2;
                            c107894kuA.A00 = 1;
                            obj = AbstractC106175Qg.A00(A0W222222222, c107894kuA);
                            if (obj == enumC23891Lj) {
                            }
                            break;
                        case 12:
                            str2 = AbstractC166098Op.A00(SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER);
                            int currentTimeMillis2222222222 = (int) (System.currentTimeMillis() / 1000);
                            C009504z A0H2222222222 = C5N9.A0H(GraphQlCallInput.A02, str2, "consent_source");
                            C009504z.A01(A0H2222222222, A00(abstractC47879NuN), "nux_scope");
                            C13Y c13y3222222222 = A00;
                            c13y3222222222.DrS();
                            C009504z.A01(A0H2222222222, C395921c.A06(fbUserSession), AbstractC27616Dvw.A00(623));
                            C009504z.A01(A0H2222222222, Boolean.valueOf(((C395921c) c13y3222222222.DrS()).A0f(fbUserSession)), "is_meta_ai_eligible");
                            C13Y c13y22222222222 = A01;
                            c13y22222222222.DrS();
                            String DY63222222222 = ((MobileConfigUnsafeContext) C59412zN.A07()).DY6(36879728841196604L, C5N8.A00(582));
                            C65054Vlt.A0r(DY63222222222);
                            C009504z.A01(A0H2222222222, DY63222222222, "blocking_nux_preference_value");
                            c13y22222222222.DrS();
                            String DY622222222222 = ((MobileConfigUnsafeContext) C59412zN.A07()).DY6(36879728841131067L, C5N8.A00(584));
                            C65054Vlt.A0r(DY622222222222);
                            C009504z.A01(A0H2222222222, DY622222222222, "non_blocking_preference_value");
                            c13y3222222222.DrS();
                            C009504z.A01(A0H2222222222, A00(C395921c.A04()), "nux_scope_client_eligibility");
                            C009504z.A01(A0H2222222222, Integer.valueOf(currentTimeMillis2222222222), "nux_ackd_client_timestamp");
                            C009504z.A01(A0H2222222222, AbstractC23093Bab.A0l(z), "is_client_fallback");
                            C009504z.A01(A0H2222222222, Boolean.valueOf(z2), "is_unified_nux");
                            GraphQlQueryParamSet A0K2222222222 = C5NA.A0K(A0H2222222222, str, "entry_point");
                            A0K2222222222.A06("nux_type", "GEN_AI_CHATS");
                            GraphQlQueryParamSet.A00(A0H2222222222, A0K2222222222, "metadata");
                            SettableFuture A0W2222222222 = C5NC.A0W(C5N9.A0K(A0K2222222222, new C1KF(C104023jX7.class, "ConsentStatusWriteMutation", null, null, "fbandroid", C108013kwA.A00, 1175866433, 0, 2530542045L, 2530542045L, false)), fbUserSession, 1);
                            c107894kuA.A01 = null;
                            c107894kuA.A02 = null;
                            c107894kuA.A03 = null;
                            c107894kuA.A05 = z;
                            c107894kuA.A06 = z2;
                            c107894kuA.A00 = 1;
                            obj = AbstractC106175Qg.A00(A0W2222222222, c107894kuA);
                            if (obj == enumC23891Lj) {
                            }
                            break;
                        case 13:
                            str2 = "AI_IMAGINE_CANVAS_INSPIRATION";
                            int currentTimeMillis22222222222 = (int) (System.currentTimeMillis() / 1000);
                            C009504z A0H22222222222 = C5N9.A0H(GraphQlCallInput.A02, str2, "consent_source");
                            C009504z.A01(A0H22222222222, A00(abstractC47879NuN), "nux_scope");
                            C13Y c13y32222222222 = A00;
                            c13y32222222222.DrS();
                            C009504z.A01(A0H22222222222, C395921c.A06(fbUserSession), AbstractC27616Dvw.A00(623));
                            C009504z.A01(A0H22222222222, Boolean.valueOf(((C395921c) c13y32222222222.DrS()).A0f(fbUserSession)), "is_meta_ai_eligible");
                            C13Y c13y222222222222 = A01;
                            c13y222222222222.DrS();
                            String DY632222222222 = ((MobileConfigUnsafeContext) C59412zN.A07()).DY6(36879728841196604L, C5N8.A00(582));
                            C65054Vlt.A0r(DY632222222222);
                            C009504z.A01(A0H22222222222, DY632222222222, "blocking_nux_preference_value");
                            c13y222222222222.DrS();
                            String DY6222222222222 = ((MobileConfigUnsafeContext) C59412zN.A07()).DY6(36879728841131067L, C5N8.A00(584));
                            C65054Vlt.A0r(DY6222222222222);
                            C009504z.A01(A0H22222222222, DY6222222222222, "non_blocking_preference_value");
                            c13y32222222222.DrS();
                            C009504z.A01(A0H22222222222, A00(C395921c.A04()), "nux_scope_client_eligibility");
                            C009504z.A01(A0H22222222222, Integer.valueOf(currentTimeMillis22222222222), "nux_ackd_client_timestamp");
                            C009504z.A01(A0H22222222222, AbstractC23093Bab.A0l(z), "is_client_fallback");
                            C009504z.A01(A0H22222222222, Boolean.valueOf(z2), "is_unified_nux");
                            GraphQlQueryParamSet A0K22222222222 = C5NA.A0K(A0H22222222222, str, "entry_point");
                            A0K22222222222.A06("nux_type", "GEN_AI_CHATS");
                            GraphQlQueryParamSet.A00(A0H22222222222, A0K22222222222, "metadata");
                            SettableFuture A0W22222222222 = C5NC.A0W(C5N9.A0K(A0K22222222222, new C1KF(C104023jX7.class, "ConsentStatusWriteMutation", null, null, "fbandroid", C108013kwA.A00, 1175866433, 0, 2530542045L, 2530542045L, false)), fbUserSession, 1);
                            c107894kuA.A01 = null;
                            c107894kuA.A02 = null;
                            c107894kuA.A03 = null;
                            c107894kuA.A05 = z;
                            c107894kuA.A06 = z2;
                            c107894kuA.A00 = 1;
                            obj = AbstractC106175Qg.A00(A0W22222222222, c107894kuA);
                            if (obj == enumC23891Lj) {
                            }
                            break;
                        case 14:
                            str2 = "AI_IMAGINE_MENTIONS";
                            int currentTimeMillis222222222222 = (int) (System.currentTimeMillis() / 1000);
                            C009504z A0H222222222222 = C5N9.A0H(GraphQlCallInput.A02, str2, "consent_source");
                            C009504z.A01(A0H222222222222, A00(abstractC47879NuN), "nux_scope");
                            C13Y c13y322222222222 = A00;
                            c13y322222222222.DrS();
                            C009504z.A01(A0H222222222222, C395921c.A06(fbUserSession), AbstractC27616Dvw.A00(623));
                            C009504z.A01(A0H222222222222, Boolean.valueOf(((C395921c) c13y322222222222.DrS()).A0f(fbUserSession)), "is_meta_ai_eligible");
                            C13Y c13y2222222222222 = A01;
                            c13y2222222222222.DrS();
                            String DY6322222222222 = ((MobileConfigUnsafeContext) C59412zN.A07()).DY6(36879728841196604L, C5N8.A00(582));
                            C65054Vlt.A0r(DY6322222222222);
                            C009504z.A01(A0H222222222222, DY6322222222222, "blocking_nux_preference_value");
                            c13y2222222222222.DrS();
                            String DY62222222222222 = ((MobileConfigUnsafeContext) C59412zN.A07()).DY6(36879728841131067L, C5N8.A00(584));
                            C65054Vlt.A0r(DY62222222222222);
                            C009504z.A01(A0H222222222222, DY62222222222222, "non_blocking_preference_value");
                            c13y322222222222.DrS();
                            C009504z.A01(A0H222222222222, A00(C395921c.A04()), "nux_scope_client_eligibility");
                            C009504z.A01(A0H222222222222, Integer.valueOf(currentTimeMillis222222222222), "nux_ackd_client_timestamp");
                            C009504z.A01(A0H222222222222, AbstractC23093Bab.A0l(z), "is_client_fallback");
                            C009504z.A01(A0H222222222222, Boolean.valueOf(z2), "is_unified_nux");
                            GraphQlQueryParamSet A0K222222222222 = C5NA.A0K(A0H222222222222, str, "entry_point");
                            A0K222222222222.A06("nux_type", "GEN_AI_CHATS");
                            GraphQlQueryParamSet.A00(A0H222222222222, A0K222222222222, "metadata");
                            SettableFuture A0W222222222222 = C5NC.A0W(C5N9.A0K(A0K222222222222, new C1KF(C104023jX7.class, "ConsentStatusWriteMutation", null, null, "fbandroid", C108013kwA.A00, 1175866433, 0, 2530542045L, 2530542045L, false)), fbUserSession, 1);
                            c107894kuA.A01 = null;
                            c107894kuA.A02 = null;
                            c107894kuA.A03 = null;
                            c107894kuA.A05 = z;
                            c107894kuA.A06 = z2;
                            c107894kuA.A00 = 1;
                            obj = AbstractC106175Qg.A00(A0W222222222222, c107894kuA);
                            if (obj == enumC23891Lj) {
                            }
                            break;
                        case 15:
                            str2 = "AI_EDIT_WITH_AI";
                            int currentTimeMillis2222222222222 = (int) (System.currentTimeMillis() / 1000);
                            C009504z A0H2222222222222 = C5N9.A0H(GraphQlCallInput.A02, str2, "consent_source");
                            C009504z.A01(A0H2222222222222, A00(abstractC47879NuN), "nux_scope");
                            C13Y c13y3222222222222 = A00;
                            c13y3222222222222.DrS();
                            C009504z.A01(A0H2222222222222, C395921c.A06(fbUserSession), AbstractC27616Dvw.A00(623));
                            C009504z.A01(A0H2222222222222, Boolean.valueOf(((C395921c) c13y3222222222222.DrS()).A0f(fbUserSession)), "is_meta_ai_eligible");
                            C13Y c13y22222222222222 = A01;
                            c13y22222222222222.DrS();
                            String DY63222222222222 = ((MobileConfigUnsafeContext) C59412zN.A07()).DY6(36879728841196604L, C5N8.A00(582));
                            C65054Vlt.A0r(DY63222222222222);
                            C009504z.A01(A0H2222222222222, DY63222222222222, "blocking_nux_preference_value");
                            c13y22222222222222.DrS();
                            String DY622222222222222 = ((MobileConfigUnsafeContext) C59412zN.A07()).DY6(36879728841131067L, C5N8.A00(584));
                            C65054Vlt.A0r(DY622222222222222);
                            C009504z.A01(A0H2222222222222, DY622222222222222, "non_blocking_preference_value");
                            c13y3222222222222.DrS();
                            C009504z.A01(A0H2222222222222, A00(C395921c.A04()), "nux_scope_client_eligibility");
                            C009504z.A01(A0H2222222222222, Integer.valueOf(currentTimeMillis2222222222222), "nux_ackd_client_timestamp");
                            C009504z.A01(A0H2222222222222, AbstractC23093Bab.A0l(z), "is_client_fallback");
                            C009504z.A01(A0H2222222222222, Boolean.valueOf(z2), "is_unified_nux");
                            GraphQlQueryParamSet A0K2222222222222 = C5NA.A0K(A0H2222222222222, str, "entry_point");
                            A0K2222222222222.A06("nux_type", "GEN_AI_CHATS");
                            GraphQlQueryParamSet.A00(A0H2222222222222, A0K2222222222222, "metadata");
                            SettableFuture A0W2222222222222 = C5NC.A0W(C5N9.A0K(A0K2222222222222, new C1KF(C104023jX7.class, "ConsentStatusWriteMutation", null, null, "fbandroid", C108013kwA.A00, 1175866433, 0, 2530542045L, 2530542045L, false)), fbUserSession, 1);
                            c107894kuA.A01 = null;
                            c107894kuA.A02 = null;
                            c107894kuA.A03 = null;
                            c107894kuA.A05 = z;
                            c107894kuA.A06 = z2;
                            c107894kuA.A00 = 1;
                            obj = AbstractC106175Qg.A00(A0W2222222222222, c107894kuA);
                            if (obj == enumC23891Lj) {
                            }
                            break;
                        case 16:
                        case 25:
                            str2 = "SUMMARIZE_WITH_AI";
                            int currentTimeMillis22222222222222 = (int) (System.currentTimeMillis() / 1000);
                            C009504z A0H22222222222222 = C5N9.A0H(GraphQlCallInput.A02, str2, "consent_source");
                            C009504z.A01(A0H22222222222222, A00(abstractC47879NuN), "nux_scope");
                            C13Y c13y32222222222222 = A00;
                            c13y32222222222222.DrS();
                            C009504z.A01(A0H22222222222222, C395921c.A06(fbUserSession), AbstractC27616Dvw.A00(623));
                            C009504z.A01(A0H22222222222222, Boolean.valueOf(((C395921c) c13y32222222222222.DrS()).A0f(fbUserSession)), "is_meta_ai_eligible");
                            C13Y c13y222222222222222 = A01;
                            c13y222222222222222.DrS();
                            String DY632222222222222 = ((MobileConfigUnsafeContext) C59412zN.A07()).DY6(36879728841196604L, C5N8.A00(582));
                            C65054Vlt.A0r(DY632222222222222);
                            C009504z.A01(A0H22222222222222, DY632222222222222, "blocking_nux_preference_value");
                            c13y222222222222222.DrS();
                            String DY6222222222222222 = ((MobileConfigUnsafeContext) C59412zN.A07()).DY6(36879728841131067L, C5N8.A00(584));
                            C65054Vlt.A0r(DY6222222222222222);
                            C009504z.A01(A0H22222222222222, DY6222222222222222, "non_blocking_preference_value");
                            c13y32222222222222.DrS();
                            C009504z.A01(A0H22222222222222, A00(C395921c.A04()), "nux_scope_client_eligibility");
                            C009504z.A01(A0H22222222222222, Integer.valueOf(currentTimeMillis22222222222222), "nux_ackd_client_timestamp");
                            C009504z.A01(A0H22222222222222, AbstractC23093Bab.A0l(z), "is_client_fallback");
                            C009504z.A01(A0H22222222222222, Boolean.valueOf(z2), "is_unified_nux");
                            GraphQlQueryParamSet A0K22222222222222 = C5NA.A0K(A0H22222222222222, str, "entry_point");
                            A0K22222222222222.A06("nux_type", "GEN_AI_CHATS");
                            GraphQlQueryParamSet.A00(A0H22222222222222, A0K22222222222222, "metadata");
                            SettableFuture A0W22222222222222 = C5NC.A0W(C5N9.A0K(A0K22222222222222, new C1KF(C104023jX7.class, "ConsentStatusWriteMutation", null, null, "fbandroid", C108013kwA.A00, 1175866433, 0, 2530542045L, 2530542045L, false)), fbUserSession, 1);
                            c107894kuA.A01 = null;
                            c107894kuA.A02 = null;
                            c107894kuA.A03 = null;
                            c107894kuA.A05 = z;
                            c107894kuA.A06 = z2;
                            c107894kuA.A00 = 1;
                            obj = AbstractC106175Qg.A00(A0W22222222222222, c107894kuA);
                            if (obj == enumC23891Lj) {
                            }
                            break;
                        case 17:
                        case 18:
                        case 19:
                        case 20:
                        case 24:
                        case 26:
                        case 27:
                        case 28:
                        case 29:
                        case 30:
                        case 31:
                        case 32:
                            int currentTimeMillis222222222222222 = (int) (System.currentTimeMillis() / 1000);
                            C009504z A0H222222222222222 = C5N9.A0H(GraphQlCallInput.A02, str2, "consent_source");
                            C009504z.A01(A0H222222222222222, A00(abstractC47879NuN), "nux_scope");
                            C13Y c13y322222222222222 = A00;
                            c13y322222222222222.DrS();
                            C009504z.A01(A0H222222222222222, C395921c.A06(fbUserSession), AbstractC27616Dvw.A00(623));
                            C009504z.A01(A0H222222222222222, Boolean.valueOf(((C395921c) c13y322222222222222.DrS()).A0f(fbUserSession)), "is_meta_ai_eligible");
                            C13Y c13y2222222222222222 = A01;
                            c13y2222222222222222.DrS();
                            String DY6322222222222222 = ((MobileConfigUnsafeContext) C59412zN.A07()).DY6(36879728841196604L, C5N8.A00(582));
                            C65054Vlt.A0r(DY6322222222222222);
                            C009504z.A01(A0H222222222222222, DY6322222222222222, "blocking_nux_preference_value");
                            c13y2222222222222222.DrS();
                            String DY62222222222222222 = ((MobileConfigUnsafeContext) C59412zN.A07()).DY6(36879728841131067L, C5N8.A00(584));
                            C65054Vlt.A0r(DY62222222222222222);
                            C009504z.A01(A0H222222222222222, DY62222222222222222, "non_blocking_preference_value");
                            c13y322222222222222.DrS();
                            C009504z.A01(A0H222222222222222, A00(C395921c.A04()), "nux_scope_client_eligibility");
                            C009504z.A01(A0H222222222222222, Integer.valueOf(currentTimeMillis222222222222222), "nux_ackd_client_timestamp");
                            C009504z.A01(A0H222222222222222, AbstractC23093Bab.A0l(z), "is_client_fallback");
                            C009504z.A01(A0H222222222222222, Boolean.valueOf(z2), "is_unified_nux");
                            GraphQlQueryParamSet A0K222222222222222 = C5NA.A0K(A0H222222222222222, str, "entry_point");
                            A0K222222222222222.A06("nux_type", "GEN_AI_CHATS");
                            GraphQlQueryParamSet.A00(A0H222222222222222, A0K222222222222222, "metadata");
                            SettableFuture A0W222222222222222 = C5NC.A0W(C5N9.A0K(A0K222222222222222, new C1KF(C104023jX7.class, "ConsentStatusWriteMutation", null, null, "fbandroid", C108013kwA.A00, 1175866433, 0, 2530542045L, 2530542045L, false)), fbUserSession, 1);
                            c107894kuA.A01 = null;
                            c107894kuA.A02 = null;
                            c107894kuA.A03 = null;
                            c107894kuA.A05 = z;
                            c107894kuA.A06 = z2;
                            c107894kuA.A00 = 1;
                            obj = AbstractC106175Qg.A00(A0W222222222222222, c107894kuA);
                            if (obj == enumC23891Lj) {
                            }
                            break;
                        case 21:
                            str2 = "MARKETPLACE_META_AI_BUYER_AI_QUESTION_PILL";
                            int currentTimeMillis2222222222222222 = (int) (System.currentTimeMillis() / 1000);
                            C009504z A0H2222222222222222 = C5N9.A0H(GraphQlCallInput.A02, str2, "consent_source");
                            C009504z.A01(A0H2222222222222222, A00(abstractC47879NuN), "nux_scope");
                            C13Y c13y3222222222222222 = A00;
                            c13y3222222222222222.DrS();
                            C009504z.A01(A0H2222222222222222, C395921c.A06(fbUserSession), AbstractC27616Dvw.A00(623));
                            C009504z.A01(A0H2222222222222222, Boolean.valueOf(((C395921c) c13y3222222222222222.DrS()).A0f(fbUserSession)), "is_meta_ai_eligible");
                            C13Y c13y22222222222222222 = A01;
                            c13y22222222222222222.DrS();
                            String DY63222222222222222 = ((MobileConfigUnsafeContext) C59412zN.A07()).DY6(36879728841196604L, C5N8.A00(582));
                            C65054Vlt.A0r(DY63222222222222222);
                            C009504z.A01(A0H2222222222222222, DY63222222222222222, "blocking_nux_preference_value");
                            c13y22222222222222222.DrS();
                            String DY622222222222222222 = ((MobileConfigUnsafeContext) C59412zN.A07()).DY6(36879728841131067L, C5N8.A00(584));
                            C65054Vlt.A0r(DY622222222222222222);
                            C009504z.A01(A0H2222222222222222, DY622222222222222222, "non_blocking_preference_value");
                            c13y3222222222222222.DrS();
                            C009504z.A01(A0H2222222222222222, A00(C395921c.A04()), "nux_scope_client_eligibility");
                            C009504z.A01(A0H2222222222222222, Integer.valueOf(currentTimeMillis2222222222222222), "nux_ackd_client_timestamp");
                            C009504z.A01(A0H2222222222222222, AbstractC23093Bab.A0l(z), "is_client_fallback");
                            C009504z.A01(A0H2222222222222222, Boolean.valueOf(z2), "is_unified_nux");
                            GraphQlQueryParamSet A0K2222222222222222 = C5NA.A0K(A0H2222222222222222, str, "entry_point");
                            A0K2222222222222222.A06("nux_type", "GEN_AI_CHATS");
                            GraphQlQueryParamSet.A00(A0H2222222222222222, A0K2222222222222222, "metadata");
                            SettableFuture A0W2222222222222222 = C5NC.A0W(C5N9.A0K(A0K2222222222222222, new C1KF(C104023jX7.class, "ConsentStatusWriteMutation", null, null, "fbandroid", C108013kwA.A00, 1175866433, 0, 2530542045L, 2530542045L, false)), fbUserSession, 1);
                            c107894kuA.A01 = null;
                            c107894kuA.A02 = null;
                            c107894kuA.A03 = null;
                            c107894kuA.A05 = z;
                            c107894kuA.A06 = z2;
                            c107894kuA.A00 = 1;
                            obj = AbstractC106175Qg.A00(A0W2222222222222222, c107894kuA);
                            if (obj == enumC23891Lj) {
                            }
                            break;
                        case 22:
                            str2 = "MARKETPLACE_META_AI_BULK_SMART_REPLY_PILL";
                            int currentTimeMillis22222222222222222 = (int) (System.currentTimeMillis() / 1000);
                            C009504z A0H22222222222222222 = C5N9.A0H(GraphQlCallInput.A02, str2, "consent_source");
                            C009504z.A01(A0H22222222222222222, A00(abstractC47879NuN), "nux_scope");
                            C13Y c13y32222222222222222 = A00;
                            c13y32222222222222222.DrS();
                            C009504z.A01(A0H22222222222222222, C395921c.A06(fbUserSession), AbstractC27616Dvw.A00(623));
                            C009504z.A01(A0H22222222222222222, Boolean.valueOf(((C395921c) c13y32222222222222222.DrS()).A0f(fbUserSession)), "is_meta_ai_eligible");
                            C13Y c13y222222222222222222 = A01;
                            c13y222222222222222222.DrS();
                            String DY632222222222222222 = ((MobileConfigUnsafeContext) C59412zN.A07()).DY6(36879728841196604L, C5N8.A00(582));
                            C65054Vlt.A0r(DY632222222222222222);
                            C009504z.A01(A0H22222222222222222, DY632222222222222222, "blocking_nux_preference_value");
                            c13y222222222222222222.DrS();
                            String DY6222222222222222222 = ((MobileConfigUnsafeContext) C59412zN.A07()).DY6(36879728841131067L, C5N8.A00(584));
                            C65054Vlt.A0r(DY6222222222222222222);
                            C009504z.A01(A0H22222222222222222, DY6222222222222222222, "non_blocking_preference_value");
                            c13y32222222222222222.DrS();
                            C009504z.A01(A0H22222222222222222, A00(C395921c.A04()), "nux_scope_client_eligibility");
                            C009504z.A01(A0H22222222222222222, Integer.valueOf(currentTimeMillis22222222222222222), "nux_ackd_client_timestamp");
                            C009504z.A01(A0H22222222222222222, AbstractC23093Bab.A0l(z), "is_client_fallback");
                            C009504z.A01(A0H22222222222222222, Boolean.valueOf(z2), "is_unified_nux");
                            GraphQlQueryParamSet A0K22222222222222222 = C5NA.A0K(A0H22222222222222222, str, "entry_point");
                            A0K22222222222222222.A06("nux_type", "GEN_AI_CHATS");
                            GraphQlQueryParamSet.A00(A0H22222222222222222, A0K22222222222222222, "metadata");
                            SettableFuture A0W22222222222222222 = C5NC.A0W(C5N9.A0K(A0K22222222222222222, new C1KF(C104023jX7.class, "ConsentStatusWriteMutation", null, null, "fbandroid", C108013kwA.A00, 1175866433, 0, 2530542045L, 2530542045L, false)), fbUserSession, 1);
                            c107894kuA.A01 = null;
                            c107894kuA.A02 = null;
                            c107894kuA.A03 = null;
                            c107894kuA.A05 = z;
                            c107894kuA.A06 = z2;
                            c107894kuA.A00 = 1;
                            obj = AbstractC106175Qg.A00(A0W22222222222222222, c107894kuA);
                            if (obj == enumC23891Lj) {
                            }
                            break;
                        case 23:
                            str2 = "MARKETPLACE_META_AI_SAFE_MEETUP_PILL";
                            int currentTimeMillis222222222222222222 = (int) (System.currentTimeMillis() / 1000);
                            C009504z A0H222222222222222222 = C5N9.A0H(GraphQlCallInput.A02, str2, "consent_source");
                            C009504z.A01(A0H222222222222222222, A00(abstractC47879NuN), "nux_scope");
                            C13Y c13y322222222222222222 = A00;
                            c13y322222222222222222.DrS();
                            C009504z.A01(A0H222222222222222222, C395921c.A06(fbUserSession), AbstractC27616Dvw.A00(623));
                            C009504z.A01(A0H222222222222222222, Boolean.valueOf(((C395921c) c13y322222222222222222.DrS()).A0f(fbUserSession)), "is_meta_ai_eligible");
                            C13Y c13y2222222222222222222 = A01;
                            c13y2222222222222222222.DrS();
                            String DY6322222222222222222 = ((MobileConfigUnsafeContext) C59412zN.A07()).DY6(36879728841196604L, C5N8.A00(582));
                            C65054Vlt.A0r(DY6322222222222222222);
                            C009504z.A01(A0H222222222222222222, DY6322222222222222222, "blocking_nux_preference_value");
                            c13y2222222222222222222.DrS();
                            String DY62222222222222222222 = ((MobileConfigUnsafeContext) C59412zN.A07()).DY6(36879728841131067L, C5N8.A00(584));
                            C65054Vlt.A0r(DY62222222222222222222);
                            C009504z.A01(A0H222222222222222222, DY62222222222222222222, "non_blocking_preference_value");
                            c13y322222222222222222.DrS();
                            C009504z.A01(A0H222222222222222222, A00(C395921c.A04()), "nux_scope_client_eligibility");
                            C009504z.A01(A0H222222222222222222, Integer.valueOf(currentTimeMillis222222222222222222), "nux_ackd_client_timestamp");
                            C009504z.A01(A0H222222222222222222, AbstractC23093Bab.A0l(z), "is_client_fallback");
                            C009504z.A01(A0H222222222222222222, Boolean.valueOf(z2), "is_unified_nux");
                            GraphQlQueryParamSet A0K222222222222222222 = C5NA.A0K(A0H222222222222222222, str, "entry_point");
                            A0K222222222222222222.A06("nux_type", "GEN_AI_CHATS");
                            GraphQlQueryParamSet.A00(A0H222222222222222222, A0K222222222222222222, "metadata");
                            SettableFuture A0W222222222222222222 = C5NC.A0W(C5N9.A0K(A0K222222222222222222, new C1KF(C104023jX7.class, "ConsentStatusWriteMutation", null, null, "fbandroid", C108013kwA.A00, 1175866433, 0, 2530542045L, 2530542045L, false)), fbUserSession, 1);
                            c107894kuA.A01 = null;
                            c107894kuA.A02 = null;
                            c107894kuA.A03 = null;
                            c107894kuA.A05 = z;
                            c107894kuA.A06 = z2;
                            c107894kuA.A00 = 1;
                            obj = AbstractC106175Qg.A00(A0W222222222222222222, c107894kuA);
                            if (obj == enumC23891Lj) {
                            }
                            break;
                        case 33:
                            str2 = "THREADVIEW_FULLSCREEN";
                            int currentTimeMillis2222222222222222222 = (int) (System.currentTimeMillis() / 1000);
                            C009504z A0H2222222222222222222 = C5N9.A0H(GraphQlCallInput.A02, str2, "consent_source");
                            C009504z.A01(A0H2222222222222222222, A00(abstractC47879NuN), "nux_scope");
                            C13Y c13y3222222222222222222 = A00;
                            c13y3222222222222222222.DrS();
                            C009504z.A01(A0H2222222222222222222, C395921c.A06(fbUserSession), AbstractC27616Dvw.A00(623));
                            C009504z.A01(A0H2222222222222222222, Boolean.valueOf(((C395921c) c13y3222222222222222222.DrS()).A0f(fbUserSession)), "is_meta_ai_eligible");
                            C13Y c13y22222222222222222222 = A01;
                            c13y22222222222222222222.DrS();
                            String DY63222222222222222222 = ((MobileConfigUnsafeContext) C59412zN.A07()).DY6(36879728841196604L, C5N8.A00(582));
                            C65054Vlt.A0r(DY63222222222222222222);
                            C009504z.A01(A0H2222222222222222222, DY63222222222222222222, "blocking_nux_preference_value");
                            c13y22222222222222222222.DrS();
                            String DY622222222222222222222 = ((MobileConfigUnsafeContext) C59412zN.A07()).DY6(36879728841131067L, C5N8.A00(584));
                            C65054Vlt.A0r(DY622222222222222222222);
                            C009504z.A01(A0H2222222222222222222, DY622222222222222222222, "non_blocking_preference_value");
                            c13y3222222222222222222.DrS();
                            C009504z.A01(A0H2222222222222222222, A00(C395921c.A04()), "nux_scope_client_eligibility");
                            C009504z.A01(A0H2222222222222222222, Integer.valueOf(currentTimeMillis2222222222222222222), "nux_ackd_client_timestamp");
                            C009504z.A01(A0H2222222222222222222, AbstractC23093Bab.A0l(z), "is_client_fallback");
                            C009504z.A01(A0H2222222222222222222, Boolean.valueOf(z2), "is_unified_nux");
                            GraphQlQueryParamSet A0K2222222222222222222 = C5NA.A0K(A0H2222222222222222222, str, "entry_point");
                            A0K2222222222222222222.A06("nux_type", "GEN_AI_CHATS");
                            GraphQlQueryParamSet.A00(A0H2222222222222222222, A0K2222222222222222222, "metadata");
                            SettableFuture A0W2222222222222222222 = C5NC.A0W(C5N9.A0K(A0K2222222222222222222, new C1KF(C104023jX7.class, "ConsentStatusWriteMutation", null, null, "fbandroid", C108013kwA.A00, 1175866433, 0, 2530542045L, 2530542045L, false)), fbUserSession, 1);
                            c107894kuA.A01 = null;
                            c107894kuA.A02 = null;
                            c107894kuA.A03 = null;
                            c107894kuA.A05 = z;
                            c107894kuA.A06 = z2;
                            c107894kuA.A00 = 1;
                            obj = AbstractC106175Qg.A00(A0W2222222222222222222, c107894kuA);
                            if (obj == enumC23891Lj) {
                            }
                            break;
                        case 34:
                            str2 = AbstractC213419v.A00(671);
                            int currentTimeMillis22222222222222222222 = (int) (System.currentTimeMillis() / 1000);
                            C009504z A0H22222222222222222222 = C5N9.A0H(GraphQlCallInput.A02, str2, "consent_source");
                            C009504z.A01(A0H22222222222222222222, A00(abstractC47879NuN), "nux_scope");
                            C13Y c13y32222222222222222222 = A00;
                            c13y32222222222222222222.DrS();
                            C009504z.A01(A0H22222222222222222222, C395921c.A06(fbUserSession), AbstractC27616Dvw.A00(623));
                            C009504z.A01(A0H22222222222222222222, Boolean.valueOf(((C395921c) c13y32222222222222222222.DrS()).A0f(fbUserSession)), "is_meta_ai_eligible");
                            C13Y c13y222222222222222222222 = A01;
                            c13y222222222222222222222.DrS();
                            String DY632222222222222222222 = ((MobileConfigUnsafeContext) C59412zN.A07()).DY6(36879728841196604L, C5N8.A00(582));
                            C65054Vlt.A0r(DY632222222222222222222);
                            C009504z.A01(A0H22222222222222222222, DY632222222222222222222, "blocking_nux_preference_value");
                            c13y222222222222222222222.DrS();
                            String DY6222222222222222222222 = ((MobileConfigUnsafeContext) C59412zN.A07()).DY6(36879728841131067L, C5N8.A00(584));
                            C65054Vlt.A0r(DY6222222222222222222222);
                            C009504z.A01(A0H22222222222222222222, DY6222222222222222222222, "non_blocking_preference_value");
                            c13y32222222222222222222.DrS();
                            C009504z.A01(A0H22222222222222222222, A00(C395921c.A04()), "nux_scope_client_eligibility");
                            C009504z.A01(A0H22222222222222222222, Integer.valueOf(currentTimeMillis22222222222222222222), "nux_ackd_client_timestamp");
                            C009504z.A01(A0H22222222222222222222, AbstractC23093Bab.A0l(z), "is_client_fallback");
                            C009504z.A01(A0H22222222222222222222, Boolean.valueOf(z2), "is_unified_nux");
                            GraphQlQueryParamSet A0K22222222222222222222 = C5NA.A0K(A0H22222222222222222222, str, "entry_point");
                            A0K22222222222222222222.A06("nux_type", "GEN_AI_CHATS");
                            GraphQlQueryParamSet.A00(A0H22222222222222222222, A0K22222222222222222222, "metadata");
                            SettableFuture A0W22222222222222222222 = C5NC.A0W(C5N9.A0K(A0K22222222222222222222, new C1KF(C104023jX7.class, "ConsentStatusWriteMutation", null, null, "fbandroid", C108013kwA.A00, 1175866433, 0, 2530542045L, 2530542045L, false)), fbUserSession, 1);
                            c107894kuA.A01 = null;
                            c107894kuA.A02 = null;
                            c107894kuA.A03 = null;
                            c107894kuA.A05 = z;
                            c107894kuA.A06 = z2;
                            c107894kuA.A00 = 1;
                            obj = AbstractC106175Qg.A00(A0W22222222222222222222, c107894kuA);
                            if (obj == enumC23891Lj) {
                            }
                            break;
                        default:
                            throw AbstractC213519w.A1A();
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                Object A1C = (InterfaceC38707Jnt) obj;
                A002 = C0BS.A00(A1C);
                if (A002 != null) {
                    C15700sj.A0L("MetaAiNuxConsentStatusNetworkHelper", "writing nux consent status failed with error: %s", A002.getMessage());
                }
                interfaceC38707Jnt = (InterfaceC38707Jnt) (A1C instanceof C04R ? null : A1C);
                if (interfaceC38707Jnt != null || (interfaceC108425l5K = (InterfaceC108425l5K) interfaceC38707Jnt.DGc()) == null || (E5x = interfaceC108425l5K.E5x()) == null || !E5x.DZo()) {
                    C15700sj.A0F("MetaAiNuxConsentStatusNetworkHelper", "writing nux consent status did not return with success");
                }
                return Unit.INSTANCE;
            }
        }
        c107894kuA = new C107894kuA(this, c4i3, 1);
        Object obj2 = c107894kuA.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c107894kuA.A00;
        if (i != 0) {
        }
        Object A1C2 = (InterfaceC38707Jnt) obj2;
        A002 = C0BS.A00(A1C2);
        if (A002 != null) {
        }
        interfaceC38707Jnt = (InterfaceC38707Jnt) (A1C2 instanceof C04R ? null : A1C2);
        if (interfaceC38707Jnt != null) {
        }
        C15700sj.A0F("MetaAiNuxConsentStatusNetworkHelper", "writing nux consent status did not return with success");
        return Unit.INSTANCE;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(10:0|1|(2:3|(2:5|(7:7|8|9|(1:(2:12|13)(2:72|73))(3:74|75|(1:77))|14|15|(2:17|18)(5:20|(1:22)|23|(3:29|(3:32|(4:34|35|(2:37|(2:39|(2:41|(1:43)(1:64))(1:65))(1:66))(1:67)|(2:45|46)(4:47|(4:49|(4:52|(2:54|55)(2:57|58)|56|50)|59|60)(1:63)|61|62))(1:68)|30)|69)|70))))|80|8|9|(0)(0)|14|15|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x008b, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x008c, code lost:
    
        r1 = X.AbstractC213519w.A1C(r0);
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x00a5  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x003b  */
    /* JADX WARN: Type inference failed for: r8v4, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A02(FbUserSession fbUserSession, C4I3 c4i3, int i) {
        C102394j5R A022;
        int i2;
        Throwable A002;
        InterfaceC108428l5N interfaceC108428l5N;
        InterfaceC108427l5M E5v;
        AbstractC47879NuN abstractC47879NuN;
        C92368fay c92368fay;
        FbUserSession fbUserSession2 = fbUserSession;
        if (c4i3 instanceof C102394j5R) {
            A022 = (C102394j5R) c4i3;
            if (A022.$t == 27) {
                int i3 = A022.A01;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    A022.A01 = i3 - Integer.MIN_VALUE;
                    Object obj = A022.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i2 = A022.A01;
                    String str = null;
                    if (i2 != 0) {
                        AnonymousClass054.A01(obj);
                        C1K5 A0J = C5N9.A0J(C5N9.A0M(), new C1K3(C104024jX8.class, "GenAINuxConsentStatusQuery", null, "fbandroid", C38400Jim.A00, 2092395810, 0, 2296413745L, 2296413745L, false));
                        A0J.A0D(i);
                        A0J.A0F(86400L);
                        ((AbstractC62943Fu) A0J).A03 = 0L;
                        SettableFuture A0W = C5NC.A0W(A0J, fbUserSession2, 1);
                        A022.A02 = fbUserSession2;
                        A022.A03 = null;
                        A022.A04 = null;
                        A022.A00 = i;
                        A022.A01 = 1;
                        obj = AbstractC106175Qg.A00(A0W, A022);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i2 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        fbUserSession2 = (FbUserSession) A022.A02;
                        AnonymousClass054.A01(obj);
                    }
                    Object A1C = (InterfaceC38707Jnt) obj;
                    A002 = C0BS.A00(A1C);
                    if (A002 == null) {
                        C15700sj.A0L("MetaAiNuxConsentStatusNetworkHelper", "nux consent status fetch failed with error: %s", A002.getMessage());
                        return null;
                    }
                    if (A1C instanceof C04R) {
                        A1C = null;
                    }
                    InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) A1C;
                    if (interfaceC38707Jnt != null && (interfaceC108428l5N = (InterfaceC108428l5N) interfaceC38707Jnt.DGc()) != null && (E5v = interfaceC108428l5N.E5v()) != null) {
                        Iterator it = E5v.Cjm().iterator();
                        while (it.hasNext()) {
                            InterfaceC108855lCU interfaceC108855lCU = (InterfaceC108855lCU) it.next();
                            if (interfaceC108855lCU.Clj() == EnumC104648jpH.A02) {
                                boolean BWe = interfaceC108855lCU.BWe();
                                EnumC104627jow Clc = interfaceC108855lCU.Clc();
                                if (Clc != null) {
                                    int ordinal = Clc.ordinal();
                                    abstractC47879NuN = ordinal != 1 ? ordinal != 2 ? ordinal != 3 ? C46930Ndi.A00 : C22310B0w.A00 : new C46929Ndh() : new C46928Ndg();
                                } else {
                                    abstractC47879NuN = null;
                                }
                                if (BWe) {
                                    C13Y c13y = A01;
                                    ((C5T7) c13y.DrS()).A0K(fbUserSession2);
                                    ((C5T7) c13y.DrS()).A0F();
                                    return new C48652OJm(null, abstractC47879NuN, true);
                                }
                                InterfaceC108716lA6 CDh = interfaceC108855lCU.CDh();
                                if (CDh != null) {
                                    ImmutableList D8q = CDh.D8q();
                                    ?? A0w = AbstractC213719y.A0w(D8q);
                                    Iterator it2 = D8q.iterator();
                                    while (it2.hasNext()) {
                                        InterfaceC108816lBo interfaceC108816lBo = (InterfaceC108816lBo) it2.next();
                                        int Cm9 = interfaceC108816lBo.Cm9();
                                        int length = interfaceC108816lBo.getLength();
                                        InterfaceC108426l5L Bp6 = interfaceC108816lBo.Bp6();
                                        String DpH = Bp6 != null ? Bp6.DpH() : null;
                                        C107086kXK c107086kXK = new C107086kXK();
                                        c107086kXK.A01 = Cm9;
                                        c107086kXK.A00 = length;
                                        c107086kXK.A02 = DpH;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        A0w.add(c107086kXK);
                                    }
                                    str = CDh.DeF();
                                    c92368fay = A0w;
                                } else {
                                    c92368fay = C92368fay.A00;
                                }
                                C104935jvQ c104935jvQ = new C104935jvQ();
                                c104935jvQ.A00 = str;
                                c104935jvQ.A01 = c92368fay;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                return new C48652OJm(c104935jvQ, abstractC47879NuN, false);
                            }
                        }
                    }
                    return null;
                }
            }
        }
        A022 = C102394j5R.A02(this, c4i3, 27);
        Object obj2 = A022.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i2 = A022.A01;
        String str2 = null;
        if (i2 != 0) {
        }
        Object A1C2 = (InterfaceC38707Jnt) obj2;
        A002 = C0BS.A00(A1C2);
        if (A002 == null) {
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(23:0|1|(1:3)|48|(2:6|(14:8|9|10|(1:(1:16)(2:13|14))(3:41|42|(1:44))|17|18|(1:20)|21|(1:23)|24|(1:39)(1:28)|(3:(1:35)|(1:37)|38)|32|33))|47|9|10|(0)(0)|17|18|(0)|21|(0)|24|(1:26)|39|(1:30)|(0)|(0)|38|32|33) */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0093, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x0094, code lost:
    
        r4 = X.AbstractC213519w.A1C(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000d, code lost:
    
        if (((X.PDK) r24).$t != 5) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x00a0  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00b1  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00cf  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00d5  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x003a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A03(FbUserSession fbUserSession, C4I3 c4i3, boolean z) {
        PDK pdk;
        int i;
        Object A1C;
        Throwable A002;
        InterfaceC108715lA5 E5w;
        String Bhq;
        InterfaceC108423l5I interfaceC108423l5I;
        boolean z2 = c4i3 instanceof PDK;
        if (z2) {
            pdk = (PDK) c4i3;
            int i2 = pdk.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                pdk.A00 = i2 - Integer.MIN_VALUE;
                Object obj = pdk.A05;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = pdk.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    GraphQlQueryParamSet A0M = C5N9.A0M();
                    A0M.A06("nux_type", "GEN_AI_CHATS");
                    A0M.A04("should_simulate_remediation", Boolean.valueOf(z));
                    SettableFuture A0W = C5NC.A0W(C5N9.A0K(A0M, new C1KF(C104021jX5.class, "ConsentStatusResetMutation", null, null, "fbandroid", C108012kw9.A00, -321375506, 0, 2945176789L, 2945176789L, false)), fbUserSession, 1);
                    pdk.A01 = null;
                    pdk.A02 = null;
                    pdk.A03 = null;
                    pdk.A04 = null;
                    pdk.A07 = z;
                    pdk.A00 = 1;
                    obj = AbstractC106175Qg.A00(A0W, pdk);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                A1C = (InterfaceC38707Jnt) obj;
                A002 = C0BS.A00(A1C);
                if (A002 != null) {
                    C15700sj.A0L("MetaAiNuxConsentStatusNetworkHelper", "resetting nux consent status failed with error: %s", A002.getMessage());
                }
                if (A1C instanceof C04R) {
                    A1C = null;
                }
                InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) A1C;
                E5w = (interfaceC38707Jnt != null || (interfaceC108423l5I = (InterfaceC108423l5I) interfaceC38707Jnt.DGc()) == null) ? null : interfaceC108423l5I.E5w();
                if (E5w != null || E5w.DVf()) {
                    Bhq = E5w != null ? E5w.Bhq() : null;
                    if (Bhq == null) {
                        Bhq = "";
                    }
                    C15700sj.A0L("MetaAiNuxConsentStatusNetworkHelper", "resetting nux consent status did not go through: %s", Bhq);
                }
                return Unit.INSTANCE;
            }
        }
        pdk = new PDK(this, c4i3, 5);
        Object obj2 = pdk.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = pdk.A00;
        if (i != 0) {
        }
        A1C = (InterfaceC38707Jnt) obj2;
        A002 = C0BS.A00(A1C);
        if (A002 != null) {
        }
        if (A1C instanceof C04R) {
        }
        InterfaceC38707Jnt interfaceC38707Jnt2 = (InterfaceC38707Jnt) A1C;
        if (interfaceC38707Jnt2 != null) {
        }
        if (E5w != null) {
        }
        if (E5w != null) {
        }
        if (Bhq == null) {
        }
        C15700sj.A0L("MetaAiNuxConsentStatusNetworkHelper", "resetting nux consent status did not go through: %s", Bhq);
        return Unit.INSTANCE;
    }
}
