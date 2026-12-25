package X;

import androidx.compose.foundation.gestures.TapGestureDetectorKt;
import kotlin.Unit;

/* renamed from: X.GPl, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31066GPl extends AbstractC71853Ypl implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31066GPl(int i, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = i;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        int i;
        switch (this.$t) {
            case 0:
                i = 0;
                break;
            case 1:
                i = 1;
                break;
            case 2:
                i = 2;
                break;
            default:
                i = 3;
                break;
        }
        C31066GPl c31066GPl = new C31066GPl(i, c4i3);
        c31066GPl.A01 = obj;
        return c31066GPl;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        int i;
        C4I3 c4i3 = (C4I3) obj2;
        switch (this.$t) {
            case 0:
                i = 0;
                break;
            case 1:
                i = 1;
                break;
            case 2:
                i = 2;
                break;
            default:
                i = 3;
                break;
        }
        C31066GPl c31066GPl = new C31066GPl(i, c4i3);
        c31066GPl.A01 = obj;
        return c31066GPl.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0020 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x003a A[RETURN] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj;
        Object A03;
        int i = this.$t;
        Object obj2 = this.A01;
        switch (i) {
            case 0:
            case 2:
                InterfaceC32076GoD interfaceC32076GoD = (InterfaceC32076GoD) obj2;
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj);
                    EnumC28078EEg enumC28078EEg = EnumC28078EEg.A03;
                    this.A01 = null;
                    this.A00 = 1;
                    A03 = TapGestureDetectorKt.A03(interfaceC32076GoD, enumC28078EEg, this, false);
                    return A03 != enumC23891Lj ? enumC23891Lj : A03;
                }
                break;
            case 1:
            default:
                InterfaceC32076GoD interfaceC32076GoD2 = (InterfaceC32076GoD) obj2;
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj);
                    EnumC28078EEg enumC28078EEg2 = EnumC28078EEg.A03;
                    this.A01 = null;
                    this.A00 = 1;
                    A03 = TapGestureDetectorKt.A02(interfaceC32076GoD2, enumC28078EEg2, this);
                    if (A03 != enumC23891Lj) {
                    }
                }
                break;
        }
        AnonymousClass054.A01(obj);
        return obj;
    }
}
