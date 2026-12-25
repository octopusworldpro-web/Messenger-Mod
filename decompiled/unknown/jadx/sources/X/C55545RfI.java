package X;

import com.facebook.proxygen.TraceFieldType;

/* renamed from: X.RfI, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55545RfI implements C4DD {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final String A05;

    public C55545RfI(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, String str, int i) {
        this.$t = i;
        this.A03 = obj2;
        this.A05 = str;
        this.A04 = obj4;
        this.A02 = obj5;
        this.A01 = obj3;
        this.A00 = obj;
    }

    @Override // X.C4DD
    public /* bridge */ /* synthetic */ Object get() {
        if (this.$t != 0) {
            return ((C34S) this.A04).Aw4((InterfaceC85024Lg) this.A03, (C1BV) this.A02, (C602933c) this.A01, this.A00, this.A05);
        }
        AbstractC55248RRx abstractC55248RRx = (AbstractC55248RRx) this.A00;
        SY7 sy7 = (SY7) this.A03;
        String str = this.A05;
        Object obj = this.A04;
        Object obj2 = this.A02;
        Integer num = (Integer) this.A01;
        if (abstractC55248RRx instanceof Q80) {
            throw AnonymousClass001.A0z();
        }
        return ((C52699Q7z) abstractC55248RRx).A01.Aw4(AbstractC51771PlN.A0G(sy7, sy7 instanceof C52698Q7y ? 1 : 0), num.intValue() != 0 ? C1BV.BITMAP_MEMORY_CACHE : C1BV.FULL_FETCH, (C602933c) obj, obj2, str);
    }

    public String toString() {
        int i = this.$t;
        C75B A00 = AbstractC21372Aeh.A00(this);
        if (i != 0) {
            A00.A00(((C602933c) this.A01).A05, TraceFieldType.Uri);
            return AbstractC213519w.A0u(A00);
        }
        A00.A00(this.A04.toString(), "request");
        return A00.toString();
    }
}
