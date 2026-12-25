package com.facebook.messaging.sendtomany.lists.custom;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC51768PlK;
import X.AnonymousClass054;
import X.C13Y;
import X.C4I3;
import X.EnumC23891Lj;
import X.O1O;
import X.SLq;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.usecase.audience.MsgrQuicksnapAudienceCreateUseCase;
import com.facebook.messaging.sendtomany.model.SendToManyRecipientKey;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes11.dex */
public final class SendToManyCustomListWriter {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;

    /* JADX WARN: Removed duplicated region for block: B:10:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0035  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(String str, String str2, String str3, List list, C4I3 c4i3) {
        SLq sLq;
        int i;
        String str4;
        String str5 = str2;
        if (c4i3 instanceof SLq) {
            sLq = (SLq) c4i3;
            if (sLq.$t == 8) {
                int i2 = sLq.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    sLq.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = sLq.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = sLq.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        AbstractC213619x.A1O(this.A01);
                        MsgrQuicksnapAudienceCreateUseCase msgrQuicksnapAudienceCreateUseCase = new MsgrQuicksnapAudienceCreateUseCase(this.A00);
                        if (str2 == null) {
                            str5 = "";
                        }
                        ArrayList A0w = AbstractC213719y.A0w(list);
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            A0w.add(AbstractC51768PlK.A1E(((SendToManyRecipientKey.Person) it.next()).A00));
                        }
                        sLq.A01 = null;
                        sLq.A02 = null;
                        sLq.A03 = null;
                        sLq.A04 = null;
                        sLq.A00 = 1;
                        obj = msgrQuicksnapAudienceCreateUseCase.A00(null, str, str5, str3, A0w, sLq);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    O1O o1o = (O1O) obj;
                    str4 = o1o.A00;
                    if (str4 == null && o1o.A01) {
                        return str4;
                    }
                    return null;
                }
            }
        }
        sLq = new SLq(this, c4i3, 8);
        Object obj2 = sLq.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = sLq.A00;
        if (i != 0) {
        }
        O1O o1o2 = (O1O) obj2;
        str4 = o1o2.A00;
        if (str4 == null) {
        }
        return null;
    }
}
