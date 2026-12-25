package X;

import com.oculus.settings.SettingsSyncData;

/* renamed from: X.ek6, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89419ek6 implements InterfaceC91675fPR {
    public final /* synthetic */ C25651We A00;
    public final /* synthetic */ C25651We A01;
    public final /* synthetic */ C46212Zw A02;
    public final /* synthetic */ C84707dLZ A03;

    public C89419ek6(C25651We c25651We, C25651We c25651We2, C46212Zw c46212Zw, C84707dLZ c84707dLZ) {
        this.A00 = c25651We;
        this.A03 = c84707dLZ;
        this.A01 = c25651We2;
        this.A02 = c46212Zw;
    }

    @Override // X.InterfaceC91675fPR
    public void FTI(boolean z) {
        C84707dLZ c84707dLZ = this.A03;
        if (c84707dLZ != null) {
            c84707dLZ.A01.A00(c84707dLZ.A00, AbstractC65047Vll.A00(z ? SettingsSyncData.PASSIVE_VISUAL_CAPTURE_ENABLED_FIELD_NUMBER : SettingsSyncData.ENABLE_WARP_IN_AIR_FIELD_NUMBER));
        }
    }

    @Override // X.InterfaceC91675fPR
    public /* synthetic */ void FTP() {
    }

    @Override // X.InterfaceC91675fPR
    public void FTT(long j) {
        this.A00.A02(Long.valueOf(j));
    }

    @Override // X.InterfaceC91675fPR
    public void FTf(EnumC81607cP9 enumC81607cP9) {
        C84707dLZ c84707dLZ = this.A03;
        if (c84707dLZ != null && enumC81607cP9 == EnumC81607cP9.A06 && !c84707dLZ.A02) {
            c84707dLZ.A02 = true;
            c84707dLZ.A01.A00(c84707dLZ.A00, AbstractC65047Vll.A00(486));
        }
        C32581mA c32581mA = AbstractC61569UEg.A00;
        boolean z = enumC81607cP9 == EnumC81607cP9.A06;
        this.A01.A02(AbstractC23093Bab.A0l(z));
        this.A02.A02(Boolean.valueOf(z));
    }
}
