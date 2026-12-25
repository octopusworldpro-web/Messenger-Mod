package X;

import androidx.room.util.DBUtil__DBUtil_androidKt;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.P6k, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50446P6k implements C0T5, Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C50446P6k(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        C3HT c3ht;
        Function1 c45189Mo8;
        Iterable iterable;
        InterfaceC102330j3q interfaceC102330j3q;
        AbstractC45157Mnb abstractC45157Mnb;
        Object obj2;
        InterfaceC102330j3q interfaceC102330j3q2;
        AbstractC45157Mnb abstractC45157Mnb2;
        switch (this.$t) {
            case 0:
                C7IE c7ie = (C7IE) this.A00;
                Object obj3 = this.A01;
                return Long.valueOf(c7ie.A01.A00((InterfaceC102330j3q) obj, obj3));
            case 1:
                C48045Nx4 c48045Nx4 = (C48045Nx4) this.A00;
                C48688OKy c48688OKy = (C48688OKy) this.A01;
                if (AnonymousClass001.A04(DBUtil__DBUtil_androidKt.A02(c48045Nx4.A01, new C50446P6k(c48045Nx4, c48688OKy, 2), false, true)) == -1) {
                    final long j = c48688OKy.A0A;
                    final long j2 = c48688OKy.A0C;
                    final String str = c48688OKy.A0O;
                    final String str2 = c48688OKy.A0P;
                    final String str3 = c48688OKy.A0K;
                    DBUtil__DBUtil_androidKt.A02(c48045Nx4.A01, new Function1() { // from class: X.P77
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj4) {
                            long j3 = j2;
                            String str4 = str;
                            String str5 = str2;
                            String str6 = str3;
                            long j4 = j;
                            InterfaceC102331j3s Fwg = ((InterfaceC102330j3q) obj4).Fwg("\n      UPDATE recent_searches\n      SET most_recent_pick_time_ms = ?,\n          most_recent_pick_rank_section = ?,\n          participant_url_list = ?,\n          group_participants_blob = ?,\n          total_pick_count = COALESCE(total_pick_count, 0) + 1\n      WHERE fbid = ?\n      ");
                            try {
                                Fwg.bindLong(1, j3);
                                Fwg.AX1(2, str4);
                                if (str5 == null) {
                                    Fwg.bindNull(3);
                                } else {
                                    Fwg.AX1(3, str5);
                                }
                                if (str6 == null) {
                                    Fwg.bindNull(4);
                                } else {
                                    Fwg.AX1(4, str6);
                                }
                                Fwg.bindLong(5, j4);
                                Fwg.GfL();
                                Fwg.close();
                                return null;
                            } catch (Throwable th) {
                                Fwg.close();
                                throw th;
                            }
                        }
                    }, false, true);
                    if (c48688OKy.A01 == 24) {
                        final boolean z = c48688OKy.A0X;
                        final String str4 = c48688OKy.A0H;
                        c3ht = c48045Nx4.A01;
                        c45189Mo8 = new Function1() { // from class: X.P73
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj4) {
                                boolean z2 = z;
                                String str5 = str4;
                                long j3 = j;
                                InterfaceC102331j3s Fwg = ((InterfaceC102330j3q) obj4).Fwg("\n      UPDATE recent_searches\n      SET item_type = ?, is_subscribed = ?,\n          context_line = COALESCE(?, context_line)\n      WHERE fbid = ?\n      ");
                                try {
                                    Fwg.bindLong(1, 24L);
                                    Fwg.bindLong(2, z2 ? 1L : 0L);
                                    if (str5 == null) {
                                        Fwg.bindNull(3);
                                    } else {
                                        Fwg.AX1(3, str5);
                                    }
                                    Fwg.bindLong(4, j3);
                                    Fwg.GfL();
                                    Fwg.close();
                                    return null;
                                } catch (Throwable th) {
                                    Fwg.close();
                                    throw th;
                                }
                            }
                        };
                    }
                    return Unit.INSTANCE;
                }
                c3ht = c48045Nx4.A01;
                c45189Mo8 = new C45189Mo8(2);
                DBUtil__DBUtil_androidKt.A02(c3ht, c45189Mo8, false, true);
                return Unit.INSTANCE;
            case 2:
                C48045Nx4 c48045Nx42 = (C48045Nx4) this.A00;
                Object obj4 = this.A01;
                return Long.valueOf(c48045Nx42.A00.A00((InterfaceC102330j3q) obj, obj4));
            case 3:
                C6EJ c6ej = (C6EJ) this.A00;
                iterable = (Iterable) this.A01;
                interfaceC102330j3q = (InterfaceC102330j3q) obj;
                abstractC45157Mnb = c6ej.A00;
                abstractC45157Mnb.A02(interfaceC102330j3q, iterable);
                return null;
            case 4:
                OGF ogf = (OGF) this.A00;
                obj2 = this.A01;
                interfaceC102330j3q2 = (InterfaceC102330j3q) obj;
                abstractC45157Mnb2 = ogf.A02;
                abstractC45157Mnb2.A03(interfaceC102330j3q2, obj2);
                return null;
            case 5:
                OGF ogf2 = (OGF) this.A00;
                iterable = (Iterable) this.A01;
                interfaceC102330j3q = (InterfaceC102330j3q) obj;
                abstractC45157Mnb = ogf2.A02;
                abstractC45157Mnb.A02(interfaceC102330j3q, iterable);
                return null;
            case 6:
                C48058NxH c48058NxH = (C48058NxH) this.A00;
                obj2 = this.A01;
                interfaceC102330j3q2 = (InterfaceC102330j3q) obj;
                abstractC45157Mnb2 = c48058NxH.A00;
                abstractC45157Mnb2.A03(interfaceC102330j3q2, obj2);
                return null;
            case 7:
                C48152Nyo c48152Nyo = (C48152Nyo) this.A00;
                iterable = (Iterable) this.A01;
                interfaceC102330j3q = (InterfaceC102330j3q) obj;
                abstractC45157Mnb = c48152Nyo.A01;
                abstractC45157Mnb.A02(interfaceC102330j3q, iterable);
                return null;
            case 8:
                C48152Nyo c48152Nyo2 = (C48152Nyo) this.A00;
                iterable = (Iterable) this.A01;
                interfaceC102330j3q = (InterfaceC102330j3q) obj;
                abstractC45157Mnb = c48152Nyo2.A02;
                abstractC45157Mnb.A02(interfaceC102330j3q, iterable);
                return null;
            case 9:
                C48152Nyo c48152Nyo3 = (C48152Nyo) this.A00;
                obj2 = this.A01;
                interfaceC102330j3q2 = (InterfaceC102330j3q) obj;
                abstractC45157Mnb2 = c48152Nyo3.A02;
                abstractC45157Mnb2.A03(interfaceC102330j3q2, obj2);
                return null;
            case 10:
                C48152Nyo c48152Nyo4 = (C48152Nyo) this.A00;
                obj2 = this.A01;
                interfaceC102330j3q2 = (InterfaceC102330j3q) obj;
                abstractC45157Mnb2 = c48152Nyo4.A00;
                abstractC45157Mnb2.A03(interfaceC102330j3q2, obj2);
                return null;
            case 11:
                AbstractC213519w.A1U(this.A01);
                return null;
            case 12:
            case 13:
            default:
                int A00 = AnonymousClass001.A00(obj);
                return ((C58173Skn) ((InterfaceC102348j4H) this.A01)).invoke(Integer.valueOf(A00), ((List) this.A00).get(A00));
            case 14:
                int A002 = AnonymousClass001.A00(obj);
                Integer valueOf = Integer.valueOf(A002);
                ((List) this.A00).get(A002);
                return valueOf;
            case 15:
                C48594OGa c48594OGa = (C48594OGa) this.A00;
                Object[] objArr = (Object[]) this.A01;
                c48594OGa.A03.A00((InterfaceC102330j3q) obj, objArr);
                return Unit.INSTANCE;
            case 16:
                C5OO c5oo = (C5OO) this.A00;
                iterable = (Iterable) this.A01;
                interfaceC102330j3q = (InterfaceC102330j3q) obj;
                abstractC45157Mnb = c5oo.A00;
                abstractC45157Mnb.A02(interfaceC102330j3q, iterable);
                return null;
            case 17:
                C1U0 c1u0 = (C1U0) this.A00;
                Object[] objArr2 = (Object[]) this.A01;
                return Integer.valueOf(c1u0.A00.A00((InterfaceC102330j3q) obj, objArr2));
        }
    }
}
