package com.facebook.messaging.homebase.plugins.threadsettings.row;

import X.AbstractC166118Or;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC23093Bab;
import X.AbstractC23096Bae;
import X.AbstractC27097DkO;
import X.AbstractC34831qr;
import X.AnonymousClass001;
import X.C104928jvJ;
import X.C120975zS;
import X.C13Y;
import X.C2Ri;
import X.C34861qu;
import X.C34871qv;
import X.C36281tz;
import X.C3C9;
import X.C42589LgB;
import X.C42639LhA;
import X.C42847Llq;
import X.C42953LoN;
import X.C43161Ltu;
import X.C57953ShB;
import X.C59152yt;
import X.C59412zN;
import X.C65054Vlt;
import X.EnumC21661Bf;
import X.EnumC34401pt;
import X.EnumC41835L6q;
import X.InterfaceC44624Mex;
import X.InterfaceC71780YoH;
import X.KDC;
import X.LdS;
import X.MDN;
import X.MEC;
import X.ViewOnClickListenerC43336LyZ;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.HashSet;

/* loaded from: classes9.dex */
public final class HomebaseThreadSettingsRow {
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public ThreadKey A03;
    public LdS A04;
    public InterfaceC44624Mex A05;
    public MigColorScheme A06;
    public Capabilities A07;
    public C36281tz A08;

    public static final boolean A00(FbUserSession fbUserSession, ThreadKey threadKey, ThreadSummary threadSummary, Capabilities capabilities, ImmutableList immutableList) {
        ImmutableList immutableList2;
        InterfaceC71780YoH A07;
        long j;
        AbstractC23096Bae.A1A(0, fbUserSession, threadKey, capabilities);
        C65054Vlt.A0x(immutableList);
        if ((threadKey.A1T() || threadKey.A13()) && threadSummary != null && (immutableList2 = threadSummary.A17) != null) {
            UserKey userKey = new UserKey(EnumC21661Bf.FACEBOOK, ((FbUserSessionImpl) fbUserSession).A02);
            C34861qu A0E = AbstractC34831qr.A0E(new C57953ShB(74), new C3C9(immutableList, 1));
            HashSet A15 = AnonymousClass001.A15();
            C34871qv c34871qv = new C34871qv(A0E);
            while (c34871qv.hasNext()) {
                A15.add(((User) c34871qv.next()).A0p);
            }
            AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList2);
            boolean z = false;
            while (true) {
                if (A0I.hasNext()) {
                    UserKey userKey2 = KDC.A0c(A0I).A0F;
                    if (!C65054Vlt.areEqual(userKey2, userKey)) {
                        if (!A15.contains(userKey2)) {
                            break;
                        }
                        z = true;
                    }
                } else if (z && C120975zS.A06(fbUserSession)) {
                    boolean A00 = capabilities.A00(328);
                    if (threadKey.A13()) {
                        if (A00) {
                            return C120975zS.A03();
                        }
                        if (C120975zS.A03()) {
                            A07 = C59412zN.A07();
                            j = 36321739559749241L;
                            return MobileConfigUnsafeContext.A0C(A07, j);
                        }
                    } else {
                        if (A00) {
                            return C120975zS.A05(fbUserSession);
                        }
                        if (C120975zS.A05(fbUserSession)) {
                            A07 = C59412zN.A07();
                            j = 36321739559814778L;
                            return MobileConfigUnsafeContext.A0C(A07, j);
                        }
                    }
                }
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x001b, code lost:
    
        if (r0.A00 != true) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final MDN A01() {
        boolean z = false;
        boolean z2 = (this.A07.A00(328) || (r0 = (C104928jvJ) this.A08.A01(C104928jvJ.class)) == null) ? false : true;
        Context context = this.A00;
        String string = context.getString(z2 ? 2132026692 : 2132026699);
        C42847Llq c42847Llq = (C42847Llq) this.A04.A00(C42847Llq.class, AbstractC23093Bab.A10(SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER));
        if (z2) {
            FbUserSession fbUserSession = this.A01;
            C65054Vlt.A17(fbUserSession, 0);
            int CF4 = AbstractC213719y.A0U(c42847Llq.A02).CF4(AbstractC166118Or.A0Q(C42847Llq.A03, fbUserSession), 0);
            boolean z3 = c42847Llq.A00;
            MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A07();
            long COe = mobileConfigUnsafeContext.COe(C59152yt.A0A, 36603214536972880L);
            if (COe > 0 && ((z3 || CF4 < COe) && mobileConfigUnsafeContext.BJN(36321739560207998L))) {
                z = true;
            }
        }
        C43161Ltu A01 = C43161Ltu.A01(string);
        A01.A03 = EnumC41835L6q.A1G;
        C2Ri c2Ri = C42589LgB.A01;
        C42589LgB c42589LgB = new C42589LgB();
        c42589LgB.A00 = z2;
        A01.A0B(KDC.A0r(c2Ri, c42589LgB));
        A01.A00 = 634614953L;
        A01.A06 = new C42953LoN(null, null, EnumC34401pt.A3k, null, null);
        A01.A08 = z ? new C42639LhA(null, Integer.valueOf(this.A06.B0t()), null, context.getString(2132026703)) : null;
        if (z) {
            string = context.getString(2132026691);
        }
        A01.A0E = string;
        A01.A0A = new MEC(c42847Llq, this, z);
        return C43161Ltu.A02(new ViewOnClickListenerC43336LyZ(2, this, z2), A01);
    }
}
