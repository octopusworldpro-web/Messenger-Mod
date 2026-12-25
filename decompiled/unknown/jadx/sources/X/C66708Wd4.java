package X;

import android.content.Context;
import android.os.Bundle;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.messaging.avatar.avatarprofile.api.ProfilePictureSyncStatusDataFetch;
import java.util.Arrays;
import java.util.BitSet;

/* renamed from: X.Wd4, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66708Wd4 extends C3Il {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public ViewerContext A00;

    public C66708Wd4() {
        super("ProfilePictureSyncStatusProps");
    }

    @Override // X.C3Il
    public long A0B() {
        return Arrays.hashCode(new Object[]{this.A00});
    }

    @Override // X.C3Il
    public Bundle A0C() {
        Bundle A06 = AnonymousClass001.A06();
        ViewerContext viewerContext = this.A00;
        if (viewerContext != null) {
            A06.putParcelable("viewerContext", viewerContext);
        }
        return A06;
    }

    @Override // X.C3Il
    public YC4 A0D(C5XB c5xb) {
        return ProfilePictureSyncStatusDataFetch.create(c5xb, this);
    }

    @Override // X.C3Il
    public /* bridge */ /* synthetic */ C3Il A0E(Context context, Bundle bundle) {
        KDD.A0u(context, bundle);
        C66708Wd4 c66708Wd4 = new C66708Wd4();
        KD9.A19(context, c66708Wd4);
        String[] strArr = {"viewerContext"};
        BitSet A0h = KDA.A0h(1);
        if (bundle.containsKey("viewerContext")) {
            c66708Wd4.A00 = (ViewerContext) bundle.getParcelable("viewerContext");
            A0h.set(0);
        }
        C5W1.A01(A0h, strArr, 1);
        return c66708Wd4;
    }

    public boolean equals(Object obj) {
        ViewerContext viewerContext;
        ViewerContext viewerContext2;
        return this == obj || ((obj instanceof C66708Wd4) && ((viewerContext = this.A00) == (viewerContext2 = ((C66708Wd4) obj).A00) || (viewerContext != null && viewerContext.equals(viewerContext2))));
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.A00});
    }

    public String toString() {
        StringBuilder A0n = KDD.A0n(this);
        ViewerContext viewerContext = this.A00;
        if (viewerContext != null) {
            KDD.A1O(viewerContext, " viewerContext=", A0n);
        }
        return A0n.toString();
    }
}
