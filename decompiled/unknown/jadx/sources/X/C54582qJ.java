package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import kotlin.jvm.functions.Function0;

/* renamed from: X.2qJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C54582qJ extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ boolean $enableQuicksnap;
    public final /* synthetic */ boolean $isColdStartComplete;
    public final /* synthetic */ C13Y $notesGating$delegate;
    public final /* synthetic */ boolean $willNotPaint;
    public final /* synthetic */ C52012lE this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C54582qJ(C13Y c13y, C52012lE c52012lE, boolean z, boolean z2, boolean z3) {
        super(0);
        this.this$0 = c52012lE;
        this.$enableQuicksnap = z;
        this.$willNotPaint = z2;
        this.$isColdStartComplete = z3;
        this.$notesGating$delegate = c13y;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        FbUserSession fbUserSession = this.this$0.A03;
        boolean z = this.$enableQuicksnap;
        boolean z2 = this.$willNotPaint;
        boolean z3 = this.$isColdStartComplete;
        C65054Vlt.A0r(this.$notesGating$delegate.DrS());
        boolean z4 = false;
        C65054Vlt.A17(fbUserSession, 0);
        if (!z && !z2 && !z3 && C404525h.A05(fbUserSession) && ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72344059771895328L)) {
            z4 = true;
        }
        return Boolean.valueOf(z4);
    }
}
