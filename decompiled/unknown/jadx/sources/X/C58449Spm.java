package X;

import android.view.View;
import kotlin.Unit;

/* renamed from: X.Spm, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58449Spm implements InterfaceC102348j4H {
    public final /* synthetic */ C58324SnU A00;

    public C58449Spm(C58324SnU c58324SnU) {
        this.A00 = c58324SnU;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        AbstractC60933Tv8 abstractC60933Tv8 = (AbstractC60933Tv8) obj;
        View view = (View) obj2;
        boolean A1T = AbstractC213719y.A1T(abstractC60933Tv8, view);
        C58327SnX c58327SnX = this.A00.A00;
        if (c58327SnX != null) {
            c58327SnX.A00(view, abstractC60933Tv8, A1T);
        }
        return Unit.INSTANCE;
    }
}
