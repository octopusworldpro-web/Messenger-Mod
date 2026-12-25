package X;

import com.facebook.messaging.closefriendsfeed.badging.CloseFriendsFeedBadgeRepository;
import com.facebook.messaging.search.repository.local.PersistentDataSource;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;

/* loaded from: classes8.dex */
public final class Jd6 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public int A01;
    public Object A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Jd6(C36824Iq2 c36824Iq2, C32204Gqp c32204Gqp, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = 0;
        this.A03 = c32204Gqp;
        this.A02 = c36824Iq2;
        this.A00 = i;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        C124146Is c124146Is;
        int i;
        int i2;
        Object obj2;
        int i3;
        int i4 = this.$t;
        Object obj3 = this.A03;
        switch (i4) {
            case 0:
                return new Jd6((C36824Iq2) this.A02, (C32204Gqp) obj3, c4i3, this.A00);
            case 1:
                c124146Is = (C124146Is) obj3;
                i = this.A00;
                i2 = 1;
                break;
            case 2:
                c124146Is = (C124146Is) obj3;
                i = this.A00;
                i2 = 2;
                break;
            case 3:
                obj2 = this.A02;
                i3 = 3;
                Jd6 jd6 = new Jd6(obj3, obj2, c4i3, i3);
                jd6.A00 = AnonymousClass001.A00(obj);
                return jd6;
            case 4:
                obj2 = this.A02;
                i3 = 4;
                Jd6 jd62 = new Jd6(obj3, obj2, c4i3, i3);
                jd62.A00 = AnonymousClass001.A00(obj);
                return jd62;
            default:
                obj2 = this.A02;
                i3 = 5;
                Jd6 jd622 = new Jd6(obj3, obj2, c4i3, i3);
                jd622.A00 = AnonymousClass001.A00(obj);
                return jd622;
        }
        Jd6 jd63 = new Jd6(c124146Is, c4i3, i, i2);
        jd63.A02 = obj;
        return jd63;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C4I3 A00;
        switch (this.$t) {
            case 0:
            case 1:
            case 2:
                A00 = AbstractC61793Ar.A00(obj2, obj, this);
                break;
            default:
                A00 = create(Integer.valueOf(AnonymousClass001.A00(obj)), (C4I3) obj2);
                break;
        }
        return ((Jd6) A00).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0037 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0023 A[RETURN] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        InterfaceC71433YiP A01;
        C124186Iz c124186Iz;
        Integer num;
        InterfaceC71433YiP A012;
        C124186Iz c124186Iz2;
        Integer num2;
        C32204Gqp c32204Gqp;
        java.util.Set set;
        Integer A0l;
        int i;
        int i2;
        EnumC23891Lj enumC23891Lj;
        int i3;
        C6E6 c6e6;
        switch (this.$t) {
            case 0:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                try {
                    try {
                        if (this.A01 != 0) {
                            AnonymousClass054.A01(obj);
                        } else {
                            AnonymousClass054.A01(obj);
                            CloseFriendsFeedBadgeRepository closeFriendsFeedBadgeRepository = (CloseFriendsFeedBadgeRepository) AbstractC213519w.A0l(((C32204Gqp) this.A03).A0H);
                            C36824Iq2 c36824Iq2 = (C36824Iq2) this.A02;
                            this.A01 = 1;
                            if (closeFriendsFeedBadgeRepository.A05(c36824Iq2, "tab_entry", this) == enumC23891Lj2) {
                                return enumC23891Lj2;
                            }
                        }
                        c32204Gqp = (C32204Gqp) this.A03;
                        i = this.A00;
                    } catch (CancellationException e) {
                        throw e;
                    } catch (Exception e2) {
                        C15700sj.A0N("CloseFriendsBadgeController", e2, "Close Friends badge clear on tab entry failed");
                        c32204Gqp = (C32204Gqp) this.A03;
                        int i4 = this.A00;
                        synchronized (c32204Gqp) {
                            set = c32204Gqp.A0O;
                            A0l = C5N9.A0l(i4);
                        }
                    }
                    synchronized (c32204Gqp) {
                        set = c32204Gqp.A0O;
                        A0l = C5N9.A0l(i);
                        set.remove(A0l);
                        return Unit.INSTANCE;
                    }
                } catch (Throwable th) {
                    C32204Gqp c32204Gqp2 = (C32204Gqp) this.A03;
                    int i5 = this.A00;
                    synchronized (c32204Gqp2) {
                        c32204Gqp2.A0O.remove(C5N9.A0l(i5));
                        throw th;
                    }
                }
            case 1:
                O8J o8j = (O8J) this.A02;
                if (this.A01 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                if (o8j instanceof C124626Kv) {
                    A012 = C124146Is.A01((C124146Is) this.A03);
                    c124186Iz2 = new C124186Iz(this.A00, null, null, null);
                    num2 = C0PC.A01;
                    A012.EjB(c124186Iz2, num2);
                    return Unit.INSTANCE;
                }
                if (!(o8j instanceof C124636Kw)) {
                    if (!(o8j instanceof C124556Ko)) {
                        throw AbstractC213519w.A1A();
                    }
                    return Unit.INSTANCE;
                }
                A01 = C124146Is.A01((C124146Is) this.A03);
                c124186Iz = new C124186Iz(this.A00, ((C124636Kw) o8j).A01.getMessage(), null, null);
                num = C0PC.A01;
                A01.Ej8(c124186Iz, num);
                return Unit.INSTANCE;
            case 2:
                O8J o8j2 = (O8J) this.A02;
                if (this.A01 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                if (o8j2 instanceof C124626Kv) {
                    A012 = C124146Is.A01((C124146Is) this.A03);
                    c124186Iz2 = new C124186Iz(this.A00, null, null, null);
                    num2 = C0PC.A0C;
                    A012.EjB(c124186Iz2, num2);
                    return Unit.INSTANCE;
                }
                if (!(o8j2 instanceof C124636Kw)) {
                    if (!(o8j2 instanceof C124556Ko)) {
                        throw AbstractC213519w.A1A();
                    }
                    return Unit.INSTANCE;
                }
                A01 = C124146Is.A01((C124146Is) this.A03);
                c124186Iz = new C124186Iz(this.A00, ((C124636Kw) o8j2).A01.getMessage(), null, null);
                num = C0PC.A0C;
                A01.Ej8(c124186Iz, num);
                return Unit.INSTANCE;
            case 3:
            case 4:
                i2 = this.A00;
                enumC23891Lj = EnumC23891Lj.A02;
                i3 = 1;
                if (this.A01 == 0) {
                    AnonymousClass054.A01(obj);
                    c6e6 = ((PersistentDataSource) this.A03).A0I;
                    List list = (List) this.A02;
                    this.A00 = i2;
                    this.A01 = i3;
                    Object Dgw = c6e6.Dgw(list, this, i2);
                    return Dgw != enumC23891Lj ? enumC23891Lj : Dgw;
                }
                AnonymousClass054.A01(obj);
                return obj;
            default:
                i2 = this.A00;
                enumC23891Lj = EnumC23891Lj.A02;
                i3 = 1;
                if (this.A01 == 0) {
                    AnonymousClass054.A01(obj);
                    c6e6 = (C6E6) this.A03;
                    List list2 = (List) this.A02;
                    this.A00 = i2;
                    this.A01 = i3;
                    Object Dgw2 = c6e6.Dgw(list2, this, i2);
                    if (Dgw2 != enumC23891Lj) {
                    }
                }
                AnonymousClass054.A01(obj);
                return obj;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Jd6(C124146Is c124146Is, C4I3 c4i3, int i, int i2) {
        super(2, c4i3);
        this.$t = i2;
        this.A03 = c124146Is;
        this.A00 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Jd6(Object obj, Object obj2, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A03 = obj;
        this.A02 = obj2;
    }
}
