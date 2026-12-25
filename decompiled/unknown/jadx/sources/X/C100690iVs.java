package X;

import com.facebook.messaging.appswitch.msgrtofb.usercheck.FbUserCheckerImpl;
import com.facebook.messaging.earlyaccess.repository.EarlyAccessSettingsRepository;
import com.facebook.messaging.msys.advancedcrypto.threadsettings.AdvancedCryptoThreadOpener;
import com.meta.hatch.transport.tigon.body.LiveDuplexBodyProviderKt;

/* renamed from: X.iVs, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100690iVs extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public int A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public Object A06;
    public Object A07;
    public Object A08;
    public Object A09;
    public Object A0A;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100690iVs(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A0A = obj;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        switch (this.$t) {
            case 0:
                this.A09 = obj;
                this.A00 |= Integer.MIN_VALUE;
                return FbUserCheckerImpl.A00(null, (FbUserCheckerImpl) this.A0A, null, null, null, this);
            case 1:
                this.A09 = obj;
                this.A00 |= Integer.MIN_VALUE;
                Object A02 = EarlyAccessSettingsRepository.A02(null, null, (EarlyAccessSettingsRepository) this.A0A, null, null, null, this, null);
                return A02 == EnumC23891Lj.A02 ? A02 : AbstractC27617Dvx.A0j(A02);
            case 2:
                this.A09 = obj;
                this.A00 |= Integer.MIN_VALUE;
                return AdvancedCryptoThreadOpener.A00(null, (AdvancedCryptoThreadOpener) this.A0A, null, null, null, null, this);
            default:
                this.A0A = obj;
                this.A00 |= Integer.MIN_VALUE;
                return LiveDuplexBodyProviderKt.A00(null, null, null, null, this, null, null);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100690iVs(C4I3 c4i3) {
        super(c4i3);
        this.$t = 3;
    }
}
