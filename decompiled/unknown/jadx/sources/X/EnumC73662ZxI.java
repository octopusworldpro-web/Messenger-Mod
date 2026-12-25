package X;

/* renamed from: X.ZxI, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public enum EnumC73662ZxI implements InterfaceC80586c6U {
    /* JADX INFO: Fake field, exist only in values array */
    RS256(-257),
    /* JADX INFO: Fake field, exist only in values array */
    RS384(-258),
    /* JADX INFO: Fake field, exist only in values array */
    RS512(-259),
    LEGACY_RS1(-262),
    /* JADX INFO: Fake field, exist only in values array */
    PS256(-37),
    /* JADX INFO: Fake field, exist only in values array */
    PS384(-38),
    /* JADX INFO: Fake field, exist only in values array */
    PS512(-39),
    RS1(-65535);

    public final int zzb;

    EnumC73662ZxI(int i) {
        this.zzb = i;
    }

    @Override // X.InterfaceC80586c6U
    public int B6V() {
        return this.zzb;
    }
}
