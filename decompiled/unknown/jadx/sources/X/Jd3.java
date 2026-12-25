package X;

import com.facebook.fbavatar.artifacto.AvatarArtifactRepository;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;

/* loaded from: classes8.dex */
public final class Jd3 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public int A01;
    public Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Jd3(C92955fmG c92955fmG, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 1;
        this.A02 = c92955fmG;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        int i;
        int i2;
        switch (this.$t) {
            case 0:
                obj2 = this.A02;
                i = this.A00;
                i2 = 0;
                break;
            case 1:
                Jd3 jd3 = new Jd3((C92955fmG) this.A02, c4i3);
                jd3.A00 = AnonymousClass001.A00(obj);
                return jd3;
            case 2:
                Jd3 jd32 = new Jd3(this.A00, c4i3);
                jd32.A02 = obj;
                return jd32;
            default:
                obj2 = this.A02;
                i = this.A00;
                i2 = 3;
                break;
        }
        return new Jd3(obj2, c4i3, i, i2);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C4I3 create;
        if (1 - this.$t != 0) {
            create = AbstractC61793Ar.A00(obj2, obj, this);
        } else {
            create = create(Integer.valueOf(AnonymousClass001.A00(obj)), (C4I3) obj2);
        }
        return ((Jd3) create).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0073 A[RETURN] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj;
        C95734gjY c95734gjY;
        Object A00;
        switch (this.$t) {
            case 0:
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A01 == 0) {
                    AnonymousClass054.A01(obj);
                    InterfaceC101457ioK interfaceC101457ioK = ((C92886fl6) this.A02).A01;
                    int i = this.A00;
                    this.A01 = 1;
                    A00 = interfaceC101457ioK.GDJ(i, this);
                    if (A00 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                return Unit.INSTANCE;
            case 1:
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A01 == 0) {
                    AnonymousClass054.A01(obj);
                    if (Math.abs(this.A00) == 1 && (c95734gjY = ((C92955fmG) this.A02).A06) != null) {
                        this.A01 = 1;
                        A00 = C1F3.A00(this, new JdI(c95734gjY, (C4I3) null, 5));
                        if (A00 == enumC23891Lj) {
                        }
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                return Unit.INSTANCE;
            case 2:
                List list = (List) this.A02;
                if (this.A01 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                int i2 = this.A00;
                boolean z = false;
                if (!(list instanceof Collection) || !list.isEmpty()) {
                    Iterator it = list.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            if (String.valueOf(i2).equals(((C45328MqZ) it.next()).A0H)) {
                                z = true;
                            }
                        }
                    }
                }
                return Boolean.valueOf(z);
            default:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                if (this.A01 != 0) {
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                AnonymousClass054.A01(obj);
                C57934Sgs A002 = AvatarArtifactRepository.A00(JIS.A00, (AvatarArtifactRepository) this.A02, null, C92368fay.A00);
                Jd3 jd3 = new Jd3(this.A00, (C4I3) null);
                this.A01 = 1;
                Object A003 = AbstractC55902su.A00(this, jd3, A002);
                return A003 == enumC23891Lj2 ? enumC23891Lj2 : A003;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Jd3(Object obj, C4I3 c4i3, int i, int i2) {
        super(2, c4i3);
        this.$t = i2;
        this.A02 = obj;
        this.A00 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Jd3(int i, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 2;
        this.A00 = i;
    }
}
