package X;

import com.facebook.xapp.messaging.capability.vector.Capabilities;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.9X7, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9X7 extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ Capabilities $newCapabilities;
    public final /* synthetic */ Boolean $newIsMessageSentByViewer;
    public final /* synthetic */ Boolean $newIsPillDismissed;
    public final /* synthetic */ Boolean $newIsUnreadDividerVisible;
    public final /* synthetic */ C180798v1 $newUnreadMessageData;
    public final /* synthetic */ Long $newUnreadMessageTimestamp;
    public final /* synthetic */ C9XY $newViewportUpdate;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C9X7(C9XY c9xy, Capabilities capabilities, C180798v1 c180798v1, Boolean bool, Boolean bool2, Boolean bool3, Long l) {
        super(1);
        this.$newIsMessageSentByViewer = bool;
        this.$newIsUnreadDividerVisible = bool2;
        this.$newCapabilities = capabilities;
        this.$newUnreadMessageTimestamp = l;
        this.$newUnreadMessageData = c180798v1;
        this.$newIsPillDismissed = bool3;
        this.$newViewportUpdate = c9xy;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0014, code lost:
    
        if (r1.booleanValue() != false) goto L8;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C180788v0 c180788v0 = (C180788v0) obj;
        C65054Vlt.A17(c180788v0, 0);
        Boolean bool = this.$newIsMessageSentByViewer;
        if (bool != null) {
            boolean z = c180788v0.A08;
            c180788v0.A08 = z;
        }
        Boolean bool2 = this.$newIsUnreadDividerVisible;
        if (bool2 != null) {
            c180788v0.A0A = bool2.booleanValue();
        }
        Capabilities capabilities = this.$newCapabilities;
        if (capabilities != null) {
            c180788v0.A05 = capabilities;
        }
        Long l = this.$newUnreadMessageTimestamp;
        if (l != null) {
            c180788v0.A02 = l.longValue();
        }
        C180798v1 c180798v1 = this.$newUnreadMessageData;
        if (c180798v1 != null) {
            C180788v0.A01(c180788v0, c180798v1);
        }
        Boolean bool3 = this.$newIsPillDismissed;
        if (bool3 != null) {
            c180788v0.A09 = bool3.booleanValue();
        }
        C9XY c9xy = this.$newViewportUpdate;
        if (c9xy != null) {
            c180788v0.A04 = c9xy;
        }
        C9XY c9xy2 = c180788v0.A04;
        if (c9xy2 != null && ((c9xy != null || this.$newUnreadMessageData != null) && c180788v0.A0P.A01())) {
            C180788v0.A00(c9xy2, c180788v0, this.$newViewportUpdate != null);
        }
        C180788v0.A02(c180788v0, new C21915Asp(11));
        return Unit.INSTANCE;
    }
}
