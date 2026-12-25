package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.Collection;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.9dc, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C192429dc implements BV5 {
    public C61398U7o A00;
    public String A01;
    public Function0 A02;
    public final FbUserSession A03;
    public final C192379dX A04;
    public final ThreadKey A05;
    public final Function0 A06;
    public final Function0 A07;
    public final Function1 A08;
    public final Function3 A09;

    public /* synthetic */ C192429dc(FbUserSession fbUserSession, C192379dX c192379dX, ThreadKey threadKey, Function3 function3) {
        C23871BqE c23871BqE = new C23871BqE(fbUserSession, SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER);
        C23899Bqi c23899Bqi = new C23899Bqi(fbUserSession, threadKey, 47);
        KEE kee = new KEE(9);
        C65054Vlt.A17(threadKey, 1);
        this.A03 = fbUserSession;
        this.A05 = threadKey;
        this.A09 = function3;
        this.A06 = c23871BqE;
        this.A04 = c192379dX;
        this.A07 = c23899Bqi;
        this.A08 = kee;
    }

    public static final boolean A00(C192429dc c192429dc, String str, String str2) {
        Capabilities capabilities;
        ThreadSummary threadSummary = (ThreadSummary) c192429dc.A07.invoke();
        if (threadSummary != null) {
            ThreadKey threadKey = threadSummary.A0f;
            if (threadKey.A1T() && threadKey.A06 == EnumC44622Qi.A03 && (((capabilities = threadSummary.A0z) == null || !capabilities.A00(328)) && !C45832Xo.A03(threadSummary) && !AbstractC53152nE.A04(threadSummary))) {
                ImmutableList immutableList = threadSummary.A17;
                C65054Vlt.A0r(immutableList);
                boolean z = immutableList instanceof Collection;
                if (!z || !immutableList.isEmpty()) {
                    Iterator<E> it = immutableList.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        }
                        ThreadParticipant threadParticipant = (ThreadParticipant) it.next();
                        C65054Vlt.A16(threadParticipant);
                        UserKey userKey = threadParticipant.A05.A0F;
                        EnumC21661Bf enumC21661Bf = EnumC21661Bf.FACEBOOK;
                        if (C65054Vlt.areEqual(userKey, new UserKey(enumC21661Bf, str)) && !threadParticipant.A0I && !threadParticipant.A0J) {
                            if (z && immutableList.isEmpty()) {
                                return false;
                            }
                            Iterator<E> it2 = immutableList.iterator();
                            while (it2.hasNext()) {
                                ThreadParticipant threadParticipant2 = (ThreadParticipant) it2.next();
                                C65054Vlt.A16(threadParticipant2);
                                if (C65054Vlt.areEqual(threadParticipant2.A05.A0F, new UserKey(enumC21661Bf, str2)) && !threadParticipant2.A0I && !threadParticipant2.A0J && threadParticipant2.A03() != C0PC.A0C) {
                                    InterfaceC44454McD A03 = c192429dc.A04.A03(new UserKey(enumC21661Bf, str), str, str2);
                                    if ((A03 instanceof C43590M6n) && C65054Vlt.areEqual(((C43590M6n) A03).A01.id, str2)) {
                                        return true;
                                    }
                                    return AbstractC213719y.A1W(threadSummary, c192429dc.A08);
                                }
                            }
                        }
                    }
                } else {
                    return false;
                }
            }
        }
        return false;
    }

    private final boolean A01(InterfaceC57532Sa7 interfaceC57532Sa7) {
        ThreadKey threadKey = this.A05;
        return threadKey.A07 == EnumC44612Qh.A0E && threadKey.A06 == EnumC44622Qi.A03 && AbstractC20886AOq.A01(interfaceC57532Sa7.CVE()) && AbstractC213719y.A1a(this.A06);
    }

    @Override // X.BV5
    public String CUn(Context context, InterfaceC57532Sa7 interfaceC57532Sa7) {
        C65054Vlt.A13(context);
        return context.getString(2132034975);
    }

    @Override // X.BV5
    public boolean ERn() {
        return true;
    }

    @Override // X.BV5
    public boolean F0E(Context context, View view, InterfaceC57532Sa7 interfaceC57532Sa7) {
        Runnable runnable;
        boolean A1N = AbstractC213719y.A1N(0, context, interfaceC57532Sa7);
        String str = ((FbUserSessionImpl) this.A03).A00;
        String A0x = AbstractC166108Oq.A0x(interfaceC57532Sa7);
        if (A0x != null && !AbstractC27628Dw9.A1J(A0x) && A01(interfaceC57532Sa7)) {
            C61398U7o c61398U7o = this.A00;
            if (c61398U7o != null) {
                synchronized (c61398U7o.A00) {
                    c61398U7o.A03 = false;
                    runnable = c61398U7o.A01;
                    c61398U7o.A01 = null;
                }
                if (runnable != null) {
                    runnable.run();
                }
            }
            this.A00 = null;
            Function0 function0 = this.A02;
            if (function0 != null) {
                function0.invoke();
            }
            this.A02 = null;
            this.A01 = A0x;
            if (A00(this, A0x, str)) {
                this.A01 = null;
                C61398U7o c61398U7o2 = new C61398U7o();
                c61398U7o2.A02 = A0x;
                c61398U7o2.A00 = AnonymousClass001.A0W();
                c61398U7o2.A03 = A1N;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                this.A00 = c61398U7o2;
                this.A09.invoke(context, A0x, c61398U7o2);
                return A1N;
            }
            C192379dX c192379dX = this.A04;
            c192379dX.A03(C5N9.A0d(A0x), A0x, str);
            this.A02 = c192379dX.A06(A0x, new C64140VSq(context, this, A0x, str, A1N ? 1 : 0));
        }
        return A1N;
    }

    @Override // X.BV5
    public /* synthetic */ void FMf(Context context, InterfaceC57532Sa7 interfaceC57532Sa7) {
    }

    @Override // X.BV5
    public boolean Ga3(Capabilities capabilities, InterfaceC57532Sa7 interfaceC57532Sa7) {
        C65054Vlt.A17(interfaceC57532Sa7, 0);
        C65054Vlt.A17(capabilities, 1);
        if (!capabilities.A00.get(328) && A01(interfaceC57532Sa7)) {
            String A0x = AbstractC166108Oq.A0x(interfaceC57532Sa7);
            C65054Vlt.A0r(A0x);
            if (!AbstractC27628Dw9.A1J(A0x)) {
                return true;
            }
        }
        return false;
    }

    @Override // X.BV5
    public boolean GaK(InterfaceC57532Sa7 interfaceC57532Sa7) {
        C65054Vlt.A14(interfaceC57532Sa7);
        String str = ((FbUserSessionImpl) this.A03).A00;
        String A0x = AbstractC166108Oq.A0x(interfaceC57532Sa7);
        if (A0x == null || AbstractC27628Dw9.A1J(A0x) || !A01(interfaceC57532Sa7)) {
            return false;
        }
        return A00(this, A0x, str);
    }
}
