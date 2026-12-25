package com.facebook.messaging.msys.pushnotifications.protobufparsing;

import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.AbstractC48652ey;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C1G9;
import X.C1M9;
import X.C24198BwV;
import X.C3B6;
import X.C48642ex;
import X.C4I3;
import X.EnumC23891Lj;
import X.ExecutorC27099DkR;
import X.InterfaceC102348j4H;
import X.MGW;
import X.VRV;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.msys.mca.MailboxFeature;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.msys.pushnotifications.protobufparsing.MsysNotificationParser$loadThreadVerdict$2", f = "MsysNotificationParser.kt", l = {542}, m = "invokeSuspend", v = 2)
/* loaded from: classes6.dex */
public final class MsysNotificationParser$loadThreadVerdict$2 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ int $renderType;
    public final /* synthetic */ long $threadPk;
    public final /* synthetic */ long $timestampMs;
    public int I$0;
    public long J$0;
    public long J$1;
    public Object L$0;
    public int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MsysNotificationParser$loadThreadVerdict$2(FbUserSession fbUserSession, C4I3 c4i3, int i, long j, long j2) {
        super(2, c4i3);
        this.$fbUserSession = fbUserSession;
        this.$threadPk = j;
        this.$timestampMs = j2;
        this.$renderType = i;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        return new MsysNotificationParser$loadThreadVerdict$2(this.$fbUserSession, c4i3, this.$renderType, this.$threadPk, this.$timestampMs);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((MsysNotificationParser$loadThreadVerdict$2) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i != 0) {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj);
            return obj;
        }
        AnonymousClass054.A01(obj);
        FbUserSession fbUserSession = this.$fbUserSession;
        long j = this.$threadPk;
        long j2 = this.$timestampMs;
        int i2 = this.$renderType;
        this.L$0 = fbUserSession;
        this.J$0 = j;
        this.J$1 = j2;
        this.I$0 = i2;
        this.label = 1;
        C1M9 A04 = C1G9.A04(this, 1);
        MailboxFeature mailboxFeature = (MailboxFeature) AbstractC21971Cx.A07(fbUserSession, 1, 17280);
        C3B6 A0T = AbstractC213519w.A0T(mailboxFeature, 0);
        C48642ex c48642ex = new C48642ex(A0T);
        int A00 = AbstractC48652ey.A00("loadMdcoreE2eeNotificationThreadVerdict", AbstractC213419v.A00(18));
        c48642ex.A00 = A00;
        boolean GBz = A0T.GBz(new MGW(mailboxFeature, c48642ex, A00, i2, 1, j, j2));
        if (!GBz) {
            c48642ex.cancel(false);
        }
        AbstractC48652ey.A07(A00, Boolean.valueOf(GBz));
        c48642ex.A7i(C24198BwV.A00(A04, 36), ExecutorC27099DkR.A00);
        c48642ex.A9q(C24198BwV.A00(A04, 37));
        A04.EMl(new VRV(c48642ex, 12));
        Object A0E = A04.A0E();
        return A0E == enumC23891Lj ? enumC23891Lj : A0E;
    }
}
