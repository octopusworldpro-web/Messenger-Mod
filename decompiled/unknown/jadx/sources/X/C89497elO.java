package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.notify.replyreminder.plugins.replyreminderprocessor.impl.MessengerE2EEMessageReminderProcessorImplementation;
import com.facebook.push.constants.PushProperty;
import kotlin.jvm.functions.Function0;

/* renamed from: X.elO, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89497elO implements InterfaceC80676c83 {
    public final /* synthetic */ long A00;
    public final /* synthetic */ ThreadKey A01;
    public final /* synthetic */ EnumC84216dCg A02;
    public final /* synthetic */ MessengerE2EEMessageReminderProcessorImplementation A03;
    public final /* synthetic */ PushProperty A04;
    public final /* synthetic */ Function0 A05;
    public final /* synthetic */ Function0 A06;
    public final /* synthetic */ boolean A07;

    public C89497elO(ThreadKey threadKey, EnumC84216dCg enumC84216dCg, MessengerE2EEMessageReminderProcessorImplementation messengerE2EEMessageReminderProcessorImplementation, PushProperty pushProperty, Function0 function0, Function0 function02, long j, boolean z) {
        this.A06 = function0;
        this.A03 = messengerE2EEMessageReminderProcessorImplementation;
        this.A01 = threadKey;
        this.A00 = j;
        this.A04 = pushProperty;
        this.A02 = enumC84216dCg;
        this.A05 = function02;
        this.A07 = z;
    }

    public static Function0 A00(C89497elO c89497elO, int i) {
        if (i != 0) {
            return c89497elO.A06;
        }
        MessengerE2EEMessageReminderProcessorImplementation messengerE2EEMessageReminderProcessorImplementation = c89497elO.A03;
        ThreadKey threadKey = c89497elO.A01;
        String valueOf = String.valueOf(c89497elO.A00);
        String str = c89497elO.A04.A0C;
        EnumC84216dCg enumC84216dCg = c89497elO.A02;
        C170728de c170728de = new C170728de();
        C170728de.A05(messengerE2EEMessageReminderProcessorImplementation.A00, threadKey, c170728de, AbstractC71802Yof.A00(733), valueOf, String.valueOf(enumC84216dCg), str, null, null);
        return c89497elO.A05;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        A00(this, this.A07 ? 1 : 0).invoke();
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        A00(this, AnonymousClass001.A1T(obj) ? 1 : 0).invoke();
    }
}
