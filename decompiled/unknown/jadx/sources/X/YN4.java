package X;

import java.util.List;

/* loaded from: classes13.dex */
public final class YN4 implements Runnable {
    public static final String __redex_internal_original_name = "NotificationIntentDecodeFailureReporter$report$1";
    public final /* synthetic */ Integer A00;
    public final /* synthetic */ Integer A01;
    public final /* synthetic */ List A02;

    public YN4(Integer num, Integer num2, List list) {
        this.A00 = num;
        this.A01 = num2;
        this.A02 = list;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String str;
        String str2;
        Integer num = this.A00;
        Integer num2 = this.A01;
        List list = this.A02;
        try {
            InterfaceC09020eu interfaceC09020eu = (InterfaceC09020eu) AbstractC57802wV.A02(16760);
            switch (num.intValue()) {
                case 0:
                    str = "notification_listing_intent_decode_failed";
                    break;
                case 1:
                    str = "notification_mute_intent_decode_failed";
                    break;
                default:
                    str = "notification_note_mute_intent_decode_failed";
                    break;
            }
            InterfaceC03780Iq AYK = interfaceC09020eu.AYK(AnonymousClass001.A0M(), str, 896073729);
            switch (num2.intValue()) {
                case 0:
                    str2 = "incompatible_class";
                    break;
                case 1:
                    str2 = "class_not_found";
                    break;
                default:
                    str2 = "other";
                    break;
            }
            AYK.ABl("decode_failure_kind", str2);
            if (!list.isEmpty() && AYK.isSampled()) {
                RuntimeException A0Y = AnonymousClass001.A0Y("Saved notification extras decode failed");
                A0Y.setStackTrace((StackTraceElement[]) list.toArray(new StackTraceElement[0]));
                AYK.GHr(A0Y);
            }
            AYK.report();
        } catch (RuntimeException unused) {
        }
    }
}
