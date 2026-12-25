package com.facebook.account.login.helper.credentialmanager;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC27618Dvy;
import X.AbstractC92359fao;
import X.AbstractC95470gds;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0PC;
import X.C13Y;
import X.C4I3;
import X.C54110Qq8;
import X.C5NA;
import X.C65054Vlt;
import X.C92535feD;
import X.C93069foA;
import X.C97753hMt;
import X.C99414wO;
import X.EnumC100444yX;
import X.EnumC23891Lj;
import X.RRU;
import X.SLr;
import android.content.Context;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class CredentialManagerSaveHelper {
    public Context A00;
    public C54110Qq8 A01;
    public C13Y A02;
    public C13Y A03;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000d, code lost:
    
        if (((X.SLr) r20).$t != 0) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x003a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(CredentialManagerSaveHelper credentialManagerSaveHelper, FbUserSession fbUserSession, String str, String str2, C4I3 c4i3) {
        SLr sLr;
        int i;
        boolean z = c4i3 instanceof SLr;
        try {
            if (z) {
                sLr = (SLr) c4i3;
                int i2 = sLr.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    sLr.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = sLr.A06;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = sLr.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        Context context = credentialManagerSaveHelper.A00;
                        C92535feD c92535feD = new C92535feD(AbstractC27618Dvy.A0B(context));
                        ((RRU) AbstractC213519w.A0l(credentialManagerSaveHelper.A03)).A02("save_attempted");
                        String A00 = AbstractC92359fao.A00(562);
                        C65054Vlt.A17(str, 0);
                        C65054Vlt.A17(str2, 1);
                        C97753hMt c97753hMt = new C97753hMt(null, str, null, A00);
                        Bundle A06 = AnonymousClass001.A06();
                        A06.putString(AbstractC92359fao.A00(499), str);
                        A06.putString(AbstractC92359fao.A00(500), str2);
                        C93069foA c93069foA = new C93069foA(A06, AnonymousClass001.A06(), c97753hMt, AbstractC92359fao.A00(496), false, false);
                        c93069foA.A00 = str;
                        c93069foA.A01 = str2;
                        if (str2.length() <= 0) {
                            throw AnonymousClass001.A0P(AbstractC92359fao.A00(652));
                        }
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        sLr.A01 = fbUserSession;
                        sLr.A02 = null;
                        sLr.A03 = null;
                        sLr.A04 = null;
                        sLr.A05 = null;
                        sLr.A00 = 1;
                        obj = c92535feD.createCredential(context, c93069foA, sLr);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    C65054Vlt.A18(obj, "null cannot be cast to non-null type androidx.credentials.CreatePasswordResponse");
                    C13Y c13y = credentialManagerSaveHelper.A03;
                    ((RRU) AbstractC213519w.A0l(c13y)).A02("save_success");
                    AbstractC213619x.A1O(credentialManagerSaveHelper.A02);
                    C99414wO.A03(C0PC.A0D);
                    RRU rru = (RRU) AbstractC213519w.A0l(c13y);
                    C5NA.A0d(rru.A01).flowEndSuccess(rru.A00);
                    rru.A00 = 0L;
                    return Unit.INSTANCE;
                }
            }
            if (i != 0) {
            }
            C65054Vlt.A18(obj, "null cannot be cast to non-null type androidx.credentials.CreatePasswordResponse");
            C13Y c13y2 = credentialManagerSaveHelper.A03;
            ((RRU) AbstractC213519w.A0l(c13y2)).A02("save_success");
            AbstractC213619x.A1O(credentialManagerSaveHelper.A02);
            C99414wO.A03(C0PC.A0D);
            RRU rru2 = (RRU) AbstractC213519w.A0l(c13y2);
            C5NA.A0d(rru2.A01).flowEndSuccess(rru2.A00);
            rru2.A00 = 0L;
            return Unit.INSTANCE;
        } catch (AbstractC95470gds e) {
            C13Y c13y3 = credentialManagerSaveHelper.A03;
            ((RRU) AbstractC213519w.A0l(c13y3)).A02("save_failed");
            AbstractC213619x.A1O(credentialManagerSaveHelper.A02);
            String message = e.getMessage();
            Integer num = C0PC.A0E;
            Integer num2 = C0PC.A01;
            C99414wO.A01(EnumC100444yX.A03, num, num2, num2, C0PC.A15, null, message, null);
            RRU rru3 = (RRU) AbstractC213519w.A0l(c13y3);
            String A02 = e.A02();
            String message2 = e.getMessage();
            C65054Vlt.A17(A02, 1);
            C5NA.A0d(rru3.A01).flowMarkError(rru3.A00, A02, message2);
            ((RRU) AbstractC213519w.A0l(c13y3)).A03(e.A02(), e.getMessage());
            return Unit.INSTANCE;
        }
        sLr = new SLr(credentialManagerSaveHelper, c4i3, 0);
        Object obj2 = sLr.A06;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = sLr.A00;
    }
}
