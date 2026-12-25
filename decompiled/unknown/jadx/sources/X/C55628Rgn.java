package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.model.art.EffectItem;

/* renamed from: X.Rgn, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55628Rgn implements SY9 {
    public final /* synthetic */ RE2 A00;

    public C55628Rgn(RE2 re2) {
        this.A00 = re2;
    }

    @Override // X.SY9
    public void F0u() {
        DialogC66709WdA dialogC66709WdA = this.A00.A00;
        if (dialogC66709WdA != null) {
            dialogC66709WdA.dismiss();
        }
    }

    @Override // X.SY9
    public void FVd(EffectItem effectItem, Integer num) {
    }

    @Override // X.SY9
    public void FeA(Context context, FbUserSession fbUserSession, EffectItem effectItem) {
        ((RI8) AbstractC213519w.A0l(this.A00.A02)).A00(context, fbUserSession, effectItem);
    }
}
