package X;

import com.facebook.rti.pushv2.service.FbnsServiceDelegateV2;
import kotlin.jvm.functions.Function1;

/* renamed from: X.19u, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C213319u extends C92372fb2 implements Function1 {
    public final int $t;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C213319u(Object obj, int i) {
        super(r1, obj, FbnsServiceDelegateV2.class, r4, r5, r6);
        String str;
        int i2;
        int i3;
        String str2;
        this.$t = i;
        if (i != 0) {
            str = "isNotifDedupeDisabled(Ljava/lang/String;)Z";
            i2 = 0;
            i3 = 1;
            str2 = "isNotifDedupeDisabled";
        } else {
            str = "isServerDrivenRedeliveryEnabled(Ljava/lang/String;)Z";
            i2 = 0;
            i3 = 1;
            str2 = "isServerDrivenRedeliveryEnabled";
        }
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C14R c14r = FbnsServiceDelegateV2.A0N;
        return AnonymousClass001.A0L();
    }
}
