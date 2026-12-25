package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.model.art.EffectItem;

/* renamed from: X.Rgo, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55629Rgo implements SY9 {
    public final /* synthetic */ QXK A00;

    public C55629Rgo(QXK qxk) {
        this.A00 = qxk;
    }

    @Override // X.SY9
    public void F0u() {
        DialogC66709WdA dialogC66709WdA = this.A00.A04;
        if (dialogC66709WdA != null) {
            dialogC66709WdA.dismiss();
        }
    }

    @Override // X.SY9
    public void FVd(EffectItem effectItem, Integer num) {
        QXK.A01(effectItem, this.A00, num);
    }

    @Override // X.SY9
    public void FeA(Context context, FbUserSession fbUserSession, EffectItem effectItem) {
        QXK qxk = this.A00;
        if (((RI8) AbstractC213519w.A0l(qxk.A06)).A00(context, fbUserSession, effectItem)) {
            ((RIm) AbstractC213519w.A0l(qxk.A08)).A02 = true;
        }
    }
}
