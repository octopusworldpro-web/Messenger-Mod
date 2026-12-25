package com.facebook.messaging.aibot.sidechat.service;

import X.AbstractC102362j4a;
import X.AbstractC104744jr8;
import X.AbstractC125126Ov;
import X.AbstractC213519w;
import X.AbstractC32164Gpz;
import X.AbstractC32166Gq1;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C009504z;
import X.C109969lUz;
import X.C1KF;
import X.C1M5;
import X.C46154NCh;
import X.C46721NYf;
import X.C46722NYg;
import X.C47038NgN;
import X.C4I3;
import X.C50664PIm;
import X.C5N9;
import X.C5NA;
import X.C65054Vlt;
import X.C6PY;
import X.C92368fay;
import X.EnumC23891Lj;
import X.InterfaceC51495Pgp;
import X.InterfaceC51627Pj0;
import X.O4C;
import X.OKV;
import X.PDL;
import X.PVK;
import X.PWT;
import X.PWU;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class MetaAISidechatNullStateNetworkService {
    public PVK A00 = null;

    public MetaAISidechatNullStateNetworkService() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static final C1M5 A00(String str, String str2, String str3, String str4, boolean z) {
        C65054Vlt.A17(str, 0);
        String str5 = z ? "group_chat_thread_header" : "group_chat_right_swipe";
        C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, str, AbstractC32164Gpz.A00(24));
        C009504z.A01(A0H, str2, AbstractC102362j4a.A00(SettingsSyncData.WILLOW_AUDIO_ENABLED_FIELD_NUMBER));
        C009504z.A01(A0H, str3, "prompt_session_id");
        C009504z.A01(A0H, str4, "thread_session_id");
        GraphQlQueryParamSet A0K = C5NA.A0K(A0H, str5, "entrypoint");
        GraphQlQueryParamSet.A00(A0H, A0K, "data");
        return C5N9.A0K(A0K, new C1KF(C46154NCh.class, "MetaAISideChatNullStateMutation", null, null, "fbandroid", C50664PIm.A00, -602522964, 0, 3237350484L, 3237350484L, false));
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00e5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A01(String str, String str2, String str3, String str4, C4I3 c4i3, boolean z) {
        PDL pdl;
        int i;
        Exception A0R;
        C109969lUz c109969lUz;
        AbstractC104744jr8 abstractC104744jr8;
        InterfaceC51495Pgp interfaceC51495Pgp;
        C46722NYg c46722NYg;
        O4C o4c;
        PWT BqG;
        String D6R;
        String Del;
        if (c4i3 instanceof PDL) {
            pdl = (PDL) c4i3;
            if (pdl.$t == 0) {
                int i2 = pdl.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    pdl.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = pdl.A06;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = pdl.A00;
                    Integer num = null;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        PVK pvk = this.A00;
                        if (pvk == null) {
                            A0R = AnonymousClass001.A0R("No GraphQL executor");
                            C46721NYf c46721NYf = new C46721NYf();
                            c46721NYf.A00 = A0R;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c109969lUz = new C109969lUz();
                            c109969lUz.A01 = c46721NYf;
                            c109969lUz.A00 = null;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return c109969lUz;
                        }
                        C1M5 A00 = A00(str, str2, str3, str4, z);
                        PDL.A02(pdl, z ? 1 : 0, 1);
                        obj = AbstractC125126Ov.A01(pvk, A00, pdl);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    abstractC104744jr8 = (AbstractC104744jr8) obj;
                    if (!(abstractC104744jr8 instanceof C47038NgN)) {
                        Object obj2 = ((C47038NgN) abstractC104744jr8).A00;
                        if (!(obj2 instanceof Exception) || (A0R = (Exception) obj2) == null) {
                            A0R = AnonymousClass001.A0Z((Throwable) obj2);
                        }
                        C46721NYf c46721NYf2 = new C46721NYf();
                        c46721NYf2.A00 = A0R;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c109969lUz = new C109969lUz();
                        c109969lUz.A01 = c46721NYf2;
                        c109969lUz.A00 = null;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return c109969lUz;
                    }
                    if (!(abstractC104744jr8 instanceof C6PY)) {
                        throw AbstractC213519w.A1A();
                    }
                    PWU pwu = (PWU) AbstractC32166Gq1.A0r(abstractC104744jr8);
                    if (pwu != null) {
                        interfaceC51495Pgp = pwu.E6c();
                        if (interfaceC51495Pgp != null && interfaceC51495Pgp.DZo()) {
                            ImmutableList Da4 = interfaceC51495Pgp.Da4();
                            ArrayList A11 = AnonymousClass001.A11();
                            Iterator<E> it = Da4.iterator();
                            while (it.hasNext()) {
                                InterfaceC51627Pj0 interfaceC51627Pj0 = (InterfaceC51627Pj0) it.next();
                                String id = interfaceC51627Pj0.getId();
                                if (id != null && (D6R = interfaceC51627Pj0.D6R()) != null && (Del = interfaceC51627Pj0.Del()) != null) {
                                    A11.add(new OKV(interfaceC51627Pj0.D67(), id, interfaceC51627Pj0.Bmt(), D6R, interfaceC51627Pj0.getPromptText(), Del));
                                }
                            }
                            c46722NYg = C46722NYg.A00;
                            o4c = new O4C();
                            o4c.A01 = A11;
                            o4c.A00 = num;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c109969lUz = new C109969lUz();
                            c109969lUz.A01 = c46722NYg;
                            c109969lUz.A00 = o4c;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return c109969lUz;
                        }
                    } else {
                        interfaceC51495Pgp = null;
                    }
                    c46722NYg = C46722NYg.A00;
                    C92368fay c92368fay = C92368fay.A00;
                    if (interfaceC51495Pgp != null && (BqG = interfaceC51495Pgp.BqG()) != null) {
                        num = C5N9.A0l(BqG.BSH());
                    }
                    o4c = new O4C();
                    o4c.A01 = c92368fay;
                    o4c.A00 = num;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c109969lUz = new C109969lUz();
                    c109969lUz.A01 = c46722NYg;
                    c109969lUz.A00 = o4c;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c109969lUz;
                }
            }
        }
        pdl = new PDL(this, c4i3, 0);
        Object obj3 = pdl.A06;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = pdl.A00;
        Integer num2 = null;
        if (i != 0) {
        }
        abstractC104744jr8 = (AbstractC104744jr8) obj3;
        if (!(abstractC104744jr8 instanceof C47038NgN)) {
        }
    }
}
