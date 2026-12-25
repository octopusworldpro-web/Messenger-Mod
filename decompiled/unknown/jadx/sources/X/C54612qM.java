package X;

import com.facebook.xapp.messaging.tray.events.OnInboxTrayEmpty;
import kotlin.jvm.functions.Function0;

/* renamed from: X.2qM, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C54612qM extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ boolean $enableQuicksnap;
    public final /* synthetic */ boolean $willNotPaint;
    public final /* synthetic */ C52012lE this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C54612qM(C52012lE c52012lE, boolean z, boolean z2) {
        super(0);
        this.$willNotPaint = z;
        this.$enableQuicksnap = z2;
        this.this$0 = c52012lE;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        if (!this.$willNotPaint || this.$enableQuicksnap) {
            return null;
        }
        C52012lE c52012lE = this.this$0;
        C37051vd c37051vd = C52012lE.A0E;
        c52012lE.A0A.Fyc(new OnInboxTrayEmpty());
        return null;
    }
}
