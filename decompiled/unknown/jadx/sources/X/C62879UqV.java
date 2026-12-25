package X;

import android.content.Context;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.model.MontageBucketInfo;
import com.facebook.messaging.montage.viewer.MontageViewerFragment;
import com.google.common.collect.ImmutableList;

/* renamed from: X.UqV, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62879UqV implements SV3 {
    public final /* synthetic */ long A00;
    public final /* synthetic */ MontageViewerFragment A01;

    public C62879UqV(MontageViewerFragment montageViewerFragment, long j) {
        this.A01 = montageViewerFragment;
        this.A00 = j;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.SV3
    public /* bridge */ /* synthetic */ void FJP(Object obj) {
        Bundle bundle;
        ImmutableList immutableList = (ImmutableList) obj;
        C65054Vlt.A17(immutableList, 0);
        if (immutableList.isEmpty() || ((MontageBucketInfo) immutableList.get(0)).A02.isEmpty()) {
            return;
        }
        if (AbstractC57875Sfu.A0d(((MontageBucketInfo) immutableList.get(0)).A02, 0).A0W) {
            MontageViewerFragment montageViewerFragment = this.A01;
            if (montageViewerFragment.A0N != EnumC195779jX.A07 && ((bundle = montageViewerFragment.mArguments) == null || !bundle.getBoolean("expand_story_queue", false))) {
                return;
            }
        }
        MontageViewerFragment montageViewerFragment2 = this.A01;
        long j = this.A00;
        Context context = montageViewerFragment2.A0B;
        if (montageViewerFragment2.A0P == null || context == null) {
            return;
        }
        InterfaceC64486VcX interfaceC64486VcX = (InterfaceC64486VcX) AbstractC57802wV.A02(50796);
        C2SP c2sp = C2SP.A03;
        C62862UqE c62862UqE = new C62862UqE(montageViewerFragment2, j);
        FbUserSession A08 = MontageViewerFragment.A08(montageViewerFragment2);
        if (A08 == null) {
            throw AnonymousClass001.A0Q();
        }
        interfaceC64486VcX.Ge8(A08, c62862UqE, c2sp);
    }
}
