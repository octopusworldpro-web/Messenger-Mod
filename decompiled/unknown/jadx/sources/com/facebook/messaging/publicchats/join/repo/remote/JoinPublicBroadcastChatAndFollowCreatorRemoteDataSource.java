package com.facebook.messaging.publicchats.join.repo.remote;

import X.AbstractC106175Qg;
import X.AbstractC213519w;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C009504z;
import X.C100693iVv;
import X.C100778iYD;
import X.C15700sj;
import X.C1KF;
import X.C1M5;
import X.C3PT;
import X.C4I3;
import X.C59412zN;
import X.C5N9;
import X.C5NC;
import X.C65054Vlt;
import X.C94198g8B;
import X.EnumC23891Lj;
import X.EnumC47716NrX;
import X.InterfaceC101880ivy;
import X.InterfaceC102079izB;
import X.InterfaceC38707Jnt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.util.concurrent.SettableFuture;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes16.dex */
public final class JoinPublicBroadcastChatAndFollowCreatorRemoteDataSource {
    public final FbUserSession A00;

    @NeverInline
    public JoinPublicBroadcastChatAndFollowCreatorRemoteDataSource(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = fbUserSession;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0053  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Enum A00(String str, C4I3 c4i3) {
        C100693iVv c100693iVv;
        int i;
        boolean A0C;
        InterfaceC38707Jnt interfaceC38707Jnt;
        InterfaceC101880ivy interfaceC101880ivy;
        InterfaceC102079izB E63;
        if (c4i3 instanceof C100693iVv) {
            c100693iVv = (C100693iVv) c4i3;
            if (c100693iVv.$t == 1) {
                int i2 = c100693iVv.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c100693iVv.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c100693iVv.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c100693iVv.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        GraphQlQueryParamSet A0M = C5N9.A0M();
                        C65054Vlt.A17(str, 1);
                        C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, "PUBLIC_CHATS_THREAD_PREVIEW", "entry_point");
                        C009504z.A01(A0H, str, "thread_id");
                        GraphQlQueryParamSet.A00(A0H, A0M, "input");
                        C1M5 A0K = C5N9.A0K(A0M, new C1KF(C94198g8B.class, "MessengerJoinPublicBroadcastChatAndFollowCreatorMutation", null, null, "fbandroid", C100778iYD.A00, -44174465, 0, 1085724627L, 1085724627L, false));
                        FbUserSession fbUserSession = this.A00;
                        A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342784165360324L);
                        if (A0C) {
                            A0K.A01 = new C3PT(86400000L, 1000);
                        }
                        SettableFuture A0W = C5NC.A0W(A0K, fbUserSession, 1);
                        c100693iVv.A01 = null;
                        c100693iVv.A04 = A0C;
                        c100693iVv.A00 = 1;
                        obj = AbstractC106175Qg.A00(A0W, c100693iVv);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        A0C = c100693iVv.A04;
                        AnonymousClass054.A01(obj);
                    }
                    interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
                    if (A0C || interfaceC38707Jnt.DGc() != null) {
                        interfaceC101880ivy = (InterfaceC101880ivy) interfaceC38707Jnt.DGc();
                        if (interfaceC101880ivy != null || (E63 = interfaceC101880ivy.E63()) == null || E63.BKK() == null) {
                            C15700sj.A0E("JoinPublicBroadcastChatAndFollowCreatorRemoteDataSource", "joinAndFollowCreator: mutation returned no broadcast_chat");
                            throw AnonymousClass001.A0Y("Mutation returned no broadcast_chat");
                        }
                        EnumC47716NrX Bz5 = E63.Bz5();
                        if (Bz5 != null) {
                            return Bz5;
                        }
                    }
                    return EnumC47716NrX.A04;
                }
            }
        }
        c100693iVv = new C100693iVv(this, c4i3, 1);
        Object obj2 = c100693iVv.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c100693iVv.A00;
        if (i != 0) {
        }
        interfaceC38707Jnt = (InterfaceC38707Jnt) obj2;
        if (A0C) {
        }
        interfaceC101880ivy = (InterfaceC101880ivy) interfaceC38707Jnt.DGc();
        if (interfaceC101880ivy != null) {
        }
        C15700sj.A0E("JoinPublicBroadcastChatAndFollowCreatorRemoteDataSource", "joinAndFollowCreator: mutation returned no broadcast_chat");
        throw AnonymousClass001.A0Y("Mutation returned no broadcast_chat");
    }
}
