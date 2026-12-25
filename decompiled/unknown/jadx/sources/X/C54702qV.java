package X;

import android.os.SystemClock;
import java.util.Locale;
import kotlin.jvm.functions.Function0;

/* renamed from: X.2qV, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C54702qV extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ boolean $enableQuicksnap;
    public final /* synthetic */ EnumC52662mP $inboxSlotRendering;
    public final /* synthetic */ boolean $isColdStartComplete;
    public final /* synthetic */ C54692qU $renderedBeforeColdStart;
    public final /* synthetic */ boolean $skipColdStartRemount;
    public final /* synthetic */ boolean $willNotPaint;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C54702qV(C54692qU c54692qU, EnumC52662mP enumC52662mP, boolean z, boolean z2, boolean z3, boolean z4) {
        super(0);
        this.$isColdStartComplete = z;
        this.$renderedBeforeColdStart = c54692qU;
        this.$willNotPaint = z2;
        this.$enableQuicksnap = z3;
        this.$skipColdStartRemount = z4;
        this.$inboxSlotRendering = enumC52662mP;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        if (!this.$isColdStartComplete) {
            return null;
        }
        C54692qU c54692qU = this.$renderedBeforeColdStart;
        C25801Wu.A00();
        if (!AnonymousClass001.A1T(c54692qU.A00)) {
            return null;
        }
        this.$renderedBeforeColdStart.A02();
        if (this.$willNotPaint && !this.$enableQuicksnap) {
            return null;
        }
        C6Lx c6Lx = (C6Lx) C57822wX.A01(50615);
        boolean z = this.$skipColdStartRemount;
        C6Lx.A00(c6Lx, this.$inboxSlotRendering.name().toLowerCase(Locale.ROOT), SystemClock.uptimeMillis(), !C65054Vlt.areEqual(z ? "story_and_active_now_unit_".concat("fixed_height") : C0PJ.A1Q("story_and_active_now_unit_", "fixed_height", "_coldstart_", false), z ? "story_and_active_now_unit_".concat("fixed_height") : C0PJ.A1Q("story_and_active_now_unit_", "fixed_height", "_coldstart_", true)));
        return null;
    }
}
