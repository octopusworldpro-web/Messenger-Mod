package com.facebook.messaging.modularsync.networkfetcher;

import X.AbstractC213519w;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C160027xh;
import X.C22471Fd;
import X.C32241Grq;
import X.C36644Imd;
import X.C38391yE;
import X.C49591Omn;
import X.C4I3;
import X.C58792yF;
import X.C5NA;
import X.C8Oi;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.InterfaceC166078Ol;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import redex.C$StoreFenceHelper;

@DebugMetadata(c = "com.facebook.messaging.modularsync.networkfetcher.MessengerMsysDbNetworkFetcher$hydrateThreadListPage$2", f = "MessengerMsysDbNetworkFetcher.kt", l = {1259, 1267, 1269}, m = "invokeSuspend", v = 2)
/* loaded from: classes8.dex */
public final class MessengerMsysDbNetworkFetcher$hydrateThreadListPage$2 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ C160027xh $cursor;
    public final /* synthetic */ C58792yF $observer;
    public final /* synthetic */ long $parentThreadKey;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public int label;
    public final /* synthetic */ MessengerMsysDbNetworkFetcher this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MessengerMsysDbNetworkFetcher$hydrateThreadListPage$2(MessengerMsysDbNetworkFetcher messengerMsysDbNetworkFetcher, C160027xh c160027xh, C4I3 c4i3, C58792yF c58792yF, long j) {
        super(2, c4i3);
        this.this$0 = messengerMsysDbNetworkFetcher;
        this.$parentThreadKey = j;
        this.$cursor = c160027xh;
        this.$observer = c58792yF;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        return new MessengerMsysDbNetworkFetcher$hydrateThreadListPage$2(this.this$0, this.$cursor, c4i3, this.$observer, this.$parentThreadKey);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((MessengerMsysDbNetworkFetcher$hydrateThreadListPage$2) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x004b, code lost:
    
        if (r11 == r7) goto L13;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:14:0x004d A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:15:0x00e1 A[RETURN] */
    /* JADX WARN: Type inference failed for: r14v2, types: [X.8Ol] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        C8Oi c22471Fd;
        AtomicBoolean A16;
        C58792yF c58792yF;
        Object obj2 = obj;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj2);
            c22471Fd = new C22471Fd(null);
            A16 = C5NA.A16();
            MessengerMsysDbNetworkFetcher messengerMsysDbNetworkFetcher = this.this$0;
            long j = this.$parentThreadKey;
            this.L$0 = c22471Fd;
            this.L$1 = A16;
            this.label = 1;
            C22471Fd c22471Fd2 = new C22471Fd(null);
            MessengerMsysDbNetworkFetcher.A00(messengerMsysDbNetworkFetcher).A05(new C32241Grq(c22471Fd2, 29), (int) j);
            obj2 = c22471Fd2.AVZ(this);
        } else {
            if (i != 1) {
                if (i != 2) {
                    if (i != 3) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return obj;
                }
                c58792yF = (C58792yF) this.L$3;
                c22471Fd = (C8Oi) this.L$0;
                AnonymousClass054.A01(obj2);
                c58792yF.element = obj2;
                this.L$0 = null;
                this.L$1 = null;
                this.L$2 = null;
                this.L$3 = null;
                this.label = 3;
                Object AVZ = c22471Fd.AVZ(this);
                return AVZ == enumC23891Lj ? AVZ : enumC23891Lj;
            }
            A16 = (AtomicBoolean) this.L$1;
            c22471Fd = (InterfaceC166078Ol) this.L$0;
            AnonymousClass054.A01(obj2);
        }
        C36644Imd c36644Imd = (C36644Imd) obj2;
        if (c36644Imd == null) {
            C160027xh c160027xh = this.$cursor;
            long j2 = c160027xh.A01;
            long j3 = c160027xh.A00;
            c36644Imd = new C36644Imd();
            c36644Imd.A01 = j2;
            c36644Imd.A00 = j3;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        MessengerMsysDbNetworkFetcher messengerMsysDbNetworkFetcher2 = this.this$0;
        long j4 = this.$parentThreadKey;
        ((C38391yE) AbstractC213519w.A0l(messengerMsysDbNetworkFetcher2.A06)).A05(new C49591Omn(2, j4, messengerMsysDbNetworkFetcher2, A16, c22471Fd), Long.valueOf(j4), Long.valueOf(c36644Imd.A01), null, Long.valueOf(c36644Imd.A00), null, 0);
        c58792yF = this.$observer;
        MessengerMsysDbNetworkFetcher messengerMsysDbNetworkFetcher3 = this.this$0;
        long j5 = this.$parentThreadKey;
        this.L$0 = c22471Fd;
        this.L$1 = null;
        this.L$2 = null;
        this.L$3 = c58792yF;
        this.label = 2;
        obj2 = MessengerMsysDbNetworkFetcher.A0F(messengerMsysDbNetworkFetcher3, A16, this, c22471Fd, j5);
        if (obj2 == enumC23891Lj) {
            return enumC23891Lj;
        }
        c58792yF.element = obj2;
        this.L$0 = null;
        this.L$1 = null;
        this.L$2 = null;
        this.L$3 = null;
        this.label = 3;
        Object AVZ2 = c22471Fd.AVZ(this);
        if (AVZ2 == enumC23891Lj) {
        }
    }
}
