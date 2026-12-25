package X;

import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function0;

/* renamed from: X.fEo, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C91089fEo extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ boolean $alignAdminMessageOnReceiverSide = true;
    public final /* synthetic */ C9DO $this_adminMessageFeature;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C91089fEo(C9DO c9do) {
        super(0);
        this.$this_adminMessageFeature = c9do;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        C9HA c9ha = C9HA.A01;
        FbUserSession Bvn = this.$this_adminMessageFeature.A00.Bvn();
        C65054Vlt.A17(Bvn, 0);
        return new C188449Lz(Bvn, new C56502tw(0), new C56502tw(0), new C56502tw(0), new C56502tw(0), c9ha, c9ha, c9ha, c9ha, this.$alignAdminMessageOnReceiverSide);
    }
}
