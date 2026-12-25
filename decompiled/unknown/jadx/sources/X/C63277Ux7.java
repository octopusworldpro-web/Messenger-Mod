package X;

/* renamed from: X.Ux7, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63277Ux7 implements InterfaceC65032VlU {
    public final /* synthetic */ InterfaceC64564Vdo A00;
    public final /* synthetic */ C62089UbB A01;
    public final /* synthetic */ Object A02;

    public C63277Ux7(InterfaceC64564Vdo interfaceC64564Vdo, C62089UbB c62089UbB, Object obj) {
        this.A00 = interfaceC64564Vdo;
        this.A02 = obj;
        this.A01 = c62089UbB;
    }

    @Override // X.InterfaceC84334Ho
    public /* bridge */ C47672cv AWe(C1TN c1tn, Object obj, Object obj2) {
        AbstractC57877Sfw.A1N(c1tn, obj);
        float A00 = InterfaceC64564Vdo.A00(this.A00);
        C62089UbB c62089UbB = this.A01;
        if (c62089UbB.A0C != A00) {
            c62089UbB.A0C = A00;
            c62089UbB.A09();
        }
        return AbstractC57875Sfu.A0f(new C39819KEi(14, obj, this.A02, c62089UbB));
    }

    @Override // X.InterfaceC84334Ho
    public /* bridge */ boolean GaZ(Object obj, Object obj2, Object obj3, Object obj4) {
        return AbstractC45133MnC.A1Z(obj, obj2);
    }
}
