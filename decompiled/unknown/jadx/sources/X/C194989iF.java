package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.collect.ImmutableList;

/* renamed from: X.9iF, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C194989iF implements InterfaceC51726Pkc {
    public static final java.util.Set A02;
    public static final java.util.Set A03;
    public static final java.util.Set A04;
    public FbUserSession A00;
    public InterfaceC57530Sa5 A01;

    static {
        java.util.Set A0S = AbstractC57732wO.A0S(new String[]{"xma_rtc_audio", "xma_rtc_ended_audio", "xma_rtc_missed_audio", "xma_rtc_missed_group_audio", "xma_rtc_ongoing_audio"});
        A04 = A0S;
        java.util.Set A0S2 = AbstractC57732wO.A0S(new String[]{"xma_rtc_video", "xma_rtc_ended_video", "xma_rtc_missed_video", "xma_rtc_missed_group_video", "xma_rtc_ongoing_video"});
        A03 = A0S2;
        A02 = AbstractC59482zW.A00(A0S2, A0S);
    }

    @Override // X.PTI
    public /* synthetic */ boolean F0M(View view, BT3 bt3, C115225nh c115225nh) {
        return AbstractC48426O9f.A00(view, bt3, c115225nh, this);
    }

    @Override // X.InterfaceC51726Pkc
    public boolean F0N(View view, C136186sW c136186sW, C115225nh c115225nh) {
        Long A0O;
        boolean A1Y = AbstractC166128Os.A1Y(view, c115225nh, c136186sW);
        java.util.Set set = A02;
        String str = c136186sW.A08;
        if (set.contains(str)) {
            C8XE c8xe = (C8XE) c115225nh.CZl(C111825hR.A00);
            if (c8xe != null) {
                FbUserSession fbUserSession = this.A00;
                Context context = view.getContext();
                AnonymousClass757.A00(context, fbUserSession).A06();
                Integer num = c115225nh.A09;
                String str2 = (num == null || num.intValue() != 12) ? null : "dxma";
                ThreadKey threadKey = c8xe.A00;
                ImmutableList immutableList = c8xe.A01;
                String str3 = ("xma_rtc_missed_audio".equals(str) || "xma_rtc_missed_video".equals(str) || "xma_rtc_missed_group_audio".equals(str) || "xma_rtc_missed_group_video".equals(str)) ? ((AbstractC51798Plt) c115225nh).A0F ? "sc_outgoing_missed_admin_message" : "sc_incoming_missed_admin_message" : "sc_admin_message";
                C57762wR A00 = C57762wR.A00(65668);
                if (!threadKey.A1L()) {
                    boolean contains = A03.contains(str);
                    BUS bus = (BUS) A00.DrS();
                    C65054Vlt.A0r(bus);
                    bus.Ged(context, this.A00, threadKey, immutableList, str3, str2, null, A1Y, contains);
                    return A1Y;
                }
                String str4 = (String) AbstractC65056Vlv.A0k(immutableList);
                if (str4 == null || (A0O = C3B9.A0O(str4)) == null) {
                    C15700sj.A0G("RtcCallCtaHandler", "No valid peer id for one-to-one call CTA");
                    return A1Y;
                }
                BUS bus2 = (BUS) A00.DrS();
                C65054Vlt.A0r(bus2);
                bus2.Ge1(context, this.A00, threadKey, str3, str2, A0O.longValue(), A03.contains(str));
                return A1Y;
            }
            C15700sj.A0G("RtcCallCtaHandler", "Required XmaCallMetadata metadata not set");
        }
        return false;
    }
}
