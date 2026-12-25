package X;

import com.facebook.presence.api.model.Note;
import com.facebook.presence.note.repository.NotesRepository;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;

/* renamed from: X.bwY, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80036bwY extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public long A01;
    public Object A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80036bwY(C75936adD c75936adD, C4I3 c4i3, long j) {
        super(2, c4i3);
        this.$t = 0;
        this.A03 = c75936adD;
        this.A01 = j;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        long j;
        Object obj2;
        Object obj3;
        int i;
        switch (this.$t) {
            case 0:
                return new C80036bwY((C75936adD) this.A03, c4i3, this.A01);
            case 1:
                j = this.A01;
                obj3 = this.A02;
                obj2 = this.A03;
                i = 1;
                break;
            case 2:
                j = this.A01;
                obj2 = this.A03;
                obj3 = this.A02;
                i = 2;
                break;
            default:
                C80036bwY c80036bwY = new C80036bwY((C74515aBe) this.A03, c4i3);
                c80036bwY.A02 = obj;
                return c80036bwY;
        }
        return new C80036bwY(obj3, obj2, c4i3, i, j);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((C80036bwY) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        Unit unit;
        AbstractC75844abT abstractC75844abT;
        long longValue;
        C50785PNd c50785PNd;
        switch (this.$t) {
            case 0:
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj);
                } else {
                    AnonymousClass054.A01(obj);
                    NotesRepository notesRepository = (NotesRepository) AbstractC21971Cx.A07(((C75936adD) this.A03).A01, 1, 131077);
                    long j = this.A01;
                    this.A02 = null;
                    this.A00 = 1;
                    obj = notesRepository.AwN(this, j);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                }
                Note note = (Note) obj;
                C75936adD c75936adD = (C75936adD) this.A03;
                if (c75936adD.A05.get()) {
                    c75936adD.A03.FQ4(note);
                    break;
                }
                break;
            case 1:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj);
                } else {
                    AnonymousClass054.A01(obj);
                    long j2 = this.A01;
                    this.A00 = 1;
                    if (C1TV.A01(this, j2) == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                }
                ((C97083h8f) this.A02).A01 = C94499gEK.A00;
                C98154hZJ.A03((C98154hZJ) this.A03);
                return Unit.INSTANCE;
            case 2:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj);
                } else {
                    AnonymousClass054.A01(obj);
                    long j3 = this.A01;
                    this.A00 = 1;
                    if (C1TV.A01(this, j3) == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                }
                C73362ZpN.A00.w("LinkManagerImpl", C0PJ.A0Z("Link switch timeout expired after ", this.A01, " ms waiting for device response"));
                C76655auM c76655auM = (C76655auM) this.A03;
                C74869aHc c74869aHc = c76655auM.A05;
                Object obj2 = this.A02;
                synchronized (c74869aHc) {
                    if (C65054Vlt.areEqual(c74869aHc.A07, obj2) && (abstractC75844abT = (AbstractC75844abT) c76655auM.A07.get(obj2)) != null) {
                        C76655auM.A02(abstractC75844abT, c76655auM, AnonymousClass001.A0H("Link switch timed out waiting for device response"));
                    }
                    unit = Unit.INSTANCE;
                }
                return unit;
            default:
                List list = (List) this.A02;
                EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    longValue = this.A01;
                    AnonymousClass054.A01(obj);
                } else {
                    AnonymousClass054.A01(obj);
                    C74515aBe c74515aBe = (C74515aBe) this.A03;
                    Iterator it = list.iterator();
                    if (it.hasNext()) {
                        long j4 = ((C74466aAn) it.next()).A02;
                        long j5 = c74515aBe.A01;
                        Long l = new Long(j4 + j5);
                        while (true) {
                            Long l2 = l;
                            while (it.hasNext()) {
                                l = new Long(((C74466aAn) it.next()).A02 + j5);
                                if (l2.compareTo(l) < 0) {
                                    break;
                                }
                            }
                            longValue = l2.longValue();
                        }
                    } else {
                        longValue = 0;
                    }
                }
                do {
                    C74515aBe c74515aBe2 = (C74515aBe) this.A03;
                    if (c74515aBe2.A04.COb() >= longValue) {
                        break;
                    } else {
                        c50785PNd = new C50785PNd(c74515aBe2, 45);
                        this.A02 = null;
                        this.A01 = longValue;
                        this.A00 = 1;
                    }
                } while (AbstractC97476hHX.A01(c50785PNd, this) != enumC23891Lj4);
                return enumC23891Lj4;
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80036bwY(C74515aBe c74515aBe, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 3;
        this.A03 = c74515aBe;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80036bwY(Object obj, Object obj2, C4I3 c4i3, int i, long j) {
        super(2, c4i3);
        this.$t = i;
        this.A01 = j;
        this.A02 = obj;
        this.A03 = obj2;
    }
}
