package X;

import com.facebook.wearable.common.comms.rtc.callengine2.callcore.proto.ThreadInfo;

/* renamed from: X.Ar8, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21819Ar8 extends AbstractC71881YqL implements C8DJ {
    public C21819Ar8() {
        super(ThreadInfo.DEFAULT_INSTANCE);
    }

    public void A02(String str) {
        A01();
        ThreadInfo threadInfo = (ThreadInfo) this.A00;
        ThreadInfo threadInfo2 = ThreadInfo.DEFAULT_INSTANCE;
        threadInfo.bitField0_ |= 16;
        threadInfo.name_ = str;
    }

    public void A03(String str) {
        A01();
        ThreadInfo threadInfo = (ThreadInfo) this.A00;
        ThreadInfo threadInfo2 = ThreadInfo.DEFAULT_INSTANCE;
        str.getClass();
        threadInfo.bitField0_ |= 32;
        threadInfo.threadImageUrl_ = str;
    }
}
