package X;

import com.facebook.locationsharing.core.models.LiveLocationSession;
import com.facebook.messaging.aibot.threading.mostrecent.MetaAIMostRecentThreadProvider;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes9.dex */
public final class MXL extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public int A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public final Object A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MXL(InterfaceC101612ire interfaceC101612ire, LiveLocationSession liveLocationSession, C43578M6b c43578M6b, Boolean bool, C4I3 c4i3, int i, int i2) {
        super(2, c4i3);
        this.$t = i2;
        if (1 - i2 != 0) {
            this.A03 = bool;
            this.A05 = c43578M6b;
            this.A00 = i;
            this.A02 = interfaceC101612ire;
        } else {
            this.A02 = bool;
            this.A05 = c43578M6b;
            this.A00 = i;
            this.A03 = interfaceC101612ire;
        }
        this.A04 = liveLocationSession;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Boolean bool;
        C43578M6b c43578M6b;
        int i;
        InterfaceC101612ire interfaceC101612ire;
        LiveLocationSession liveLocationSession;
        int i2;
        switch (this.$t) {
            case 0:
                MXL mxl = new MXL((MetaAIMostRecentThreadProvider) this.A05, c4i3);
                mxl.A02 = obj;
                return mxl;
            case 1:
                bool = (Boolean) this.A02;
                c43578M6b = (C43578M6b) this.A05;
                i = this.A00;
                interfaceC101612ire = (InterfaceC101612ire) this.A03;
                liveLocationSession = (LiveLocationSession) this.A04;
                i2 = 1;
                break;
            case 2:
                bool = (Boolean) this.A03;
                c43578M6b = (C43578M6b) this.A05;
                i = this.A00;
                interfaceC101612ire = (InterfaceC101612ire) this.A02;
                liveLocationSession = (LiveLocationSession) this.A04;
                i2 = 2;
                break;
            default:
                return new MXL((C96939h5l) this.A05, c4i3, (Function1) this.A04, (Function1) this.A02, (Function1) this.A03, this.A00);
        }
        return new MXL(interfaceC101612ire, liveLocationSession, c43578M6b, bool, c4i3, i, i2);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((MXL) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        Object obj2;
        C8Oi A02;
        int A00;
        Object invoke;
        switch (this.$t) {
            case 0:
                InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.A02;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                int i = this.A01;
                if (i == 0) {
                    AnonymousClass054.A01(obj);
                    Object obj3 = this.A05;
                    C39804KDs A0M = C39804KDs.A0M(obj3, null, 8);
                    C22331En c22331En = C22331En.A00;
                    C106585Su A022 = C1FN.A02(c22331En, A0M, interfaceC27704DxS);
                    A02 = C1FN.A02(c22331En, C39804KDs.A0M(obj3, null, 7), interfaceC27704DxS);
                    this.A02 = null;
                    this.A03 = null;
                    this.A04 = A02;
                    this.A01 = 1;
                    obj = A022.AVZ(this);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        A00 = this.A00;
                        AnonymousClass054.A01(obj);
                        return new Integer(A00 + (AnonymousClass001.A1T(obj) ? 1 : 0));
                    }
                    A02 = (C8Oi) this.A04;
                    AnonymousClass054.A01(obj);
                }
                A00 = AnonymousClass001.A00(obj);
                this.A02 = null;
                this.A03 = null;
                this.A04 = null;
                this.A00 = A00;
                this.A01 = 2;
                obj = A02.AVZ(this);
                if (obj == enumC23891Lj) {
                    return enumC23891Lj;
                }
                return new Integer(A00 + (AnonymousClass001.A1T(obj) ? 1 : 0));
            case 1:
                if (this.A01 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                boolean A1T = AnonymousClass001.A1T(this.A02);
                C43578M6b c43578M6b = (C43578M6b) this.A05;
                C6AZ A002 = C43578M6b.A00(c43578M6b);
                int i2 = this.A00;
                if (A1T) {
                    A002.A05(i2);
                    obj2 = this.A03;
                    ((InterfaceC101612ire) obj2).onSuccess();
                    return Unit.INSTANCE;
                }
                A002.A07(i2, null);
                C15700sj.A0K(c43578M6b.A03, "Failed to stop live location session: %s", ((LiveLocationSession) this.A04).A08);
                InterfaceC44691Mg3.A00((InterfaceC44691Mg3) this.A03, AnonymousClass000.A00(736));
                return Unit.INSTANCE;
            case 2:
                if (this.A01 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                boolean A1T2 = AnonymousClass001.A1T(this.A03);
                C43578M6b c43578M6b2 = (C43578M6b) this.A05;
                C6AZ A003 = C43578M6b.A00(c43578M6b2);
                int i3 = this.A00;
                if (A1T2) {
                    A003.A05(i3);
                    obj2 = this.A02;
                    ((InterfaceC101612ire) obj2).onSuccess();
                    return Unit.INSTANCE;
                }
                A003.A07(i3, null);
                C15700sj.A0K(c43578M6b2.A03, "Failed to update live location session: %s", ((LiveLocationSession) this.A04).A08);
                InterfaceC44691Mg3.A00((InterfaceC44691Mg3) this.A02, "Failed to update live location session");
                return Unit.INSTANCE;
            default:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i4 = this.A01;
                try {
                    if (i4 == 0) {
                        AnonymousClass054.A01(obj);
                        Function1 function1 = (Function1) this.A04;
                        this.A01 = 1;
                        obj = function1.invoke(this);
                        if (obj == enumC23891Lj2) {
                            return enumC23891Lj2;
                        }
                    } else {
                        if (i4 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    invoke = (C96096gqZ) obj;
                } catch (CancellationException e) {
                    throw e;
                } catch (Exception e2) {
                    if (this.A00 == ((C96939h5l) this.A05).A00) {
                        invoke = ((Function1) this.A02).invoke(e2);
                    }
                }
                if (this.A00 == ((C96939h5l) this.A05).A00) {
                    AbstractC23093Bab.A1a(this.A03, invoke);
                }
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MXL(MetaAIMostRecentThreadProvider metaAIMostRecentThreadProvider, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 0;
        this.A05 = metaAIMostRecentThreadProvider;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MXL(C96939h5l c96939h5l, C4I3 c4i3, Function1 function1, Function1 function12, Function1 function13, int i) {
        super(2, c4i3);
        this.$t = 3;
        this.A04 = function1;
        this.A00 = i;
        this.A05 = c96939h5l;
        this.A02 = function12;
        this.A03 = function13;
    }
}
