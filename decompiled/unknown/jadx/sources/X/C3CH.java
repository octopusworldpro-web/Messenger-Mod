package X;

/* renamed from: X.3CH, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3CH implements InterfaceC83614Dn {
    public final int $t;

    public C3CH(int i) {
        this.$t = i;
    }

    @Override // X.InterfaceC83614Dn
    public /* bridge */ /* synthetic */ int DQz(Object obj) {
        int i;
        switch (this.$t) {
            case 0:
                return ((InterfaceC57872Sfr) obj).getSizeInBytes();
            case 1:
                C49632gm c49632gm = (C49632gm) obj;
                synchronized (c49632gm) {
                    C49632gm.A00(c49632gm);
                    i = c49632gm.A01;
                }
                return i;
            default:
                return 0;
        }
    }
}
