package com.facebook.messaging.wellbeing.unknowncontact.messagerequests.groups.repo.remote;

import X.AbstractC106175Qg;
import X.AbstractC213519w;
import X.AbstractC27616Dvw;
import X.AbstractC32165Gq0;
import X.AbstractC92359fao;
import X.AnonymousClass054;
import X.C15700sj;
import X.C1KF;
import X.C46261NGk;
import X.C4I3;
import X.C50595PCx;
import X.C50689PJl;
import X.C5N9;
import X.C5NC;
import X.EnumC23891Lj;
import X.InterfaceC51191PbM;
import X.InterfaceC51192PbN;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.google.common.util.concurrent.SettableFuture;
import kotlin.Unit;

/* loaded from: classes10.dex */
public final class SupportsE2EEGroupMessageRequestsRemoteDataSource {
    public FbUserSession A00;

    /* JADX WARN: Removed duplicated region for block: B:10:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00a9  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0043  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(boolean z, C4I3 c4i3) {
        C50595PCx c50595PCx;
        int i;
        InterfaceC51191PbM E6R;
        if (c4i3 instanceof C50595PCx) {
            c50595PCx = (C50595PCx) c4i3;
            if (c50595PCx.$t == 2) {
                int i2 = c50595PCx.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c50595PCx.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c50595PCx.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c50595PCx.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        GraphQlQueryParamSet A0M = C5N9.A0M();
                        GraphQlQueryParamSet.A00(C5N9.A0H(GraphQlCallInput.A02, Boolean.valueOf(z), "supports_e2ee_group_message_requests"), A0M, "input");
                        SettableFuture A0W = C5NC.A0W(C5N9.A0K(A0M, new C1KF(C46261NGk.class, "MessengerSupportsE2EEGroupMessageRequestsMutation", null, null, "fbandroid", C50689PJl.A00, 1518147437, 0, 3495041200L, 3495041200L, false)), this.A00, 1);
                        c50595PCx.A01 = null;
                        c50595PCx.A03 = z;
                        c50595PCx.A00 = 1;
                        obj = AbstractC106175Qg.A00(A0W, c50595PCx);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    InterfaceC51192PbN interfaceC51192PbN = (InterfaceC51192PbN) AbstractC32165Gq0.A13(obj);
                    E6R = interfaceC51192PbN != null ? interfaceC51192PbN.E6R() : null;
                    if (E6R != null) {
                        C15700sj.A0E("SupportsE2EEGroupMessageRequestsRemoteDataSource", "execute: mutation returned null response");
                        throw new RuntimeException("Mutation returned null response");
                    }
                    if (E6R.DZo()) {
                        return Unit.INSTANCE;
                    }
                    C15700sj.A0E("SupportsE2EEGroupMessageRequestsRemoteDataSource", AbstractC27616Dvw.A00(35));
                    throw new RuntimeException(AbstractC92359fao.A00(2));
                }
            }
        }
        c50595PCx = new C50595PCx(this, c4i3, 2);
        Object obj2 = c50595PCx.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c50595PCx.A00;
        if (i != 0) {
        }
        InterfaceC51192PbN interfaceC51192PbN2 = (InterfaceC51192PbN) AbstractC32165Gq0.A13(obj2);
        if (interfaceC51192PbN2 != null) {
        }
        if (E6R != null) {
        }
    }
}
