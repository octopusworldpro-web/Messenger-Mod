package com.facebook.messaging.publicchats.join.repo.remote;

import X.AbstractC106175Qg;
import X.AbstractC213519w;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C009504z;
import X.C100695iVx;
import X.C100779iYE;
import X.C15700sj;
import X.C1KF;
import X.C1M5;
import X.C3PT;
import X.C4I3;
import X.C59412zN;
import X.C5N9;
import X.C5NC;
import X.C65054Vlt;
import X.C94201g8E;
import X.EnumC23891Lj;
import X.InterfaceC101881ivz;
import X.InterfaceC102080izC;
import X.InterfaceC102081izD;
import X.InterfaceC38707Jnt;
import X.MW5;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.util.concurrent.SettableFuture;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;

/* loaded from: classes16.dex */
public final class JoinPublicChatViaThreadIdRemoteDataSource {
    public final FbUserSession A00;

    @NeverInline
    public JoinPublicChatViaThreadIdRemoteDataSource(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = fbUserSession;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x004d  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0063  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(String str, String str2, String str3, C4I3 c4i3) {
        C100695iVx c100695iVx;
        int i;
        boolean A0C;
        InterfaceC38707Jnt interfaceC38707Jnt;
        InterfaceC101881ivz interfaceC101881ivz;
        InterfaceC102081izD E64;
        String BqS;
        if (c4i3 instanceof C100695iVx) {
            c100695iVx = (C100695iVx) c4i3;
            if (c100695iVx.$t == 4) {
                int i2 = c100695iVx.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c100695iVx.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c100695iVx.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c100695iVx.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        GraphQlQueryParamSet A0M = C5N9.A0M();
                        C65054Vlt.A17(str, 0);
                        C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, str, "thread_id");
                        C009504z.A01(A0H, str2, "entry_point");
                        C009504z.A01(A0H, str3, "story_id");
                        GraphQlQueryParamSet.A00(A0H, A0M, "input");
                        C1M5 A0K = C5N9.A0K(A0M, new C1KF(C94201g8E.class, "MessengerJoinPublicChatViaThreadIdMutation", null, null, "fbandroid", C100779iYE.A00, 1595159081, 0, 2994523475L, 2994523475L, false));
                        FbUserSession fbUserSession = this.A00;
                        A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342784165360324L);
                        if (A0C) {
                            A0K.A01 = new C3PT(86400000L, 1000);
                        }
                        SettableFuture A0W = C5NC.A0W(A0K, fbUserSession, 1);
                        C100695iVx.A02(c100695iVx, A0C ? 1 : 0, 1);
                        obj = AbstractC106175Qg.A00(A0W, c100695iVx);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        A0C = c100695iVx.A06;
                        AnonymousClass054.A01(obj);
                    }
                    interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
                    if (A0C || interfaceC38707Jnt.DGc() != null) {
                        interfaceC101881ivz = (InterfaceC101881ivz) interfaceC38707Jnt.DGc();
                        if (interfaceC101881ivz != null && (E64 = interfaceC101881ivz.E64()) != null) {
                            if (!E64.DZo()) {
                                InterfaceC102080izC Dr2 = E64.Dr2();
                                if (Dr2 != null && (BqS = Dr2.BqS()) != null) {
                                    throw new MW5(Dr2.Bqs(), BqS);
                                }
                            }
                        }
                        C15700sj.A0E("JoinPublicChatViaThreadIdRemoteDataSource", "joinPublicChatViaThreadID: mutation returned success=false");
                        throw AnonymousClass001.A0Y("Mutation returned success=false");
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        c100695iVx = new C100695iVx(this, c4i3, 4);
        Object obj2 = c100695iVx.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c100695iVx.A00;
        if (i != 0) {
        }
        interfaceC38707Jnt = (InterfaceC38707Jnt) obj2;
        if (A0C) {
        }
        interfaceC101881ivz = (InterfaceC101881ivz) interfaceC38707Jnt.DGc();
        if (interfaceC101881ivz != null) {
            if (!E64.DZo()) {
            }
            return Unit.INSTANCE;
        }
        C15700sj.A0E("JoinPublicChatViaThreadIdRemoteDataSource", "joinPublicChatViaThreadID: mutation returned success=false");
        throw AnonymousClass001.A0Y("Mutation returned success=false");
    }
}
