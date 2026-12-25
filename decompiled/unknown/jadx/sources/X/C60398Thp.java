package X;

import android.util.Pair;

/* renamed from: X.Thp, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60398Thp extends AbstractC52201Pt0 {
    public final /* synthetic */ boolean A00;
    public final /* synthetic */ boolean A01;
    public final /* synthetic */ boolean A02;
    public final /* synthetic */ boolean A03;
    public final /* synthetic */ boolean A04;
    public final /* synthetic */ boolean A05;

    public C60398Thp(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        this.A00 = z;
        this.A05 = z2;
        this.A02 = z3;
        this.A01 = z4;
        this.A03 = z5;
        this.A04 = z6;
    }

    @Override // X.AbstractC52201Pt0
    public Pair A00() {
        return new Pair(Boolean.valueOf(this.A04), new C7ZH(EnumC128896eS.A09, "initial_volume", "close_friends_feed_initial_mute_state"));
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0013, code lost:
    
        if (r4.A03 != false) goto L9;
     */
    @Override // X.AbstractC52201Pt0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Pair A01() {
        boolean z = this.A00 && !this.A05 && this.A02 && this.A01;
        return new Pair(Boolean.valueOf(z), EnumC128896eS.A09);
    }

    @Override // X.AbstractC52201Pt0
    public boolean A07() {
        return true;
    }
}
