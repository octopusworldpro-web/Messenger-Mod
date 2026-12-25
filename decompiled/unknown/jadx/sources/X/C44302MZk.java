package X;

import android.os.Bundle;
import androidx.lifecycle.ViewModelKt;
import com.facebook.messaging.friending.plugins.friendrequestinboxviewbinders.headerviewbinder.FriendRequestHeaderViewBinderImplementation;
import com.facebook.messaging.friending.seemore.bottomsheet.FriendRequestOptionsBottomSheetFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.MZk, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44302MZk extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final boolean A01;
    public final boolean A02;
    public final boolean A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C44302MZk(int i, Object obj, boolean z, boolean z2, boolean z3) {
        super(0);
        this.$t = i;
        this.A00 = obj;
        this.A03 = z;
        this.A01 = z2;
        this.A02 = z3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x000b, code lost:
    
        if (r9.A01 != false) goto L8;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        if (this.$t != 0) {
            boolean z = this.A02;
            boolean z2 = this.A03;
            FriendRequestOptionsBottomSheetFragment friendRequestOptionsBottomSheetFragment = new FriendRequestOptionsBottomSheetFragment();
            Bundle A06 = AnonymousClass001.A06();
            A06.putBoolean("IS_PYMK_ONLY", z);
            A06.putBoolean("IS_ALL_COUNT", z2);
            friendRequestOptionsBottomSheetFragment.setArguments(A06);
            friendRequestOptionsBottomSheetFragment.A1V(((FriendRequestHeaderViewBinderImplementation) this.A00).A01, "FriendRequestOptionsBottomSheetFragment");
        } else {
            C41561Kw9 c41561Kw9 = (C41561Kw9) this.A00;
            C39896KIf c39896KIf = (C39896KIf) c41561Kw9.A06.getValue();
            C1FN.A07(new MWs(c39896KIf, String.valueOf(c41561Kw9.A00), null, 1, this.A03, this.A01, this.A02), ViewModelKt.getViewModelScope(c39896KIf));
        }
        return Unit.INSTANCE;
    }
}
