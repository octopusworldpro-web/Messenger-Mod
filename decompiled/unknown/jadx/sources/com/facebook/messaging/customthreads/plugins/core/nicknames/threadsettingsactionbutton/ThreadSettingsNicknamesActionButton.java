package com.facebook.messaging.customthreads.plugins.core.nicknames.threadsettingsactionbutton;

import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC42072LNa;
import X.AnonymousClass001;
import X.C22201Dz;
import X.C2XQ;
import X.C35911tA;
import X.C42445Lc3;
import X.C42962LoW;
import X.C42988Low;
import X.C57742wP;
import X.C65054Vlt;
import X.EnumC34401pt;
import X.EnumC41835L6q;
import X.InterfaceC44690Mg2;
import X.KD9;
import X.KDA;
import X.ViewOnClickListenerC43375LzF;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.GroupThreadData;
import com.facebook.messaging.model.threads.JoinableInfo;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;

/* loaded from: classes9.dex */
public final class ThreadSettingsNicknamesActionButton {
    public FbUserSession A00;
    public ThreadSummary A01;
    public InterfaceC44690Mg2 A02;

    /* JADX WARN: Code restructure failed: missing block: B:43:0x0031, code lost:
    
        if (r6 != null) goto L21;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A00(Context context, FbUserSession fbUserSession, ThreadKey threadKey, ThreadSummary threadSummary, User user, Capabilities capabilities) {
        JoinableInfo joinableInfo;
        boolean A1T = AbstractC213719y.A1T(context, fbUserSession);
        C65054Vlt.A0v(capabilities);
        C65054Vlt.A0x(threadKey);
        if (threadSummary != null && KD9.A1U(threadSummary, user) == A1T) {
            return false;
        }
        if (threadKey.A1T() && AbstractC42072LNa.A00()) {
            if (threadSummary != null) {
                GroupThreadData A03 = threadSummary.A03();
                if (A03 != null && (joinableInfo = A03.A06) != null && joinableInfo.A06 == A1T) {
                    return false;
                }
                if (C2XQ.A0H(threadSummary) || C2XQ.A0F(threadSummary)) {
                    return false;
                }
            }
            C22201Dz A0F = KDA.A0F(fbUserSession);
            if (threadSummary == null) {
                return false;
            }
            if (((C35911tA) AbstractC213619x.A0S(17097)).A03(fbUserSession, 55) && capabilities.A00(9) && ((C42988Low) A0F.DrS()).A02(threadKey)) {
                return A1T;
            }
            return false;
        }
    }

    public final C42962LoW A01() {
        if (this.A01 == null) {
            throw AnonymousClass001.A0Q();
        }
        ViewOnClickListenerC43375LzF A00 = ViewOnClickListenerC43375LzF.A00(C57742wP.A02(82074), this, 26);
        C42445Lc3 c42445Lc3 = new C42445Lc3();
        c42445Lc3.A03 = A00;
        c42445Lc3.A04 = EnumC34401pt.A73;
        c42445Lc3.A05 = EnumC41835L6q.A2C;
        c42445Lc3.A01 = 2132040674;
        return C42962LoW.A00(c42445Lc3, 2132040674);
    }
}
