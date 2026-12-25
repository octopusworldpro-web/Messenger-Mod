package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.invitelink.model.CommunityMessagingInviteLinkData;
import com.facebook.messaging.communitymessaging.model.CommunityMessagingJoinFlowEntrypoint;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Ub3, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62082Ub3 {
    public Context A00;
    public AbstractC06590Wk A01;
    public C2IJ A02;
    public FbUserSession A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public C13Y A08;
    public C13Y A09;
    public C13Y A0A;
    public C13Y A0B;
    public C62022UZc A0C;
    public CommunityMessagingJoinFlowEntrypoint A0D;
    public Object A0E;
    public String A0F;
    public Function1 A0G;
    public boolean A0H;

    public static final C2IJ A00(CommunityMessagingJoinFlowEntrypoint communityMessagingJoinFlowEntrypoint) {
        if (communityMessagingJoinFlowEntrypoint != null) {
            switch (communityMessagingJoinFlowEntrypoint.ordinal()) {
                case 13:
                    return C2IJ.A0H;
                case 14:
                    return C2IJ.A0G;
                case 15:
                    return C2IJ.A07;
                case 16:
                    return C2IJ.A06;
                case 21:
                    return C2IJ.A0P;
                case 22:
                    return C2IJ.A0D;
            }
        }
        return C2IJ.A17;
    }

    public static final synchronized Object A01(C62082Ub3 c62082Ub3, CommunityMessagingInviteLinkData communityMessagingInviteLinkData, Function0 function0) {
        synchronized (c62082Ub3) {
            if (!c62082Ub3.A0H && c62082Ub3.A0E == null && AbstractC61783Aq.A09(c62082Ub3.A09) == c62082Ub3.A03) {
                if (c62082Ub3.A0A(communityMessagingInviteLinkData)) {
                    Object A0W = AnonymousClass001.A0W();
                    c62082Ub3.A0E = A0W;
                    return A0W;
                }
                KDB.A0F(c62082Ub3.A04).A05(new V9J(c62082Ub3, function0));
            }
            return null;
        }
    }

    public static final void A02(C62082Ub3 c62082Ub3, CommunityMessagingInviteLinkData communityMessagingInviteLinkData, CommunityMessagingInviteLinkData communityMessagingInviteLinkData2, Integer num, Object obj, Function1 function1) {
        KDB.A0F(c62082Ub3.A04).A05(new RunnableC63799VEl(c62082Ub3, communityMessagingInviteLinkData, communityMessagingInviteLinkData2, num, obj, function1));
    }

    public static final void A03(C62082Ub3 c62082Ub3, CommunityMessagingInviteLinkData communityMessagingInviteLinkData, Integer num, Object obj, Function1 function1, boolean z) {
        if (A07(c62082Ub3, obj)) {
            if (!z) {
                A02(c62082Ub3, communityMessagingInviteLinkData, null, num, obj, function1);
                return;
            }
            Long l = communityMessagingInviteLinkData.A0C;
            if (l == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            long longValue = l.longValue();
            Long l2 = communityMessagingInviteLinkData.A0A;
            if (l2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            long longValue2 = l2.longValue();
            ((C49042fj) AbstractC21971Cx.A07(c62082Ub3.A03, 1, 17686)).A0H(new C63133Uum(c62082Ub3, communityMessagingInviteLinkData, num, obj, function1, 1, longValue2, longValue), longValue, longValue2);
        }
    }

    public static final void A04(C62082Ub3 c62082Ub3, CommunityMessagingInviteLinkData communityMessagingInviteLinkData, Throwable th, int i) {
        ((C6AZ) AbstractC213519w.A0l(c62082Ub3.A0B)).A07(i, th);
        AbstractC57876Sfv.A16(c62082Ub3.A00, c62082Ub3.A0G, 2132024649);
        C62047UaF c62047UaF = (C62047UaF) AbstractC213519w.A0l(c62082Ub3.A05);
        Integer num = C0PC.A01;
        c62047UaF.A04(c62082Ub3.A02, communityMessagingInviteLinkData, c62082Ub3.A0D, num, 2L);
    }

    public static final void A05(C62082Ub3 c62082Ub3, CommunityMessagingInviteLinkData communityMessagingInviteLinkData, Function0 function0) {
        C62047UaF c62047UaF = (C62047UaF) AbstractC213519w.A0l(c62082Ub3.A05);
        Integer num = C0PC.A01;
        c62047UaF.A04(c62082Ub3.A02, communityMessagingInviteLinkData, c62082Ub3.A0D, num, 0L);
        function0.invoke();
        AbstractC57876Sfv.A16(c62082Ub3.A00, c62082Ub3.A0G, 2132024629);
    }

    public static final void A06(C62082Ub3 c62082Ub3, CommunityMessagingInviteLinkData communityMessagingInviteLinkData, Function0 function0, int i) {
        ((C6AZ) AbstractC213519w.A0l(c62082Ub3.A0B)).A05(i);
        if (function0 != null) {
            function0.invoke();
        }
        AbstractC57876Sfv.A16(c62082Ub3.A00, c62082Ub3.A0G, 2132024650);
        C62047UaF c62047UaF = (C62047UaF) AbstractC213519w.A0l(c62082Ub3.A05);
        Integer num = C0PC.A00;
        c62047UaF.A04(c62082Ub3.A02, communityMessagingInviteLinkData, c62082Ub3.A0D, num, 2L);
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0012, code lost:
    
        if (X.AbstractC61783Aq.A09(r3.A09) != r3.A03) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final synchronized boolean A07(C62082Ub3 c62082Ub3, Object obj) {
        boolean z;
        synchronized (c62082Ub3) {
            z = !c62082Ub3.A0H && c62082Ub3.A0E == obj;
        }
        return z;
    }

    public static final boolean A08(CommunityMessagingInviteLinkData communityMessagingInviteLinkData) {
        Integer num = communityMessagingInviteLinkData.A08;
        Integer num2 = C0PC.A01;
        return num == num2 || communityMessagingInviteLinkData.A07 == num2 || communityMessagingInviteLinkData.A0Q;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0070  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A09(CommunityMessagingInviteLinkData communityMessagingInviteLinkData, Function0 function0, Function0 function02) {
        Integer num;
        int i;
        EnumC53801Qkk enumC53801Qkk;
        if (!communityMessagingInviteLinkData.A0N) {
            String str = communityMessagingInviteLinkData.A0G;
            if (str != null) {
                C43075Lrd c43075Lrd = (C43075Lrd) AbstractC213519w.A0l(this.A08);
                FbUserSession fbUserSession = this.A03;
                Long l = communityMessagingInviteLinkData.A0C;
                c43075Lrd.A03(this.A00, fbUserSession, str, l != null ? AbstractC213619x.A0f(l) : null);
                return;
            }
            return;
        }
        Long l2 = communityMessagingInviteLinkData.A0C;
        if (l2 == null) {
            A05(this, communityMessagingInviteLinkData, function02);
            return;
        }
        long longValue = l2.longValue();
        long A09 = AbstractC213819z.A09(communityMessagingInviteLinkData.A0A);
        C62047UaF c62047UaF = (C62047UaF) AbstractC213519w.A0l(this.A05);
        c62047UaF.A01 = AbstractC213819z.A08(c62047UaF.A03);
        boolean z = communityMessagingInviteLinkData.A0R && ((enumC53801Qkk = communityMessagingInviteLinkData.A03) == EnumC53801Qkk.A02 || (enumC53801Qkk == EnumC53801Qkk.A04 && A0A(communityMessagingInviteLinkData)));
        C49042fj A0E = KDD.A0E(this.A03);
        Long valueOf = Long.valueOf(A09);
        CommunityMessagingJoinFlowEntrypoint communityMessagingJoinFlowEntrypoint = this.A0D;
        String str2 = this.A0F;
        if (communityMessagingJoinFlowEntrypoint == CommunityMessagingJoinFlowEntrypoint.A0D) {
            if (AbstractC213419v.A00(492).equals(str2)) {
                i = 2;
                num = Integer.valueOf(i);
                String A01 = C62022UZc.A01(communityMessagingInviteLinkData.A03, communityMessagingJoinFlowEntrypoint, str2);
                Boolean valueOf2 = Boolean.valueOf(z);
                C2IJ c2ij = this.A02;
                A0E.A0L(new C63113UuS(this, communityMessagingInviteLinkData, function02, function0, longValue, A09, z), valueOf2, l2, valueOf, num, A01, c2ij != null ? c2ij.mValue : null, A00(communityMessagingJoinFlowEntrypoint).mValue);
            }
        } else if (communityMessagingJoinFlowEntrypoint == null) {
            num = null;
            String A012 = C62022UZc.A01(communityMessagingInviteLinkData.A03, communityMessagingJoinFlowEntrypoint, str2);
            Boolean valueOf22 = Boolean.valueOf(z);
            C2IJ c2ij2 = this.A02;
            A0E.A0L(new C63113UuS(this, communityMessagingInviteLinkData, function02, function0, longValue, A09, z), valueOf22, l2, valueOf, num, A012, c2ij2 != null ? c2ij2.mValue : null, A00(communityMessagingJoinFlowEntrypoint).mValue);
        }
        i = communityMessagingJoinFlowEntrypoint.value;
        num = Integer.valueOf(i);
        String A0122 = C62022UZc.A01(communityMessagingInviteLinkData.A03, communityMessagingJoinFlowEntrypoint, str2);
        Boolean valueOf222 = Boolean.valueOf(z);
        C2IJ c2ij22 = this.A02;
        A0E.A0L(new C63113UuS(this, communityMessagingInviteLinkData, function02, function0, longValue, A09, z), valueOf222, l2, valueOf, num, A0122, c2ij22 != null ? c2ij22.mValue : null, A00(communityMessagingJoinFlowEntrypoint).mValue);
    }

    public final boolean A0A(CommunityMessagingInviteLinkData communityMessagingInviteLinkData) {
        EnumC53801Qkk enumC53801Qkk = communityMessagingInviteLinkData.A03;
        return (enumC53801Qkk == EnumC53801Qkk.A02 || enumC53801Qkk == EnumC53801Qkk.A04) && AbstractC43090Lry.A01(this.A03, AbstractC213819z.A09(communityMessagingInviteLinkData.A0C), communityMessagingInviteLinkData.A0O);
    }
}
