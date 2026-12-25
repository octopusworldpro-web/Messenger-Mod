package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.xapp.messaging.composer.edit.event.RefocusEditedMessageEvent;
import com.meta.warp.core.api.engine.codecavatar.CodecAvatarActions$NotifyCodecAvatarEnableFailed;
import com.meta.warp.core.api.engine.codecavatar.CodecAvatarEnableFailureReason;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.by0, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80124by0 extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final String A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80124by0(String str, Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
        this.A01 = str;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0059, code lost:
    
        if (r1 > 0) goto L11;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        switch (this.$t) {
            case 0:
                Function1 function1 = ((C123976Fw) this.A00).A0h;
                ZkH newBuilder = CodecAvatarActions$NotifyCodecAvatarEnableFailed.newBuilder();
                String str = this.A01;
                CodecAvatarActions$NotifyCodecAvatarEnableFailed codecAvatarActions$NotifyCodecAvatarEnableFailed = (CodecAvatarActions$NotifyCodecAvatarEnableFailed) C5N9.A0j(newBuilder);
                str.getClass();
                codecAvatarActions$NotifyCodecAvatarEnableFailed.arbitraryCallId_ = str;
                CodecAvatarEnableFailureReason codecAvatarEnableFailureReason = CodecAvatarEnableFailureReason.CODEC_AVATAR_ENABLE_FAILURE_REASON_UNSPECIFIED;
                ((CodecAvatarActions$NotifyCodecAvatarEnableFailed) C5N9.A0j(newBuilder)).reason_ = codecAvatarEnableFailureReason.getNumber();
                function1.invoke(AbstractC75430aRH.A00.A00(newBuilder.A00()));
                break;
            case 1:
                java.util.Set set = C76481apn.A04;
                C192729e6 c192729e6 = (C192729e6) this.A00;
                FbUserSession fbUserSession = c192729e6.A00;
                ThreadKey threadKey = c192729e6.A01;
                Long l = null;
                long j = threadKey.A04;
                Long valueOf = Long.valueOf(j);
                if (j <= 0) {
                    long j2 = threadKey.A02;
                    valueOf = Long.valueOf(j2);
                    break;
                }
                l = valueOf;
                String str2 = this.A01;
                if (str2 == null || C76481apn.A04.add(str2)) {
                    InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("messenger_voice_effects_event");
                    if (A5e.isSampled()) {
                        A5e.A7z(EnumC73638Zwr.MUSTACHE_TEXT_IMPRESSION, TraceFieldType.AdhocEventName);
                        if (l != null) {
                            A5e.A8i("thread_id", C5NA.A0n(l));
                        }
                        if (str2 != null) {
                            A5e.AA7("message_id", str2);
                        }
                        A5e.Eg3();
                        break;
                    }
                }
                break;
            case 2:
                C1417576e c1417576e = (C1417576e) this.A00;
                if (C189219Uz.A05(c1417576e)) {
                    String str3 = this.A01;
                    C65054Vlt.A13(str3);
                    RefocusEditedMessageEvent refocusEditedMessageEvent = new RefocusEditedMessageEvent();
                    refocusEditedMessageEvent.A00 = str3;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C189219Uz.A03(c1417576e, refocusEditedMessageEvent);
                    break;
                }
                break;
            default:
                return null;
        }
        return Unit.INSTANCE;
    }
}
