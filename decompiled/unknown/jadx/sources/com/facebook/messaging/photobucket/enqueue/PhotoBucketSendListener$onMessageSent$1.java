package com.facebook.messaging.photobucket.enqueue;

import X.AKL;
import X.AbstractC213519w;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C0PC;
import X.C0PJ;
import X.C37809JQt;
import X.C3B6;
import X.C4I3;
import X.C59412zN;
import X.C5N9;
import X.C65054Vlt;
import X.C67630WuG;
import X.C6ZF;
import X.C6ZG;
import X.C6ZI;
import X.C94844ni;
import X.C94854nj;
import X.C94874nl;
import X.InterfaceC102348j4H;
import X.Y04;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.photobucket.enqueue.PhotoBucketSendListener$onMessageSent$1", f = "PhotoBucketSendListener.kt", l = {}, m = "invokeSuspend", v = 2)
/* loaded from: classes13.dex */
public final class PhotoBucketSendListener$onMessageSent$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ String $messageId;
    public final /* synthetic */ long $threadKeyLong;
    public int label;
    public final /* synthetic */ AKL this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PhotoBucketSendListener$onMessageSent$1(AKL akl, String str, C4I3 c4i3, long j) {
        super(2, c4i3);
        this.this$0 = akl;
        this.$threadKeyLong = j;
        this.$messageId = str;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        return new PhotoBucketSendListener$onMessageSent$1(this.this$0, this.$messageId, c4i3, this.$threadKeyLong);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((PhotoBucketSendListener$onMessageSent$1) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        if (this.label != 0) {
            throw AbstractC213519w.A0f();
        }
        AnonymousClass054.A01(obj);
        C67630WuG c67630WuG = (C67630WuG) this.this$0.A02.getValue();
        long j = this.$threadKeyLong;
        String str = this.$messageId;
        C65054Vlt.A17(str, 1);
        long now = c67630WuG.A02.now();
        MailboxFeature mailboxFeature = (MailboxFeature) c67630WuG.A03.getValue();
        C3B6 Atd = mailboxFeature.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl mailboxFutureImpl = new MailboxFutureImpl(Atd);
        C3B6.A01(mailboxFutureImpl, Atd, new C37809JQt(mailboxFeature, mailboxFutureImpl, str, 4, j, now), false);
        mailboxFutureImpl.A9q(Y04.A00);
        FbUserSession fbUserSession = c67630WuG.A01;
        String A0c = C0PJ.A0c("photo_bucket_classify_", ((FbUserSessionImpl) fbUserSession).A00);
        long BkM = (long) ((MobileConfigUnsafeContext) C59412zN.A04()).BkM(73187179027366179L);
        C6ZF c6zf = new C6ZF();
        c6zf.A06 = true;
        Integer num = C0PC.A01;
        c6zf.A02(num);
        C94874nl A00 = c6zf.A00();
        C94854nj c94854nj = new C94854nj();
        c94854nj.A03("user_id", ((FbUserSessionImpl) fbUserSession).A02);
        C94844ni A002 = c94854nj.A00();
        C6ZG c6zg = new C6ZG(PhotoBucketClassificationWorker.class, TimeUnit.MINUTES, BkM);
        c6zg.A03(A00);
        c6zg.A04(A002);
        c67630WuG.A00.A05((C6ZI) c6zg.A01(), num, A0c);
        return Unit.INSTANCE;
    }
}
