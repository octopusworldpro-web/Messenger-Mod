package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.bOb, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78085bOb implements InterfaceC80742c9D {
    public C76088ah4 A00;
    public InterfaceC80432c3r A01;
    public C76089ah5 A02;

    @Override // X.InterfaceC80742c9D
    public final int Gs1(Object obj) {
        return ((ZUu) obj).zzc.hashCode();
    }

    @Override // X.InterfaceC80742c9D
    public final ZUu Gsn() {
        if (this.A01 instanceof ZUu) {
            return new ZUy();
        }
        if ((((ZUu) ZUy.zzb).zzd & Integer.MIN_VALUE) != 0) {
            throw AnonymousClass001.A0P("Default instance must be immutable.");
        }
        ZUy zUy = new ZUy();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if ((((ZUu) zUy).zzd & Integer.MIN_VALUE) == 0) {
            return zUy;
        }
        C76276akl.A02.A00(zUy.getClass()).Gsw(zUy);
        ((ZUu) zUy).zzd &= Integer.MAX_VALUE;
        return zUy;
    }

    @Override // X.InterfaceC80742c9D
    public final void Gsw(Object obj) {
        C76587asM c76587asM = ((ZUu) obj).zzc;
        if (c76587asM.A01) {
            c76587asM.A01 = false;
        }
        throw AnonymousClass001.A0V("zzb");
    }

    @Override // X.InterfaceC80742c9D
    public final void Gsx(Object obj, Object obj2) {
        AbstractC76137ahw.A00(obj, obj2);
    }

    @Override // X.InterfaceC80742c9D
    public final void Gsy(C75698aVk c75698aVk, Object obj, byte[] bArr, int i, int i2) {
        ZUu zUu = (ZUu) obj;
        if (zUu.zzc == C76587asM.A04) {
            zUu.zzc = C76587asM.A00();
        }
        throw null;
    }

    @Override // X.InterfaceC80742c9D
    public final boolean Gt0(Object obj, Object obj2) {
        return ((ZUu) obj).zzc.equals(((ZUu) obj2).zzc);
    }
}
