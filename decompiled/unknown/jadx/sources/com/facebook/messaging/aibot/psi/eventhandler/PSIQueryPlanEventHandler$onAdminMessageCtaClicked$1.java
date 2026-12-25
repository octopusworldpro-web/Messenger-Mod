package com.facebook.messaging.aibot.psi.eventhandler;

import X.AbstractC213519w;
import X.AbstractC55902su;
import X.AbstractC65056Vlv;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C116035pO;
import X.C1EJ;
import X.C1FN;
import X.C45321MqS;
import X.C45327MqY;
import X.C49804Oqx;
import X.C4I3;
import X.C5N9;
import X.C65054Vlt;
import X.C92368fay;
import X.EnumC23891Lj;
import X.InterfaceC27615Dvv;
import X.InterfaceC50942PTg;
import X.O9T;
import X.VVJ;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.psi.util.PsiUtil;
import com.facebook.messaging.aibot.psi.util.PsiUtil$queryFtsForEncryptedMessageIds$1;
import java.util.Collection;
import java.util.List;
import java.util.Map;

/* loaded from: classes10.dex */
public final class PSIQueryPlanEventHandler$onAdminMessageCtaClicked$1 implements InterfaceC50942PTg {
    public final /* synthetic */ C49804Oqx A00;
    public final /* synthetic */ List A01;
    public final /* synthetic */ List A02;

    public PSIQueryPlanEventHandler$onAdminMessageCtaClicked$1(C49804Oqx c49804Oqx, List list, List list2) {
        this.A00 = c49804Oqx;
        this.A01 = list;
        this.A02 = list2;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00ea  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00de A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x004a  */
    @Override // X.InterfaceC50942PTg
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object Ef7(String str, C4I3 c4i3) {
        C45321MqS A01;
        Object obj;
        EnumC23891Lj enumC23891Lj;
        int i;
        String str2;
        Collection collection;
        Object obj2;
        if (c4i3 instanceof C45321MqS) {
            A01 = (C45321MqS) c4i3;
            if (A01.$t == 3) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    obj = A01.A03;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C49804Oqx c49804Oqx = this.A00;
                        C116035pO A012 = C49804Oqx.A01(c49804Oqx);
                        C65054Vlt.A13(str);
                        if (!A012.A02.contains(str) && !A012.A01.containsKey(str)) {
                            FbUserSession fbUserSession = c49804Oqx.A01;
                            List list = this.A01;
                            if (list == null) {
                                list = C92368fay.A00;
                            }
                            VVJ vvj = new VVJ(str, c49804Oqx, 7);
                            C65054Vlt.A13(fbUserSession);
                            C1FN.A06(C1EJ.A01(), new PsiUtil$queryFtsForEncryptedMessageIds$1(fbUserSession, list, null, vvj), C1EJ.A0A());
                            List list2 = this.A02;
                            if (list2 == null) {
                                list2 = C92368fay.A00;
                            }
                            PsiUtil.A0F(c49804Oqx.A02, list2, new VVJ(str, c49804Oqx, 8));
                            C49804Oqx.A01(c49804Oqx).A02.add(str);
                        }
                        InterfaceC27615Dvv interfaceC27615Dvv = C49804Oqx.A01(c49804Oqx).A06;
                        C45327MqY c45327MqY = new C45327MqY(str, null, 7);
                        A01.A01 = str;
                        A01.A00 = 1;
                        obj = AbstractC55902su.A00(A01, c45327MqY, interfaceC27615Dvv);
                        str2 = str;
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            collection = (Collection) A01.A02;
                            Object obj3 = A01.A01;
                            AnonymousClass054.A01(obj);
                            obj2 = obj3;
                            Iterable iterable = (Iterable) ((Map) obj).get(obj2);
                            Context context = this.A00.A00;
                            if (collection == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            if (iterable != null) {
                                return O9T.A00(context, AbstractC65056Vlv.A0z(iterable, collection));
                            }
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        str2 = C5N9.A0z(A01.A01, obj);
                    }
                    collection = (Collection) ((Map) obj).get(str2);
                    InterfaceC27615Dvv interfaceC27615Dvv2 = C49804Oqx.A01(this.A00).A05;
                    C45327MqY c45327MqY2 = new C45327MqY(str2, null, 6);
                    C45321MqS.A02(str2, collection, A01, 2);
                    obj = AbstractC55902su.A00(A01, c45327MqY2, interfaceC27615Dvv2);
                    obj2 = str2;
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    Iterable iterable2 = (Iterable) ((Map) obj).get(obj2);
                    Context context2 = this.A00.A00;
                    if (collection == null) {
                    }
                }
            }
        }
        A01 = C45321MqS.A01(this, c4i3, 3);
        obj = A01.A03;
        enumC23891Lj = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        collection = (Collection) ((Map) obj).get(str2);
        InterfaceC27615Dvv interfaceC27615Dvv22 = C49804Oqx.A01(this.A00).A05;
        C45327MqY c45327MqY22 = new C45327MqY(str2, null, 6);
        C45321MqS.A02(str2, collection, A01, 2);
        obj = AbstractC55902su.A00(A01, c45327MqY22, interfaceC27615Dvv22);
        obj2 = str2;
        if (obj == enumC23891Lj) {
        }
        Iterable iterable22 = (Iterable) ((Map) obj).get(obj2);
        Context context22 = this.A00.A00;
        if (collection == null) {
        }
    }
}
