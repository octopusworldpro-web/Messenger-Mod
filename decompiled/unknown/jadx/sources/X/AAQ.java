package X;

import com.facebook.video.heroplayer.setting.HeroPlayerSetting;

/* loaded from: classes5.dex */
public final class AAQ implements InterfaceC91868fSe {
    public InterfaceC91868fSe A00;
    public boolean A02;
    public final HeroPlayerSetting A03;
    public final C8P3 A04;
    public Integer A01 = C0PC.A00;
    public volatile boolean A05 = true;

    public AAQ(InterfaceC91868fSe interfaceC91868fSe, C8P3 c8p3, HeroPlayerSetting heroPlayerSetting) {
        this.A00 = interfaceC91868fSe;
        this.A04 = c8p3;
        this.A03 = heroPlayerSetting;
    }

    @Override // X.InterfaceC91868fSe
    public InterfaceC22796BOy B6s() {
        return this.A00.B6s();
    }

    @Override // X.InterfaceC91868fSe
    public long BFQ(ABH abh) {
        return this.A00.BFQ(abh);
    }

    @Override // X.InterfaceC91868fSe
    public void FUr(ABH abh) {
        this.A05 = false;
        if (this.A03.cancelInflightLoadOnUnmount) {
            this.A02 = false;
        }
        this.A00.FUr(abh);
    }

    @Override // X.InterfaceC91868fSe
    public void FYH(ABH abh) {
        if (this.A03.cancelInflightLoadOnUnmount) {
            this.A02 = false;
        }
        this.A00.FYH(abh);
    }

    @Override // X.InterfaceC91868fSe
    public void Fh3(ABH abh) {
        this.A05 = true;
        HeroPlayerSetting heroPlayerSetting = this.A03;
        if (heroPlayerSetting.cancelInflightLoadOnUnmount) {
            this.A02 = false;
        }
        this.A00.Fh3(abh);
        if (heroPlayerSetting.gen.enable_exo_player_reuse) {
            C8P3 c8p3 = this.A04;
            AbstractC08750eT.A01("HeroServicePlayer.refreshPlayerState", -1124959958);
            try {
                C8P3.A1f(c8p3.A0p.obtainMessage(56), c8p3);
                AbstractC08750eT.A00(-746329334);
            } catch (Throwable th) {
                AbstractC08750eT.A00(2000865974);
                throw th;
            }
        }
    }

    @Override // X.InterfaceC91868fSe
    public void Fm6(ADF adf, ABF abf, AB5[] ab5Arr) {
        this.A00.Fm6(adf, abf, ab5Arr);
    }

    @Override // X.InterfaceC91868fSe
    public boolean GAq(ABH abh) {
        return this.A00.GAq(abh);
    }

    @Override // X.InterfaceC91868fSe
    public boolean GYx(ADF adf) {
        if (this.A03.cancelInflightLoadOnUnmount && this.A02 && !adf.A08) {
            return false;
        }
        return this.A00.GYx(adf);
    }

    @Override // X.InterfaceC91868fSe
    public /* synthetic */ boolean GYy() {
        C7RD.A04("LoadControl", "shouldContinuePreloading needs to be implemented when playlist preloading is enabled");
        return false;
    }

    @Override // X.InterfaceC91868fSe
    public boolean GaP(ADF adf) {
        boolean GaP = this.A00.GaP(adf);
        if (!GaP) {
            this.A01 = C0PC.A0u;
        }
        return GaP;
    }
}
