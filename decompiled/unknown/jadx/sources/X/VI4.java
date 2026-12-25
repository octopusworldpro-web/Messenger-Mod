package X;

import android.animation.ValueAnimator;
import androidx.compose.foundation.gestures.ScrollableKt;
import androidx.compose.foundation.gestures.ScrollingLogic;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class VI4 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public float A00;
    public float A01;
    public int A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VI4(U3B u3b, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 3;
        this.A03 = u3b;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        float f;
        float f2;
        int i;
        switch (this.$t) {
            case 0:
                obj2 = this.A03;
                f = this.A00;
                f2 = this.A01;
                i = 0;
                break;
            case 1:
                obj2 = this.A03;
                f = this.A00;
                f2 = this.A01;
                i = 1;
                break;
            case 2:
                obj2 = this.A03;
                f = this.A00;
                f2 = this.A01;
                i = 2;
                break;
            default:
                return new VI4((U3B) this.A03, c4i3);
        }
        return new VI4(obj2, c4i3, f, f2, i);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        VI4 vi4;
        if (3 - this.$t != 0) {
            vi4 = (VI4) AbstractC61793Ar.A00(obj2, obj, this);
        } else {
            vi4 = new VI4((U3B) this.A03, (C4I3) obj2);
        }
        return vi4.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0038 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0116 A[RETURN] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:23:0x006f -> B:8:0x001f). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:25:0x0090 -> B:8:0x001f). Please report as a decompilation issue!!! */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj;
        Object emit;
        long nextInt;
        U3B u3b;
        float f;
        float currentTimeMillis;
        float f2;
        float A03;
        switch (this.$t) {
            case 0:
                enumC23891Lj = EnumC23891Lj.A02;
                int i = this.A02;
                if (i != 0) {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                ScrollingLogic scrollingLogic = ((C92720fiL) this.A03).A06;
                long A0C = AbstractC27620Dw0.A0C(AbstractC27617Dvx.A02(this.A01), AbstractC27617Dvx.A02(this.A00) << 32);
                this.A02 = 1;
                emit = ScrollableKt.A00(scrollingLogic, this, A0C);
                if (emit == enumC23891Lj) {
                    return enumC23891Lj;
                }
                return Unit.INSTANCE;
            case 1:
                enumC23891Lj = EnumC23891Lj.A02;
                int i2 = this.A02;
                if (i2 != 0) {
                    if (i2 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                C45526MuQ c45526MuQ = (C45526MuQ) this.A03;
                long j = C45526MuQ.A0x;
                InterfaceC23883BqS interfaceC23883BqS = c45526MuQ.A0b;
                float f3 = this.A00;
                float f4 = this.A01;
                C63498V2w c63498V2w = new C63498V2w();
                c63498V2w.A00 = f3;
                c63498V2w.A01 = f4;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                this.A02 = 1;
                emit = interfaceC23883BqS.emit(c63498V2w, this);
                if (emit == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 2:
                if (this.A02 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                U3B u3b2 = (U3B) this.A03;
                ValueAnimator valueAnimator = u3b2.A01;
                if (valueAnimator != null) {
                    valueAnimator.cancel();
                }
                ValueAnimator ofFloat = ValueAnimator.ofFloat(AbstractC57878Sfx.A1b(this.A00, this.A01));
                AbstractC57878Sfx.A0y(ofFloat, 500L);
                C62139Uc3.A02(ofFloat, u3b2, 49);
                u3b2.A01 = ofFloat;
                return Unit.INSTANCE;
            default:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i3 = this.A02;
                if (i3 == 0) {
                    AnonymousClass054.A01(obj);
                    nextInt = ((U3B) this.A03).A03.nextInt(1251) + 250;
                    this.A02 = 1;
                    if (C1TV.A01(this, nextInt) == enumC23891Lj2) {
                    }
                    u3b = (U3B) this.A03;
                    if (!u3b.A06) {
                    }
                    return Unit.INSTANCE;
                }
                if (i3 != 1 && i3 == 2) {
                    A03 = this.A01;
                    f = this.A00;
                    AnonymousClass054.A01(obj);
                    nextInt = ((U3B) this.A03).A03.nextInt(1251) + 250;
                    this.A00 = f;
                    this.A01 = A03;
                    this.A02 = 3;
                    if (C1TV.A01(this, nextInt) == enumC23891Lj2) {
                    }
                    u3b = (U3B) this.A03;
                    if (!u3b.A06) {
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                u3b = (U3B) this.A03;
                if (!u3b.A06) {
                    ULT ult = u3b.A02;
                    f = ult.A00;
                    if (f < 99.0f) {
                        long j2 = ult.A01;
                        long j3 = u3b.A00;
                        if (j3 <= 0 || j2 == 0) {
                            currentTimeMillis = System.currentTimeMillis() - j2;
                            f2 = 60000.0f;
                        } else {
                            currentTimeMillis = System.currentTimeMillis() - j2;
                            f2 = j3;
                        }
                        A03 = C1IJ.A03((currentTimeMillis / f2) * 100.0f, 0.0f, 99.0f);
                        if (A03 > f) {
                            C3F1 c3f1 = C1FQ.A00;
                            C4BT c4bt = AbstractC39161ze.A00;
                            VI4 vi4 = new VI4(u3b, null, f, A03, 2);
                            this.A00 = f;
                            this.A01 = A03;
                            this.A02 = 2;
                            if (C1FN.A00(this, c4bt, vi4) == enumC23891Lj2) {
                                return enumC23891Lj2;
                            }
                        }
                        nextInt = ((U3B) this.A03).A03.nextInt(1251) + 250;
                        this.A00 = f;
                        this.A01 = A03;
                        this.A02 = 3;
                        if (C1TV.A01(this, nextInt) == enumC23891Lj2) {
                            return enumC23891Lj2;
                        }
                        u3b = (U3B) this.A03;
                        if (!u3b.A06) {
                        }
                    }
                }
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VI4(Object obj, C4I3 c4i3, float f, float f2, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A03 = obj;
        this.A00 = f;
        this.A01 = f2;
    }
}
