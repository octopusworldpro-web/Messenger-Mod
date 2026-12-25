package X;

import com.facebook.messaging.montage.model.art.EffectItem;

/* renamed from: X.SFp, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC57069SFp implements Runnable {
    public static final String __redex_internal_original_name = "AvatarInRtcSharedStateImpl$initEffectListener$1$onEffectLoadingFailed$1";
    public final /* synthetic */ C21226Abe A00;
    public final /* synthetic */ String A01;
    public final /* synthetic */ Throwable A02;

    public RunnableC57069SFp(C21226Abe c21226Abe, String str, Throwable th) {
        this.A00 = c21226Abe;
        this.A01 = str;
        this.A02 = th;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C21226Abe c21226Abe = this.A00;
        EffectItem effectItem = c21226Abe.A02;
        if (C65054Vlt.areEqual(effectItem != null ? String.valueOf(effectItem.A01()) : null, this.A01) && c21226Abe.A03 == EnumC21228Abg.A04) {
            RRW rrw = (RRW) AbstractC213519w.A0l(c21226Abe.A0D);
            Throwable th = this.A02;
            rrw.A03("effect_loading_in_engine_failure", th != null ? th.getMessage() : null);
            c21226Abe.A0E(th);
        }
    }
}
