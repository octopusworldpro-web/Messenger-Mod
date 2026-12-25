package X;

import android.app.Application;
import android.os.Bundle;
import android.os.Parcelable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.service.model.FetchMessageParams;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.Future;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class RJF {
    public C55531Rf2 A01;
    public final FbUserSession A02;
    public final C13X A0A = AbstractC32165Gq0.A0Z();
    public final C614339b A08 = AbstractC32166Gq1.A0d();
    public final C65081VmP A07 = (C65081VmP) AbstractC57802wV.A02(197308);
    public int A00 = 0;
    public final C010705v A04 = new C010705v();
    public final C2YK A06 = new C2YK();
    public final C010705v A03 = new C010705v();
    public final C010705v A05 = new C010705v();
    public final C54868R9l A09 = new C54868R9l(this);

    public RJF(FbUserSession fbUserSession) {
        this.A02 = fbUserSession;
    }

    public void A00(Message message) {
        ThreadKey threadKey;
        String str = message.A1m;
        if (str == null || (threadKey = message.A0e) == null) {
            return;
        }
        synchronized (this) {
            C010705v c010705v = this.A04;
            if (c010705v.contains(str)) {
                return;
            }
            C2YK c2yk = this.A06;
            Long l = (Long) c2yk.get(str);
            long now = ((InterfaceC14320qL) this.A0A.DrS()).now();
            if (l == null || l.longValue() <= now - 600000) {
                synchronized (this) {
                    c010705v.add(str);
                    c2yk.put(str, Long.valueOf(now));
                    C010705v c010705v2 = this.A03;
                    c010705v2.add(new FetchMessageParams(threadKey, str));
                    this.A05.add(threadKey);
                    int i = this.A00 + 1;
                    this.A00 = i;
                    Bundle A06 = AnonymousClass001.A06();
                    A06.putParcelableArray(AbstractC32164Gpz.A00(SettingsSyncData.PALM_AUTH_EAP_ENABLED_FIELD_NUMBER), (Parcelable[]) c010705v2.toArray(new FetchMessageParams[0]));
                    C55531Rf2 c55531Rf2 = this.A01;
                    if (c55531Rf2 != null) {
                        synchronized (c55531Rf2) {
                            try {
                                Future future = c55531Rf2.A0A;
                                if (future != null) {
                                    future.cancel(false);
                                    c55531Rf2.A0A = null;
                                }
                                C36328IhC c36328IhC = c55531Rf2.A05;
                                if (c36328IhC != null) {
                                    c36328IhC.cancel(false);
                                    c55531Rf2.A05 = null;
                                }
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                        this.A01 = null;
                    }
                    C65081VmP c65081VmP = this.A07;
                    Application A00 = AbstractC06760Xh.A00();
                    FbUserSession fbUserSession = this.A02;
                    C54868R9l c54868R9l = this.A09;
                    AbstractC57802wV.A07(c65081VmP);
                    try {
                        C55531Rf2 c55531Rf22 = new C55531Rf2();
                        c55531Rf22.A09 = C57742wP.A02(17924);
                        c55531Rf22.A07 = C5NA.A0P();
                        c55531Rf22.A01 = 0L;
                        c55531Rf22.A0B = false;
                        c55531Rf22.A02 = A00;
                        c55531Rf22.A08 = AbstractC32166Gq1.A0a();
                        c55531Rf22.A04 = fbUserSession;
                        c55531Rf22.A06 = c54868R9l;
                        c55531Rf22.A00 = i;
                        c55531Rf22.A03 = A06;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        AbstractC57802wV.A06();
                        this.A01 = c55531Rf22;
                        if (!c55531Rf22.A0B) {
                            c55531Rf22.A0B = true;
                            C55531Rf2.A00(c55531Rf22);
                        }
                    } catch (Throwable th2) {
                        AbstractC57802wV.A06();
                        throw th2;
                    }
                }
            }
        }
    }
}
