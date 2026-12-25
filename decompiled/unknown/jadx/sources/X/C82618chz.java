package X;

import com.facebook.messaging.montage.model.art.EffectItem;

/* renamed from: X.chz, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82618chz extends C21937AtC {
    public final EffectItem A00;

    public C82618chz(EnumC21305AdH enumC21305AdH, long j) {
        super(1);
        BFJ bfj = new BFJ();
        bfj.A0J = EnumC84038d9b.A01;
        bfj.A0c = "No Mask";
        bfj.A0Q = null;
        bfj.A0r = String.valueOf(j);
        bfj.A0L = enumC21305AdH;
        this.A00 = new EffectItem(bfj);
    }

    @Override // X.C21937AtC
    public EffectItem A03() {
        return this.A00;
    }
}
