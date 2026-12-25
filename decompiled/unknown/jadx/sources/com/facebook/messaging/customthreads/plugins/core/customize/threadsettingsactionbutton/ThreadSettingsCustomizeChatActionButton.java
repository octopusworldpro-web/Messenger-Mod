package com.facebook.messaging.customthreads.plugins.core.customize.threadsettingsactionbutton;

import X.AbstractC166108Oq;
import X.AbstractC166128Os;
import X.AbstractC213519w;
import X.AbstractC42072LNa;
import X.C13Y;
import X.C42445Lc3;
import X.C42962LoW;
import X.C42988Low;
import X.C59412zN;
import X.C5N9;
import X.C65054Vlt;
import X.EnumC21711Bk;
import X.EnumC34401pt;
import X.EnumC41835L6q;
import X.InterfaceC44624Mex;
import X.InterfaceC44650MfN;
import X.InterfaceC44690Mg2;
import X.KD9;
import X.KDC;
import X.KDD;
import X.LNJ;
import X.ViewOnClickListenerC43336LyZ;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.GroupThreadData;
import com.facebook.messaging.model.threads.JoinableInfo;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.threadview.theme.custom.model.CompositeThreadThemeInfo;
import com.google.common.collect.ImmutableList;
import java.util.Collection;
import java.util.Iterator;

/* loaded from: classes9.dex */
public final class ThreadSettingsCustomizeChatActionButton {
    public long A00;
    public FbUserSession A01;
    public C13Y A02;
    public ThreadKey A03;
    public ThreadSummary A04;
    public InterfaceC44690Mg2 A05;
    public InterfaceC44650MfN A06;
    public InterfaceC44624Mex A07;
    public Capabilities A08;
    public CompositeThreadThemeInfo A09;

    /* JADX WARN: Code restructure failed: missing block: B:40:0x0081, code lost:
    
        if (X.UYS.A00(r6) != false) goto L40;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A00(Context context, FbUserSession fbUserSession, ThreadKey threadKey, ThreadSummary threadSummary, User user, Capabilities capabilities) {
        ImmutableList immutableList;
        GroupThreadData A03;
        JoinableInfo joinableInfo;
        boolean A1Y = AbstractC166128Os.A1Y(context, fbUserSession, capabilities);
        C65054Vlt.A0x(threadKey);
        if ((threadSummary != null && KD9.A1U(threadSummary, user) == A1Y) || (threadKey.A1T() && AbstractC42072LNa.A00() && threadSummary != null && (A03 = threadSummary.A03()) != null && (joinableInfo = A03.A06) != null && joinableInfo.A06 == A1Y)) {
            return false;
        }
        if (!AbstractC166108Oq.A1a(LNJ.A00(capabilities, KDD.A1V(fbUserSession)))) {
            if (!ThreadKey.A0u(threadKey) || threadKey.A1W() || threadSummary == null || (immutableList = threadSummary.A17) == null || ((immutableList instanceof Collection) && immutableList.isEmpty())) {
                return false;
            }
            Iterator<E> it = immutableList.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                if (C5N9.A0R(it).A05.A07 == EnumC21711Bk.A08) {
                    ((MobileConfigUnsafeContext) C59412zN.A04()).EhA(72344381890249567L);
                }
            }
        }
        if (KDC.A0h(fbUserSession).A02(threadKey)) {
            return A1Y;
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0027, code lost:
    
        if (X.AbstractC166108Oq.A1a(X.LNJ.A00(r1, r0)) == false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C42962LoW A01() {
        boolean z;
        int i;
        if (!((C42988Low) AbstractC213519w.A0l(this.A02)).A01(this.A03)) {
            FbUserSession fbUserSession = this.A01;
            Capabilities capabilities = this.A08;
            boolean A1V = KDD.A1V(fbUserSession);
            C65054Vlt.A13(capabilities);
            z = false;
            i = 2132040718;
        }
        z = true;
        i = 2132040559;
        ViewOnClickListenerC43336LyZ viewOnClickListenerC43336LyZ = new ViewOnClickListenerC43336LyZ(1, this, z);
        C42445Lc3 c42445Lc3 = new C42445Lc3();
        c42445Lc3.A03 = viewOnClickListenerC43336LyZ;
        c42445Lc3.A04 = EnumC34401pt.A56;
        c42445Lc3.A05 = EnumC41835L6q.A0u;
        c42445Lc3.A01 = i;
        return C42962LoW.A00(c42445Lc3, i);
    }
}
