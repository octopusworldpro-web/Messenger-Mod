package X;

import android.os.Parcelable;
import com.facebook.account.recovery.common.protocol.AccountRecoverySearchAccountMethodParams;
import com.facebook.account.recovery.common.protocol.AccountRecoverySendConfirmationCodeMethod$Result;
import com.facebook.account.recovery.common.protocol.AccountRecoveryValidateCodeMethod$Params;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.fbservice.service.OperationResult;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.proxygen.TraceFieldType;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.util.HashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.b5w, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76997b5w implements InterfaceC38638Jme {
    public static String A0C;
    public final C13X A09 = C57762wR.A00(262356);
    public final C13X A07 = C57762wR.A00(164843);
    public final C13X A08 = C57762wR.A00(115517);
    public final C13X A0A = C57762wR.A00(213233);
    public final C13X A0B = C57762wR.A00(115529);
    public final C13X A03 = C57762wR.A00(115527);
    public final C13X A05 = C57762wR.A00(115528);
    public final C13X A02 = C57762wR.A00(115516);
    public final C13X A01 = C57762wR.A00(115525);
    public final C13X A00 = C57762wR.A00(115526);
    public final C13X A04 = C57762wR.A00(49707);
    public final C13X A06 = C57762wR.A00(213235);

    public static Object A00(FbUserSession fbUserSession, C86534Uc c86534Uc, AbstractC32175GqD abstractC32175GqD, C13X c13x, Object obj) {
        return abstractC32175GqD.A06(fbUserSession, c86534Uc.A02, (C5LU) c13x.DrS(), obj);
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0037, code lost:
    
        if (r2.A0J == false) goto L14;
     */
    @Override // X.InterfaceC38638Jme
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public OperationResult EBN(C86534Uc c86534Uc) {
        FbUserSession fbUserSession;
        Object parcelable;
        AbstractC32175GqD A0O;
        C13X c13x;
        Parcelable parcelable2;
        AbstractC32175GqD A0O2;
        FbUserSession fbUserSession2;
        C13X c13x2;
        Object obj;
        String str = c86534Uc.A06;
        if (C4NA.A00(50).equals(str)) {
            FbUserSession fbUserSession3 = c86534Uc.A01;
            AccountRecoverySearchAccountMethodParams accountRecoverySearchAccountMethodParams = (AccountRecoverySearchAccountMethodParams) c86534Uc.A00.getParcelable("accountRecoverySearchAccountParamsKey");
            CallerContext callerContext = c86534Uc.A02;
            HashMap A14 = AnonymousClass001.A14();
            String str2 = accountRecoverySearchAccountMethodParams != null ? accountRecoverySearchAccountMethodParams.A0C : null;
            if (str2 == null) {
                str2 = "";
            }
            A14.put("src", str2);
            boolean z = accountRecoverySearchAccountMethodParams != null;
            A14.put("is_auto_search", String.valueOf(z));
            A14.put("caller", callerContext != null ? callerContext.A0F() : "");
            this.A09.DrS();
            InterfaceC07190bl A5f = C1Oh.A01(fbUserSession3).A5f(C24361Oj.A05, AbstractC213419v.A00(1688));
            if (A5f.isSampled()) {
                A5f.AA7(TraceFieldType.AdhocEventName, "recover_accounts_request");
                if (!A14.isEmpty()) {
                    A5f.A8k(AbstractC213419v.A00(962), A14);
                }
                A5f.Eg3();
            }
            obj = C4NB.A0O().A06(fbUserSession3, callerContext, (C5LU) this.A07.DrS(), accountRecoverySearchAccountMethodParams);
        } else if (C4NA.A00(90).equals(str)) {
            AccountRecoverySendConfirmationCodeMethod$Result accountRecoverySendConfirmationCodeMethod$Result = (AccountRecoverySendConfirmationCodeMethod$Result) A00(c86534Uc.A01, c86534Uc, C4NB.A0O(), this.A08, c86534Uc.A00.getParcelable("accountRecoverySendCodeParamsKey"));
            String str3 = accountRecoverySendConfirmationCodeMethod$Result.mAutoConfMetadata;
            if (str3 != null) {
                A0C = str3;
            }
            boolean booleanValue = accountRecoverySendConfirmationCodeMethod$Result.mSuccess.booleanValue();
            obj = accountRecoverySendConfirmationCodeMethod$Result;
            if (!booleanValue) {
                return OperationResult.A02(AnonymousClass289.OTHER);
            }
        } else if (C4NA.A00(91).equals(str)) {
            FbUserSession fbUserSession4 = c86534Uc.A01;
            AccountRecoveryValidateCodeMethod$Params accountRecoveryValidateCodeMethod$Params = (AccountRecoveryValidateCodeMethod$Params) c86534Uc.A00.getParcelable("accountRecoveryValidateCodeParamsKey");
            C76461apH c76461apH = (C76461apH) this.A06.DrS();
            boolean A0C2 = MobileConfigUnsafeContext.A0C(AbstractC213519w.A0O(((C128676ds) this.A04.DrS()).A00), 2324140162600340704L);
            C65054Vlt.A13(fbUserSession4);
            accountRecoveryValidateCodeMethod$Params.getClass();
            String str4 = accountRecoveryValidateCodeMethod$Params.A0D;
            String str5 = str4;
            if (A0C2) {
                str5 = C76675aum.A04(str4, c76461apH.A04, null).A00;
            }
            Object obj2 = null;
            int i = 0;
            do {
                try {
                    C76461apH.A00(c76461apH).A05(i);
                    String str6 = accountRecoveryValidateCodeMethod$Params.A0C;
                    String str7 = accountRecoveryValidateCodeMethod$Params.A09;
                    String str8 = accountRecoveryValidateCodeMethod$Params.A0E;
                    boolean booleanValue2 = Boolean.valueOf(accountRecoveryValidateCodeMethod$Params.A0B).booleanValue();
                    String str9 = accountRecoveryValidateCodeMethod$Params.A01;
                    String str10 = accountRecoveryValidateCodeMethod$Params.A00;
                    String str11 = accountRecoveryValidateCodeMethod$Params.A08;
                    String str12 = accountRecoveryValidateCodeMethod$Params.A03;
                    String str13 = accountRecoveryValidateCodeMethod$Params.A05;
                    String str14 = accountRecoveryValidateCodeMethod$Params.A0A;
                    String str15 = accountRecoveryValidateCodeMethod$Params.A02;
                    String str16 = accountRecoveryValidateCodeMethod$Params.A06;
                    String str17 = accountRecoveryValidateCodeMethod$Params.A04;
                    String str18 = A0C;
                    boolean z2 = accountRecoveryValidateCodeMethod$Params.A0F;
                    AccountRecoveryValidateCodeMethod$Params accountRecoveryValidateCodeMethod$Params2 = new AccountRecoveryValidateCodeMethod$Params();
                    accountRecoveryValidateCodeMethod$Params2.A0C = str6;
                    accountRecoveryValidateCodeMethod$Params2.A09 = str7;
                    accountRecoveryValidateCodeMethod$Params2.A0D = str5;
                    accountRecoveryValidateCodeMethod$Params2.A0B = String.valueOf(booleanValue2);
                    accountRecoveryValidateCodeMethod$Params2.A01 = str9;
                    accountRecoveryValidateCodeMethod$Params2.A00 = str10;
                    accountRecoveryValidateCodeMethod$Params2.A08 = str11;
                    accountRecoveryValidateCodeMethod$Params2.A0E = str8;
                    accountRecoveryValidateCodeMethod$Params2.A03 = str12;
                    accountRecoveryValidateCodeMethod$Params2.A05 = str13;
                    accountRecoveryValidateCodeMethod$Params2.A0A = str14;
                    accountRecoveryValidateCodeMethod$Params2.A02 = str15;
                    accountRecoveryValidateCodeMethod$Params2.A06 = str16;
                    accountRecoveryValidateCodeMethod$Params2.A04 = str17;
                    accountRecoveryValidateCodeMethod$Params2.A07 = str18;
                    accountRecoveryValidateCodeMethod$Params2.A0F = z2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    obj2 = A00(fbUserSession4, c86534Uc, C4NB.A0O(), this.A0A, accountRecoveryValidateCodeMethod$Params2);
                    C76461apH.A00(c76461apH).A06(i);
                    break;
                } catch (C95274oV e) {
                    int A00 = e.result.A00();
                    C99414wO A002 = C76461apH.A00(c76461apH);
                    if (A00 == 418) {
                        A002.A07(418, i);
                        if (i == 0) {
                            str5 = C76461apH.A01(c76461apH, e, str4);
                        } else if (i == 1) {
                            str5 = str4;
                        }
                        i++;
                    } else {
                        A002.A07(A00, i);
                    }
                    throw e;
                }
            } while (i < 3);
            C65054Vlt.A16(obj2);
            obj = obj2;
        } else {
            if (C4NA.A00(FilterIds.JUNO).equals(str)) {
                parcelable2 = c86534Uc.A00.getParcelable("accountRecoveryValidateFlashCallParamsKey");
                A0O2 = C4NB.A0O();
                fbUserSession2 = c86534Uc.A01;
                c13x2 = this.A0B;
            } else {
                if (C4NA.A00(FilterIds.ADEN).equals(str)) {
                    return new OperationResult(A00(c86534Uc.A01, c86534Uc, C4NB.A0O(), this.A03, c86534Uc.A00.getParcelable("accountRecoveryAppActivationsParamsKey")).toString(), null);
                }
                if (C4NA.A00(SettingsSyncData.CROWDSOURCING_LOCATION_ENABLED_FIELD_NUMBER).equals(str)) {
                    fbUserSession = c86534Uc.A01;
                    parcelable = c86534Uc.A00.getParcelable("openIDConnectAccountRecoveryParamsKey");
                    A0O = C4NB.A0O();
                    c13x = this.A05;
                } else if (C4NA.A00(FilterIds.LARK).equals(str)) {
                    fbUserSession = c86534Uc.A01;
                    parcelable = c86534Uc.A00.getString("url");
                    A0O = C4NB.A0O();
                    c13x = this.A02;
                } else if (C4NA.A00(611).equals(str)) {
                    parcelable2 = c86534Uc.A00.getParcelable("accountRecoveryAddNewEmailParamsKey");
                    A0O2 = C4NB.A0O();
                    fbUserSession2 = c86534Uc.A01;
                    c13x2 = this.A01;
                } else {
                    if (!C4NA.A00(FilterIds.REYES).equals(str)) {
                        throw new C79897btY(str);
                    }
                    fbUserSession = c86534Uc.A01;
                    parcelable = c86534Uc.A00.getParcelable("accountRecoveryLaraEndpointParamsKey");
                    A0O = C4NB.A0O();
                    c13x = this.A00;
                }
                obj = A00(fbUserSession, c86534Uc, A0O, c13x, parcelable);
            }
            obj = A00(fbUserSession2, c86534Uc, A0O2, c13x2, parcelable2);
        }
        return OperationResult.A05(obj);
    }
}
