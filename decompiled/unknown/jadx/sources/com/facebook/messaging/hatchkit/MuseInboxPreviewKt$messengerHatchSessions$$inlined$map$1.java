package com.facebook.messaging.hatchkit;

import X.AbstractC213519w;
import X.AnonymousClass054;
import X.C04R;
import X.C1017353c;
import X.C4I3;
import X.C52U;
import X.EnumC23891Lj;
import X.InterfaceC27418DsM;
import X.InterfaceC27419DsN;
import com.facebook.auth.usersession.FbUserSession;
import kotlin.Unit;

/* loaded from: classes3.dex */
public final class MuseInboxPreviewKt$messengerHatchSessions$$inlined$map$1 implements InterfaceC27418DsM {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ InterfaceC27418DsM A01;

    public MuseInboxPreviewKt$messengerHatchSessions$$inlined$map$1(FbUserSession fbUserSession, InterfaceC27418DsM interfaceC27418DsM) {
        this.A01 = interfaceC27418DsM;
        this.A00 = fbUserSession;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0028  */
    @Override // X.InterfaceC27418DsM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object collect(InterfaceC27419DsN interfaceC27419DsN, C4I3 c4i3) {
        C1017353c c1017353c;
        int i;
        if (c4i3 instanceof C1017353c) {
            c1017353c = (C1017353c) c4i3;
            if (c1017353c.$t == 0) {
                int i2 = c1017353c.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c1017353c.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c1017353c.A01;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c1017353c.A00;
                    if (i != 0) {
                        if (obj instanceof C04R) {
                            AnonymousClass054.A01(obj);
                        }
                        InterfaceC27418DsM interfaceC27418DsM = this.A01;
                        C52U c52u = new C52U(this.A00, interfaceC27419DsN, 1);
                        c1017353c.A00 = 1;
                        if (interfaceC27418DsM.collect(c52u, c1017353c) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        c1017353c = new C1017353c(this, c4i3, 0);
        Object obj2 = c1017353c.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c1017353c.A00;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }
}
