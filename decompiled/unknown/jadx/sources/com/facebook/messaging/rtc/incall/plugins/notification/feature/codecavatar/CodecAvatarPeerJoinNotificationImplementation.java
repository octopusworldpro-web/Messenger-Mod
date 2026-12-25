package com.facebook.messaging.rtc.incall.plugins.notification.feature.codecavatar;

import X.AbstractC166128Os;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC21836ArT;
import X.AbstractC21971Cx;
import X.AbstractC27628Dw9;
import X.AbstractC51768PlK;
import X.AbstractC51769PlL;
import X.AbstractC54090Qpo;
import X.AbstractC57892SgC;
import X.C0PC;
import X.C0T4;
import X.C13Y;
import X.C52033Ppy;
import X.C52099PrH;
import X.C58008Si4;
import X.C65054Vlt;
import X.C87214Xn;
import X.InterfaceC57554SaU;
import X.RBQ;
import X.SDT;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.rsys.call.gen.CallModel;
import com.facebook.rsys.call.gen.CallParticipant;
import com.facebook.rsys.callinfo.gen.UserProfile;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;

/* loaded from: classes11.dex */
public final class CodecAvatarPeerJoinNotificationImplementation extends AbstractC54090Qpo {
    public InterfaceC57554SaU A00;
    public Long A01;
    public Runnable A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;
    public InterfaceC57554SaU A06;
    public Function0 A07;
    public final Context A08;
    public final FbUserSession A09;
    public final C13Y A0A;
    public final C13Y A0B;
    public final String A0C;
    public final C0T4 A0D;
    public final C52099PrH A0E;

    public CodecAvatarPeerJoinNotificationImplementation(Context context, FbUserSession fbUserSession, String str) {
        AbstractC213719y.A1G(context, fbUserSession, str);
        this.A08 = context;
        this.A09 = fbUserSession;
        this.A0C = str;
        this.A0B = AbstractC51769PlL.A0c();
        this.A0A = AbstractC21971Cx.A01(fbUserSession, 164648);
        this.A0D = C52033Ppy.A00(C0PC.A0C, this, 14);
        this.A0E = new C52099PrH(this);
    }

    public static final String A00(CodecAvatarPeerJoinNotificationImplementation codecAvatarPeerJoinNotificationImplementation, String str) {
        CallModel A00;
        ArrayList arrayList;
        Object obj;
        AbstractC21836ArT abstractC21836ArT = AbstractC166128Os.A0Q((AbstractC57892SgC) codecAvatarPeerJoinNotificationImplementation.A0D.getValue()).A00;
        if (abstractC21836ArT != null && (A00 = AbstractC21836ArT.A00(abstractC21836ArT)) != null && (arrayList = A00.remoteParticipants) != null) {
            Iterator it = arrayList.iterator();
            while (true) {
                if (!it.hasNext()) {
                    obj = null;
                    break;
                }
                obj = it.next();
                if (C65054Vlt.areEqual(((CallParticipant) obj).userId, str)) {
                    break;
                }
            }
            CallParticipant callParticipant = (CallParticipant) obj;
            if (callParticipant != null) {
                UserProfile userProfile = callParticipant.userProfile;
                String str2 = userProfile.firstName;
                if (str2 != null && !AbstractC27628Dw9.A1J(str2)) {
                    return str2;
                }
                String str3 = userProfile.name;
                if (str3 != null && !AbstractC27628Dw9.A1J(str3)) {
                    return str3;
                }
            }
        }
        return null;
    }

    @NeverInline
    public static final void A01(InterfaceC57554SaU interfaceC57554SaU, CodecAvatarPeerJoinNotificationImplementation codecAvatarPeerJoinNotificationImplementation) {
        if (codecAvatarPeerJoinNotificationImplementation.A05 && codecAvatarPeerJoinNotificationImplementation.A04 && !codecAvatarPeerJoinNotificationImplementation.A03 && codecAvatarPeerJoinNotificationImplementation.A02 == null) {
            SDT sdt = new SDT(interfaceC57554SaU, codecAvatarPeerJoinNotificationImplementation);
            codecAvatarPeerJoinNotificationImplementation.A02 = sdt;
            AbstractC51768PlK.A0J(codecAvatarPeerJoinNotificationImplementation.A0B).post(sdt);
        }
    }

    public void A02() {
        super.A00 = null;
        RBQ rbq = (RBQ) AbstractC213519w.A0l(this.A0A);
        C52099PrH c52099PrH = this.A0E;
        C65054Vlt.A13(c52099PrH);
        rbq.A01.remove(c52099PrH);
        Runnable runnable = this.A02;
        if (runnable != null) {
            AbstractC51768PlK.A0J(this.A0B).removeCallbacks(runnable);
        }
        this.A02 = null;
        this.A03 = false;
        this.A01 = null;
        this.A06 = null;
        this.A00 = null;
        Function0 function0 = this.A07;
        if (function0 != null) {
            function0.invoke();
        }
        this.A07 = null;
    }

    public void A03(InterfaceC57554SaU interfaceC57554SaU) {
        C65054Vlt.A13(interfaceC57554SaU);
        super.A00 = interfaceC57554SaU;
        this.A00 = interfaceC57554SaU;
        RBQ rbq = (RBQ) AbstractC213519w.A0l(this.A0A);
        C52099PrH c52099PrH = this.A0E;
        C65054Vlt.A13(c52099PrH);
        rbq.A01.add(c52099PrH);
        if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(this.A09), 72342483513650500L)) {
            this.A06 = interfaceC57554SaU;
            this.A07 = ((C87214Xn) this.A0D.getValue()).A01(new C58008Si4(interfaceC57554SaU, this, 41), true);
        }
    }
}
