package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.9AU, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9AU extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ String $cueId;
    public final /* synthetic */ boolean $isJumpPillShowing;
    public final /* synthetic */ C133186mr $scrollListener;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C9AU(C133186mr c133186mr, String str, boolean z) {
        super(0);
        this.$cueId = str;
        this.$scrollListener = c133186mr;
        this.$isJumpPillShowing = z;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean z;
        if (this.$cueId == null) {
            return null;
        }
        C133186mr c133186mr = this.$scrollListener;
        boolean z2 = this.$isJumpPillShowing;
        if (z2 == c133186mr.A03) {
            return null;
        }
        c133186mr.A03 = z2;
        if (z2) {
            z = true;
        } else {
            if (!c133186mr.A04) {
                return null;
            }
            if (c133186mr.A02 >= 0.0f && c133186mr.A00 >= c133186mr.A06) {
                return null;
            }
            z = false;
        }
        C133186mr.A00(c133186mr, z);
        return null;
    }
}
