package com.facebook.messaging.msys.pushnotifications.protobufparsing;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C0T4;
import X.C106585Su;
import X.C1FN;
import X.C22331En;
import X.C23879BqN;
import X.C23947BrX;
import X.C25119CVm;
import X.C4I3;
import X.C8Oi;
import X.CVi;
import X.CVk;
import X.EnumC178248qU;
import X.EnumC21941Cr;
import X.EnumC23891Lj;
import X.EnumC44682Qs;
import X.InterfaceC102348j4H;
import X.InterfaceC27704DxS;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.NotificationSetting;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

@DebugMetadata(c = "com.facebook.messaging.msys.pushnotifications.protobufparsing.MsysNotificationParser$getThreadSummaryThreadLevelResult$2", f = "MsysNotificationParser.kt", l = {462, 467}, m = "invokeSuspend", v = 2)
/* loaded from: classes6.dex */
public final class MsysNotificationParser$getThreadSummaryThreadLevelResult$2 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ C0T4 $alignWithMsys;
    public final /* synthetic */ Context $context;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ long $messageTimestampMs;
    public final /* synthetic */ Function1 $onSenderLoaded;
    public final /* synthetic */ String $senderId;
    public final /* synthetic */ ThreadKey $threadKey;
    public final /* synthetic */ long $threadLookupSystemFolderId;
    public /* synthetic */ Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MsysNotificationParser$getThreadSummaryThreadLevelResult$2(Context context, FbUserSession fbUserSession, ThreadKey threadKey, String str, C0T4 c0t4, C4I3 c4i3, Function1 function1, long j, long j2) {
        super(2, c4i3);
        this.$onSenderLoaded = function1;
        this.$fbUserSession = fbUserSession;
        this.$threadLookupSystemFolderId = j;
        this.$alignWithMsys = c0t4;
        this.$messageTimestampMs = j2;
        this.$threadKey = threadKey;
        this.$senderId = str;
        this.$context = context;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Function1 function1 = this.$onSenderLoaded;
        FbUserSession fbUserSession = this.$fbUserSession;
        long j = this.$threadLookupSystemFolderId;
        C0T4 c0t4 = this.$alignWithMsys;
        long j2 = this.$messageTimestampMs;
        MsysNotificationParser$getThreadSummaryThreadLevelResult$2 msysNotificationParser$getThreadSummaryThreadLevelResult$2 = new MsysNotificationParser$getThreadSummaryThreadLevelResult$2(this.$context, fbUserSession, this.$threadKey, this.$senderId, c0t4, c4i3, function1, j, j2);
        msysNotificationParser$getThreadSummaryThreadLevelResult$2.L$0 = obj;
        return msysNotificationParser$getThreadSummaryThreadLevelResult$2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((MsysNotificationParser$getThreadSummaryThreadLevelResult$2) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:34:0x0091, code lost:
    
        if (r0 >= r2) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x00f1, code lost:
    
        if (r13 == r4) goto L52;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001c  */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        C8Oi A02;
        ThreadSummary threadSummary;
        String str;
        CVi cVi;
        User user;
        Object obj2;
        EnumC178248qU enumC178248qU;
        boolean z;
        InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.L$0;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            C23879BqN c23879BqN = new C23879BqN(this.$fbUserSession, this.$threadKey, (C4I3) null, 73);
            C22331En c22331En = C22331En.A00;
            C106585Su A022 = C1FN.A02(c22331En, c23879BqN, interfaceC27704DxS);
            A02 = C1FN.A02(c22331En, new C23947BrX(this.$context, this.$fbUserSession, this.$senderId, (C4I3) null, 27), interfaceC27704DxS);
            this.L$0 = null;
            this.L$1 = null;
            this.L$2 = A02;
            this.label = 1;
            obj = A022.AVZ(this);
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw AbstractC213519w.A0f();
                }
                threadSummary = (ThreadSummary) this.L$3;
                AnonymousClass054.A01(obj);
                user = (User) obj;
                if (user != null) {
                    str = "sender_user_fetch_failed";
                    CVi cVi2 = new CVi();
                    cVi2.A00 = str;
                    cVi = cVi2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return cVi;
                }
                this.$onSenderLoaded.invoke(user);
                if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(this.$fbUserSession), 2342164375133635714L)) {
                    obj2 = EnumC21941Cr.A03.get(Integer.valueOf((int) this.$threadLookupSystemFolderId));
                } else {
                    obj2 = threadSummary.A11;
                }
                if (obj2 == EnumC21941Cr.A0V || obj2 == EnumC21941Cr.A0c) {
                    enumC178248qU = EnumC178248qU.A0q;
                } else if (obj2 == EnumC21941Cr.A0b) {
                    enumC178248qU = EnumC178248qU.A0k;
                } else {
                    Capabilities capabilities = threadSummary.A0z;
                    if (capabilities != null && capabilities.A00(340) && AbstractC213719y.A1Z(this.$alignWithMsys)) {
                        enumC178248qU = EnumC178248qU.A0A;
                    } else {
                        NotificationSetting A05 = threadSummary.A05();
                        boolean z2 = !A05.A03();
                        long j = this.$messageTimestampMs;
                        if (A05.A03) {
                            long j2 = A05.A00 * 1000;
                            z = false;
                        }
                        z = true;
                        if (z != z2 && AbstractC213719y.A1Z(this.$alignWithMsys)) {
                            z2 = z;
                        }
                        if (z2) {
                            enumC178248qU = EnumC178248qU.A0t;
                        } else if (user.A00() != EnumC44682Qs.A04) {
                            enumC178248qU = EnumC178248qU.A0r;
                        } else {
                            if (this.$messageTimestampMs > threadSummary.A0C) {
                                if (obj2 != EnumC21941Cr.A0K) {
                                    return C25119CVm.A00;
                                }
                                return null;
                            }
                            enumC178248qU = EnumC178248qU.A0u;
                        }
                    }
                }
                CVk cVk = new CVk();
                cVk.A00 = enumC178248qU;
                cVi = cVk;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return cVi;
            }
            A02 = (C8Oi) this.L$2;
            AnonymousClass054.A01(obj);
        }
        ThreadSummary threadSummary2 = (ThreadSummary) obj;
        if (threadSummary2 == null) {
            str = "thread_summary_fetch_failed";
            CVi cVi22 = new CVi();
            cVi22.A00 = str;
            cVi = cVi22;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return cVi;
        }
        this.L$0 = null;
        this.L$1 = null;
        this.L$2 = null;
        this.L$3 = threadSummary2;
        this.label = 2;
        Object AVZ = A02.AVZ(this);
        if (AVZ != enumC23891Lj) {
            threadSummary = threadSummary2;
            obj = AVZ;
            user = (User) obj;
            if (user != null) {
            }
        }
        return enumC23891Lj;
    }
}
