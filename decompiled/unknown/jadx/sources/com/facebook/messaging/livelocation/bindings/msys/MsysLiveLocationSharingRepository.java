package com.facebook.messaging.livelocation.bindings.msys;

import X.AO8;
import X.AOK;
import X.AbstractC06760Xh;
import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.AbstractC58782yE;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C13Y;
import X.C170178cW;
import X.C1EI;
import X.C1EJ;
import X.C1G9;
import X.C1RH;
import X.C39796KDk;
import X.C39801KDp;
import X.C39833KEx;
import X.C3B6;
import X.C3F1;
import X.C43627M7y;
import X.C4I3;
import X.C5N9;
import X.C65054Vlt;
import X.C89K;
import X.C92513fdq;
import X.C97071h8R;
import X.EnumC23891Lj;
import X.InterfaceC101339ilQ;
import X.InterfaceC101612ire;
import X.InterfaceC57558Sak;
import android.app.Application;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.locationsharing.core.models.LiveLocationSharer;
import com.facebook.locationsharing.core.models.Location;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.user.model.UserKey;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* loaded from: classes5.dex */
public final class MsysLiveLocationSharingRepository implements InterfaceC101339ilQ {
    public C3F1 A00;
    public C3F1 A01;
    public final C13Y A02;
    public final String A03;
    public final FbUserSession A04;

    public MsysLiveLocationSharingRepository(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A04 = fbUserSession;
        this.A03 = C1RH.A01(MsysLiveLocationSharingRepository.class);
        Application application = AbstractC06760Xh.A00;
        this.A02 = AbstractC58782yE.A01(application == null ? AbstractC06760Xh.A00() : application, 131104);
        this.A00 = C1EJ.A04(C1EI.A02);
        this.A01 = C1EJ.A07(false);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x003e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(AOK aok, C4I3 c4i3, int i) {
        C89K c89k;
        int i2;
        C97071h8R c97071h8R;
        if (c4i3 instanceof C89K) {
            c89k = (C89K) c4i3;
            if (c89k.$t == 0) {
                int i3 = c89k.A01;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    c89k.A01 = i3 - Integer.MIN_VALUE;
                    Object obj = c89k.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i2 = c89k.A01;
                    if (i2 != 0) {
                        AnonymousClass054.A01(obj);
                        c97071h8R = new C97071h8R();
                        c97071h8R.A00 = aok.resultSet.getLong(i, 5);
                        c97071h8R.A01 = new Location(null, AnonymousClass001.A15(), aok.resultSet.getDouble(i, 2), aok.resultSet.getDouble(i, 3), -1, Integer.MIN_VALUE, aok.resultSet.getLong(i, 4));
                        c97071h8R.A04 = String.valueOf(aok.resultSet.getLong(i, 1));
                        c89k.A02 = null;
                        c89k.A03 = c97071h8R;
                        c89k.A00 = i;
                        c89k.A01 = 1;
                        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = C92513fdq.A01;
                        C92513fdq c92513fdq = new C92513fdq(C1G9.A03(c89k));
                        ((C39833KEx) AbstractC213519w.A0l(this.A02)).A04(new C43627M7y(this, aok, c92513fdq, i), UserKey.A00(C5N9.A0m(aok.resultSet.getLong(i, 1))));
                        obj = c92513fdq.A00();
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i2 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        c97071h8R = (C97071h8R) c89k.A03;
                        AnonymousClass054.A01(obj);
                    }
                    String str = (String) obj;
                    C65054Vlt.A13(str);
                    c97071h8R.A05 = str;
                    c97071h8R.A02 = "";
                    return new LiveLocationSharer(c97071h8R);
                }
            }
        }
        c89k = new C89K(this, c4i3, 0);
        Object obj2 = c89k.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i2 = c89k.A01;
        if (i2 != 0) {
        }
        String str2 = (String) obj2;
        C65054Vlt.A13(str2);
        c97071h8R.A05 = str2;
        c97071h8R.A02 = "";
        return new LiveLocationSharer(c97071h8R);
    }

    @Override // X.InterfaceC101339ilQ
    public void DOZ(InterfaceC57558Sak interfaceC57558Sak, String str) {
        C170178cW c170178cW = (C170178cW) AbstractC21971Cx.A06(this.A04, 66386);
        long A00 = AO8.A00(str);
        C39796KDk c39796KDk = new C39796KDk(interfaceC57558Sak, this, 5);
        C3B6 Atd = c170178cW.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl mailboxFutureImpl = new MailboxFutureImpl(Atd);
        mailboxFutureImpl.GTh(c39796KDk);
        if (Atd.GBz(new C39801KDp(c170178cW, mailboxFutureImpl, 6, A00))) {
            return;
        }
        mailboxFutureImpl.cancel(false);
    }

    @Override // X.InterfaceC101339ilQ
    public void Gnq(InterfaceC101612ire interfaceC101612ire, LiveLocationSharer liveLocationSharer, String str) {
        interfaceC101612ire.onSuccess();
    }
}
