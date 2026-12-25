package X;

import androidx.compose.foundation.gestures.ScrollingLogic;
import androidx.compose.foundation.gestures.UpdatableAnimationState;
import java.util.concurrent.CancellationException;
import kotlin.Unit;

/* renamed from: X.iWX, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100712iWX extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public final long A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100712iWX(Object obj, Object obj2, Object obj3, C4I3 c4i3, int i, long j) {
        super(2, c4i3);
        this.$t = i;
        this.A05 = obj2;
        this.A03 = obj3;
        this.A04 = obj;
        this.A02 = j;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        Object obj3;
        Object obj4;
        long j;
        int i;
        if (this.$t != 0) {
            j = this.A02;
            obj2 = this.A05;
            obj4 = this.A04;
            obj3 = this.A03;
            i = 1;
        } else {
            obj2 = this.A05;
            obj3 = this.A03;
            obj4 = this.A04;
            j = this.A02;
            i = 0;
        }
        C100712iWX c100712iWX = new C100712iWX(obj4, obj2, obj3, c4i3, i, j);
        c100712iWX.A01 = obj;
        return c100712iWX;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((C100712iWX) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        if (this.$t != 0) {
            InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.A01;
            EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
            int i = this.A00;
            if (i == 0) {
                AnonymousClass054.A01(obj);
                long j = this.A02;
                this.A01 = interfaceC27704DxS;
                this.A00 = 1;
                if (C1TV.A01(this, j) == enumC23891Lj) {
                    return enumC23891Lj;
                }
            } else if (i != 1) {
                AnonymousClass054.A01(obj);
                C1F3.A06(interfaceC27704DxS);
                AbstractC213519w.A1U(this.A03);
            } else {
                AnonymousClass054.A01(obj);
            }
            C97083h8f c97083h8f = (C97083h8f) this.A04;
            C98154hZJ.A01(c97083h8f);
            c97083h8f.A01 = C94498gEJ.A00;
            C98154hZJ.A03((C98154hZJ) this.A05);
            this.A01 = interfaceC27704DxS;
            this.A00 = 2;
            if (C1TV.A01(this, 1000L) == enumC23891Lj) {
                return enumC23891Lj;
            }
            C1F3.A06(interfaceC27704DxS);
            AbstractC213519w.A1U(this.A03);
        } else {
            EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
            int i2 = this.A00;
            CancellationException e = null;
            try {
                try {
                    if (i2 == 0) {
                        AnonymousClass054.A01(obj);
                        C3F6 A02 = AbstractC24201Ms.A02(((InterfaceC27704DxS) this.A01).getCoroutineContext());
                        C92859fkf c92859fkf = (C92859fkf) this.A05;
                        c92859fkf.A06 = true;
                        ScrollingLogic scrollingLogic = c92859fkf.A04;
                        EnumC28073EDs enumC28073EDs = EnumC28073EDs.A02;
                        C27699DxN c27699DxN = new C27699DxN((InterfaceC101504ipZ) this.A04, c92859fkf, (UpdatableAnimationState) this.A03, (C4I3) null, A02, this.A02);
                        this.A00 = 1;
                        if (scrollingLogic.A05(enumC28073EDs, this, c27699DxN) == enumC23891Lj2) {
                            return enumC23891Lj2;
                        }
                    } else {
                        if (i2 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    C92859fkf c92859fkf2 = (C92859fkf) this.A05;
                    C100177iKT c100177iKT = c92859fkf2.A01.A00;
                    C1IL A0I = C1IJ.A0I(0, c100177iKT.A00);
                    int i3 = A0I.A00;
                    int i4 = A0I.A01;
                    if (i3 <= i4) {
                        while (true) {
                            ((AnonymousClass595) c100177iKT.A01[i3]).A01.resumeWith(Unit.INSTANCE);
                            if (i3 == i4) {
                                break;
                            }
                            i3++;
                        }
                    }
                    c100177iKT.A0A();
                    c92859fkf2.A06 = false;
                    c92859fkf2.A01.A00(null);
                    c92859fkf2.A08 = false;
                } catch (CancellationException e2) {
                    e = e2;
                    throw e;
                }
            } catch (Throwable th) {
                C92859fkf c92859fkf3 = (C92859fkf) this.A05;
                c92859fkf3.A06 = false;
                c92859fkf3.A01.A00(e);
                c92859fkf3.A08 = false;
                throw th;
            }
        }
        return Unit.INSTANCE;
    }
}
