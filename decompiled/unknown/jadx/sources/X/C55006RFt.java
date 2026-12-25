package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.sharing.broadcastflow.model.BroadcastFlowRealTimeFetchParam;
import com.facebook.messaging.sharing.broadcastflow.model.ContactShareModel;
import com.facebook.messaging.sharing.broadcastflow.model.LoadMoreState;
import com.facebook.messaging.sharing.broadcastflow.model.SendButtonStates;
import com.facebook.messaging.wellbeing.harmfulcontent.forward.ratelimit.common.data.ForwardRateLimitInfo;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.RegularImmutableMap;
import java.util.Collections;
import java.util.HashSet;
import redex.C$StoreFenceHelper;

/* renamed from: X.RFt, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55006RFt {
    public int A00;
    public int A01;
    public ThreadKey A02;
    public STL A03;
    public BroadcastFlowRealTimeFetchParam A04;
    public C54509Qxr A05;
    public ContactShareModel A06;
    public LoadMoreState A07;
    public C54163Qr3 A08;
    public C55156RNc A09;
    public C54559Qyr A0A;
    public EnumC53767QkC A0B;
    public SendButtonStates A0C;
    public EnumC53809Qks A0D;
    public ForwardRateLimitInfo A0E;
    public ImmutableList A0F;
    public ImmutableList A0G = ImmutableList.of();
    public ImmutableList A0H;
    public ImmutableList A0I;
    public Integer A0J;
    public String A0K;
    public String A0L;
    public String A0M;
    public String A0N;
    public String A0O;
    public String A0P;
    public String A0Q;
    public String A0R;
    public String A0S;
    public boolean A0T;
    public boolean A0U;
    public boolean A0V;
    public boolean A0W;
    public boolean A0X;
    public boolean A0Y;
    public boolean A0Z;
    public boolean A0a;
    public boolean A0b;
    public boolean A0c;
    public boolean A0d;
    public boolean A0e;
    public boolean A0f;
    public boolean A0g;
    public boolean A0h;

    public C55006RFt() {
        String A00 = C55156RNc.A00(this);
        HashSet A15 = AnonymousClass001.A15();
        ImmutableMap immutableMap = RegularImmutableMap.A03;
        C54559Qyr c54559Qyr = new C54559Qyr();
        c54559Qyr.A00 = null;
        AbstractC168868aK.A06(A00, "entryPoint");
        c54559Qyr.A04 = A00;
        c54559Qyr.A01 = null;
        c54559Qyr.A08 = false;
        c54559Qyr.A09 = false;
        c54559Qyr.A05 = A00;
        c54559Qyr.A06 = null;
        c54559Qyr.A02 = null;
        AbstractC168868aK.A06(immutableMap, "roomsInvitedNotJoinedUserActionsMap");
        c54559Qyr.A03 = immutableMap;
        c54559Qyr.A07 = Collections.unmodifiableSet(A15);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0A = c54559Qyr;
        this.A0f = true;
        this.A0h = true;
        this.A0I = ImmutableList.of();
    }
}
