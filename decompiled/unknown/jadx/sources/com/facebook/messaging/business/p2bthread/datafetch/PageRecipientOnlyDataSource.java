package com.facebook.messaging.business.p2bthread.datafetch;

import X.AKX;
import X.AbstractC06760Xh;
import X.AbstractC106175Qg;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC21971Cx;
import X.AbstractC22321Em;
import X.AnonymousClass054;
import X.C0PC;
import X.C0PJ;
import X.C15700sj;
import X.C1EJ;
import X.C1F5;
import X.C1FN;
import X.C22641Fz;
import X.C24090Bu4;
import X.C2VQ;
import X.C2W5;
import X.C2W7;
import X.C2W9;
import X.C2WA;
import X.C2WI;
import X.C3F1;
import X.C3F6;
import X.C45321MqS;
import X.C45376MrM;
import X.C4I3;
import X.C50628PGo;
import X.C5N9;
import X.C7X8;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import android.app.Application;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* loaded from: classes10.dex */
public abstract class PageRecipientOnlyDataSource extends C7X8 {
    public Boolean A00;
    public final ThreadKey A01;
    public final FbUserSession A02;
    public final C3F1 A03 = C1EJ.A01().limitedParallelism(1, null);
    public final CoroutineExceptionHandler A04 = new PageRecipientOnlyDataSource$special$$inlined$CoroutineExceptionHandler$1(CoroutineExceptionHandler.Key, this);
    public volatile C3F6 A05;
    public volatile C3F6 A06;

    public PageRecipientOnlyDataSource(FbUserSession fbUserSession, ThreadKey threadKey) {
        this.A02 = fbUserSession;
        this.A01 = threadKey;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.C45321MqS) r10).$t != 6) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0034  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(PageRecipientOnlyDataSource pageRecipientOnlyDataSource, C4I3 c4i3) {
        C45321MqS A01;
        int i;
        boolean z = c4i3 instanceof C45321MqS;
        try {
            if (z) {
                A01 = (C45321MqS) c4i3;
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AbstractC213619x.A1P(obj);
                        FbUserSession fbUserSession = pageRecipientOnlyDataSource.A02;
                        C2VQ c2vq = (C2VQ) AbstractC21971Cx.A07(fbUserSession, 1, 17559);
                        C2W9 c2w9 = (C2W9) AbstractC21971Cx.A07(fbUserSession, 1, 17573);
                        C2W5 c2w5 = new C2W5();
                        UserKey A00 = UserKey.A00(C5N9.A0m(pageRecipientOnlyDataSource.A01.A02));
                        Application application = AbstractC06760Xh.A00;
                        if (application == null) {
                            application = AbstractC06760Xh.A00();
                        }
                        C2W7 A002 = c2w5.A00(application, fbUserSession, A00);
                        A002.A01 = c2vq.A01(c2w9.A00(C2WA.A00));
                        C2WI A003 = A002.A00();
                        C45321MqS.A05(A01, 1);
                        obj = AbstractC106175Qg.A00(A003, A01);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return Boolean.valueOf(((User) obj).A0D());
                }
            }
            if (i != 0) {
            }
            return Boolean.valueOf(((User) obj).A0D());
        } catch (AKX unused) {
            return null;
        } catch (Exception e) {
            C5N9.A1X(A01);
            C15700sj.A0H("PageRecipientOnlyDataSource", C0PJ.A0c("Recipient lookup failed for thread ", pageRecipientOnlyDataSource.A01.A0z()), e);
            return null;
        }
        A01 = C45321MqS.A01(pageRecipientOnlyDataSource, c4i3, 6);
        Object obj2 = A01.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
    }

    private final C22641Fz A01(InterfaceC102348j4H interfaceC102348j4H) {
        C3F6 c3f6 = this.A05;
        C1F5 A0A = C1EJ.A0A();
        C22641Fz A03 = C1FN.A03(C0PC.A0C, AbstractC22321Em.A02(this.A03, this.A04), new C24090Bu4(c3f6, interfaceC102348j4H, (C4I3) null, 58), A0A);
        this.A05 = A03;
        return A03;
    }

    @Override // X.C7X8
    public final void A0C() {
        this.A06 = A01(new C45376MrM(this, null, 30));
    }

    @Override // X.C7X8
    public final void A0D() {
        C3F6 c3f6 = this.A06;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        this.A06 = null;
        A01(C50628PGo.A04(this, null, 51));
    }

    public abstract Object A0E(C4I3 c4i3);

    public void A0F() {
    }
}
