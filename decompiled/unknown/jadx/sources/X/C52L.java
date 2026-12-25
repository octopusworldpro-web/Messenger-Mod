package X;

import androidx.room.RoomDatabaseKt__RoomDatabaseKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.52L, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C52L extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public final Object A03;
    public final Object A04;
    public final boolean A05;
    public final boolean A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C52L(C3HT c3ht, C4I3 c4i3, Function1 function1, int i, boolean z, boolean z2) {
        super(2, c4i3);
        this.$t = i;
        this.A05 = z;
        this.A06 = z2;
        this.A04 = c3ht;
        this.A03 = function1;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        int i = this.$t;
        C52L c52l = new C52L((C3HT) this.A04, c4i3, (Function1) this.A03, i != 0 ? 1 : 0, this.A05, this.A06);
        c52l.A01 = obj;
        return c52l;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        int i = this.$t;
        C52L c52l = new C52L((C3HT) this.A04, (C4I3) obj2, (Function1) this.A03, i != 0 ? 1 : 0, this.A05, this.A06);
        c52l.A01 = obj;
        return c52l.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x0127, code lost:
    
        if (r9 != r5) goto L71;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0165  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x00f3  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x009f A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:81:0x00c2  */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object obj2;
        C5LS c5ls;
        EnumC94754nY enumC94754nY;
        C25091Tg c25091Tg;
        EnumC94754nY enumC94754nY2;
        if (this.$t == 0) {
            obj2 = EnumC23891Lj.A02;
            int i = this.A00;
            if (i == 0) {
                if (!(obj instanceof C04R)) {
                    c5ls = (C5LS) this.A01;
                    if (!this.A05) {
                        if (c5ls == null) {
                            NullPointerException nullPointerException = new NullPointerException("null cannot be cast to non-null type androidx.room.coroutines.RawConnectionAccessor");
                            C65054Vlt.A1D(C65054Vlt.class.getName(), nullPointerException);
                            throw nullPointerException;
                        }
                        return ((Function1) this.A03).invoke(((C5JX) c5ls).D9b());
                    }
                    if (this.A06) {
                        enumC94754nY = EnumC94754nY.A02;
                        C1014451u c1014451u = new C1014451u((C4I3) null, this.A03, 4);
                        this.A01 = c5ls;
                        this.A02 = null;
                        this.A00 = 3;
                        obj = c5ls.Gqc(enumC94754nY, this, c1014451u);
                        if (obj == obj2) {
                        }
                        if (!this.A06) {
                        }
                        return obj;
                    }
                    enumC94754nY = EnumC94754nY.A03;
                    this.A01 = c5ls;
                    this.A02 = enumC94754nY;
                    this.A00 = 1;
                    obj = c5ls.EKe(this);
                    if (obj == obj2) {
                        return obj2;
                    }
                    if (!((Boolean) obj).booleanValue()) {
                    }
                    C1014451u c1014451u2 = new C1014451u((C4I3) null, this.A03, 4);
                    this.A01 = c5ls;
                    this.A02 = null;
                    this.A00 = 3;
                    obj = c5ls.Gqc(enumC94754nY, this, c1014451u2);
                    if (obj == obj2) {
                    }
                    if (!this.A06) {
                    }
                    return obj;
                }
                throw ((C04R) obj).exception;
            }
            if (i == 1) {
                enumC94754nY = (EnumC94754nY) this.A02;
                c5ls = (C5LS) this.A01;
                AnonymousClass054.A01(obj);
                if (!((Boolean) obj).booleanValue()) {
                    C25091Tg c25091Tg2 = ((C3HT) this.A04).A01;
                    if (c25091Tg2 == null) {
                        C65054Vlt.A1C("internalTracker");
                        throw C0PS.createAndThrow();
                    }
                    this.A01 = c5ls;
                    this.A02 = enumC94754nY;
                    this.A00 = 2;
                    RoomDatabaseKt__RoomDatabaseKt.A00(c25091Tg2.A02);
                    if (c25091Tg2.A03.A05(this) == obj2) {
                        return obj2;
                    }
                }
                C1014451u c1014451u22 = new C1014451u((C4I3) null, this.A03, 4);
                this.A01 = c5ls;
                this.A02 = null;
                this.A00 = 3;
                obj = c5ls.Gqc(enumC94754nY, this, c1014451u22);
                if (obj == obj2) {
                }
                if (!this.A06) {
                }
                return obj;
            }
            if (i == 2) {
                enumC94754nY = (EnumC94754nY) this.A02;
                c5ls = (C5LS) this.A01;
                AnonymousClass054.A01(obj);
                C1014451u c1014451u222 = new C1014451u((C4I3) null, this.A03, 4);
                this.A01 = c5ls;
                this.A02 = null;
                this.A00 = 3;
                obj = c5ls.Gqc(enumC94754nY, this, c1014451u222);
                if (obj == obj2) {
                    return obj2;
                }
                if (!this.A06) {
                }
                return obj;
            }
            if (i != 3) {
                obj2 = this.A01;
                AnonymousClass054.A01(obj);
                if (!((Boolean) obj).booleanValue()) {
                    c25091Tg = ((C3HT) this.A04).A01;
                    if (c25091Tg == null) {
                        C65054Vlt.A1C("internalTracker");
                        throw C0PS.createAndThrow();
                    }
                    c25091Tg.A01();
                    return obj2;
                }
                return obj2;
            }
            c5ls = (C5LS) this.A01;
            AnonymousClass054.A01(obj);
            if (!this.A06) {
                this.A01 = obj;
                this.A00 = 4;
                Boolean EKe = c5ls.EKe(this);
                if (EKe != obj2) {
                    obj2 = obj;
                    obj = EKe;
                    if (!((Boolean) obj).booleanValue()) {
                    }
                }
                return obj2;
            }
            return obj;
        }
        obj2 = EnumC23891Lj.A02;
        int i2 = this.A00;
        if (i2 == 0) {
            if (!(obj instanceof C04R)) {
                c5ls = (C5LS) this.A01;
                if (!this.A05) {
                    if (c5ls == null) {
                        C65054Vlt.A18(c5ls, "null cannot be cast to non-null type androidx.room.coroutines.RawConnectionAccessor");
                        throw C0PS.createAndThrow();
                    }
                    return ((Function1) this.A03).invoke(((C5JX) c5ls).D9b());
                }
                if (this.A06) {
                    enumC94754nY2 = EnumC94754nY.A02;
                    C1018453s c1018453s = new C1018453s((Function1) this.A03, null);
                    this.A01 = c5ls;
                    this.A02 = null;
                    this.A00 = 3;
                    obj = c5ls.Gqc(enumC94754nY2, this, c1018453s);
                } else {
                    enumC94754nY2 = EnumC94754nY.A03;
                    this.A01 = c5ls;
                    this.A02 = enumC94754nY2;
                    this.A00 = 1;
                    obj = c5ls.EKe(this);
                    if (obj == obj2) {
                        return obj2;
                    }
                    if (!((Boolean) obj).booleanValue()) {
                    }
                    C1018453s c1018453s2 = new C1018453s((Function1) this.A03, null);
                    this.A01 = c5ls;
                    this.A02 = null;
                    this.A00 = 3;
                    obj = c5ls.Gqc(enumC94754nY2, this, c1018453s2);
                }
            }
            throw ((C04R) obj).exception;
        }
        if (i2 == 1) {
            enumC94754nY2 = (EnumC94754nY) this.A02;
            c5ls = (C5LS) this.A01;
            AnonymousClass054.A01(obj);
            if (!((Boolean) obj).booleanValue()) {
                C25091Tg c25091Tg3 = ((C3HT) this.A04).A01;
                if (c25091Tg3 == null) {
                    C65054Vlt.A1C("internalTracker");
                    throw C0PS.createAndThrow();
                }
                this.A01 = c5ls;
                this.A02 = enumC94754nY2;
                this.A00 = 2;
                if (c25091Tg3.A00(this) == obj2) {
                    return obj2;
                }
            }
            C1018453s c1018453s22 = new C1018453s((Function1) this.A03, null);
            this.A01 = c5ls;
            this.A02 = null;
            this.A00 = 3;
            obj = c5ls.Gqc(enumC94754nY2, this, c1018453s22);
        } else {
            if (i2 != 2) {
                if (i2 != 3) {
                    obj2 = this.A01;
                    AnonymousClass054.A01(obj);
                    if (!((Boolean) obj).booleanValue()) {
                        C3HT c3ht = (C3HT) this.A04;
                        c25091Tg = c3ht.A01;
                        if (c25091Tg == null) {
                            c25091Tg = c3ht.A02();
                        }
                        c25091Tg.A01();
                        return obj2;
                    }
                    return obj2;
                }
                c5ls = (C5LS) this.A01;
                AnonymousClass054.A01(obj);
                if (!this.A06) {
                    this.A01 = obj;
                    this.A00 = 4;
                    Boolean EKe2 = c5ls.EKe(this);
                    if (EKe2 != obj2) {
                        obj2 = obj;
                        obj = EKe2;
                        if (!((Boolean) obj).booleanValue()) {
                        }
                    }
                    return obj2;
                }
                return obj;
            }
            enumC94754nY2 = (EnumC94754nY) this.A02;
            c5ls = (C5LS) this.A01;
            AnonymousClass054.A01(obj);
            C1018453s c1018453s222 = new C1018453s((Function1) this.A03, null);
            this.A01 = c5ls;
            this.A02 = null;
            this.A00 = 3;
            obj = c5ls.Gqc(enumC94754nY2, this, c1018453s222);
        }
    }
}
