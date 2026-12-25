package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.rtc.interfaces.CallSurfaceLoggingParams;
import com.facebook.rtc.interfaces.RoomsJoinOptions;
import com.facebook.rtc.interfaces.RtcCallStartParams;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import java.util.HashSet;

/* renamed from: X.PmU, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C51832PmU {
    public long A00;
    public ThreadKey A01;
    public CallSurfaceLoggingParams A02;
    public RoomsJoinOptions A03;
    public ImmutableList A04;
    public ImmutableList A05;
    public ImmutableList A06;
    public ImmutableMap A07;
    public Integer A08;
    public Integer A09;
    public Long A0A;
    public String A0B;
    public String A0C;
    public String A0D;
    public String A0E;
    public String A0F;
    public String A0G;
    public String A0H;
    public String A0I;
    public java.util.Set A0J;
    public boolean A0K;
    public boolean A0L;
    public boolean A0M;
    public boolean A0N;
    public boolean A0O;
    public boolean A0P;
    public boolean A0Q;
    public boolean A0R;
    public boolean A0S;

    public C51832PmU(RtcCallStartParams rtcCallStartParams) {
        this.A0J = AnonymousClass001.A15();
        this.A04 = rtcCallStartParams.A04;
        this.A07 = rtcCallStartParams.A07;
        this.A0B = rtcCallStartParams.A0B;
        this.A02 = rtcCallStartParams.A02;
        this.A08 = rtcCallStartParams.A08;
        this.A0C = rtcCallStartParams.A0C;
        this.A05 = rtcCallStartParams.A05;
        this.A09 = rtcCallStartParams.A09;
        this.A0D = rtcCallStartParams.A0D;
        this.A0E = rtcCallStartParams.A0E;
        this.A0K = rtcCallStartParams.A0K;
        this.A0L = rtcCallStartParams.A0L;
        this.A0M = rtcCallStartParams.A0M;
        this.A0N = rtcCallStartParams.A0N;
        this.A0F = rtcCallStartParams.A0F;
        this.A0G = rtcCallStartParams.A0G;
        this.A06 = rtcCallStartParams.A06;
        this.A00 = rtcCallStartParams.A00;
        this.A03 = rtcCallStartParams.A03;
        this.A0H = rtcCallStartParams.A0H;
        this.A0O = rtcCallStartParams.A0O;
        this.A0P = rtcCallStartParams.A0P;
        this.A0Q = rtcCallStartParams.A0Q;
        this.A0R = rtcCallStartParams.A0R;
        this.A0S = rtcCallStartParams.A0S;
        this.A0A = rtcCallStartParams.A0A;
        this.A01 = rtcCallStartParams.A01;
        this.A0I = rtcCallStartParams.A0I;
        this.A0J = AbstractC213519w.A0z(rtcCallStartParams.A0J);
    }

    public void A00(Integer num) {
        this.A08 = num;
        if (this.A0J.contains("callType")) {
            return;
        }
        HashSet A0z = AbstractC213519w.A0z(this.A0J);
        this.A0J = A0z;
        A0z.add("callType");
    }

    public void A01(String str) {
        this.A0C = str;
        if (this.A0J.contains("connectFunnelOrigin")) {
            return;
        }
        HashSet A0z = AbstractC213519w.A0z(this.A0J);
        this.A0J = A0z;
        A0z.add("connectFunnelOrigin");
    }

    public C51832PmU() {
        this.A0J = AnonymousClass001.A15();
        this.A04 = ImmutableList.of();
        this.A05 = ImmutableList.of();
        this.A0F = "";
        this.A06 = ImmutableList.of();
        this.A0P = true;
        this.A0Q = true;
        this.A0I = "";
    }
}
