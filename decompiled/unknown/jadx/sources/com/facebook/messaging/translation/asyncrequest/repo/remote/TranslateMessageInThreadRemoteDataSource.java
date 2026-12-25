package com.facebook.messaging.translation.asyncrequest.repo.remote;

import X.AbstractC102363j4b;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC32164Gpz;
import X.AbstractC32165Gq0;
import X.AbstractC92359fao;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C009504z;
import X.C104143jZ3;
import X.C104936jvR;
import X.C107931kul;
import X.C108035kwW;
import X.C15700sj;
import X.C1K3;
import X.C4I3;
import X.C5N9;
import X.EnumC23891Lj;
import X.InterfaceC108528l6z;
import X.InterfaceC108735lAP;
import X.InterfaceC108862lCb;
import X.MW5;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* loaded from: classes17.dex */
public final class TranslateMessageInThreadRemoteDataSource {
    public FbUserSession A00;

    /* JADX WARN: Removed duplicated region for block: B:10:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00da  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0056  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(String str, String str2, String str3, C4I3 c4i3) {
        C107931kul A02;
        int i;
        InterfaceC108862lCb CZA;
        if (c4i3 instanceof C107931kul) {
            A02 = (C107931kul) c4i3;
            if (A02.$t == 35) {
                int i2 = A02.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A02.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A02.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A02.A00;
                    if (i != 0) {
                        GraphQlQueryParamSet A0H = AbstractC102363j4b.A0H(obj);
                        AbstractC213719y.A13(1, str2, str3, str);
                        C009504z A0H2 = C5N9.A0H(GraphQlCallInput.A02, str2, "message_id");
                        C009504z.A01(A0H2, str3, "target_dialect");
                        C009504z.A01(A0H2, str, "thread_id");
                        GraphQlQueryParamSet.A00(A0H2, A0H, "input");
                        obj = C107931kul.A01(C5N9.A0J(A0H, new C1K3(C104143jZ3.class, "MessengerTranslateMessageInThreadQuery", null, "fbandroid", C108035kwW.A00, -2116431138, 0, 2292781578L, 2292781578L, false)), this.A00, A02);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    InterfaceC108528l6z interfaceC108528l6z = (InterfaceC108528l6z) AbstractC32165Gq0.A13(obj);
                    CZA = interfaceC108528l6z != null ? interfaceC108528l6z.CZA() : null;
                    if (CZA != null) {
                        C15700sj.A0E("TranslateMessageInThreadRemoteDataSource", "execute: query returned null response");
                        throw AnonymousClass001.A0Y(AbstractC32164Gpz.A00(SettingsSyncData.VOICE_MEMO_ELIGIBILITY_VERIFIED_FIELD_NUMBER));
                    }
                    if (CZA.DZo()) {
                        String DlI = CZA.DlI();
                        String DlK = CZA.DlK();
                        C104936jvR c104936jvR = new C104936jvR();
                        c104936jvR.A00 = DlI;
                        c104936jvR.A01 = DlK;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return c104936jvR;
                    }
                    InterfaceC108735lAP Dr3 = CZA.Dr3();
                    if (Dr3 == null) {
                        C15700sj.A0E("TranslateMessageInThreadRemoteDataSource", "execute: query returned success=false");
                        throw AnonymousClass001.A0Y(AbstractC92359fao.A00(SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER));
                    }
                    C15700sj.A0E("TranslateMessageInThreadRemoteDataSource", "execute: query returned user-visible error");
                    String Bqs = Dr3.Bqs();
                    String BqS = Dr3.BqS();
                    if (BqS == null && (BqS = Dr3.Bqs()) == null) {
                        BqS = "";
                    }
                    throw new MW5(Bqs, BqS);
                }
            }
        }
        A02 = C107931kul.A02(this, c4i3, 35);
        Object obj2 = A02.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A02.A00;
        if (i != 0) {
        }
        InterfaceC108528l6z interfaceC108528l6z2 = (InterfaceC108528l6z) AbstractC32165Gq0.A13(obj2);
        if (interfaceC108528l6z2 != null) {
        }
        if (CZA != null) {
        }
    }
}
