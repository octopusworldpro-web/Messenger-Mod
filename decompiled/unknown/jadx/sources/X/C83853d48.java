package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.d48, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83853d48 extends AbstractC146627Wq {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C83853d48(int i) {
        super(false);
        this.$t = i;
    }

    @Override // X.AbstractC65255Vpc
    public Class A03() {
        switch (this.$t) {
            case 0:
                return C79S.class;
            case 1:
                return C83800d3G.class;
            default:
                return null;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0079, code lost:
    
        if (r2 == null) goto L25;
     */
    @Override // X.AbstractC65255Vpc
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void A04(InterfaceC91246fHg interfaceC91246fHg) {
        Object A01;
        String str;
        switch (this.$t) {
            case 0:
                C79S c79s = (C79S) interfaceC91246fHg;
                C65054Vlt.A13(c79s);
                if (c79s.A01 == EnumC1423979c.A07) {
                    C59931TYw.A06((C59931TYw) this.A03, (PlayerOrigin) this.A01, (C9WW) AbstractC213519w.A0l((C13X) this.A02), AbstractC57876Sfv.A0l(EnumC128896eS.A09));
                    ((C46212Zw) this.A00).A00();
                    return;
                }
                return;
            case 1:
                AbstractC81585cOn abstractC81585cOn = (AbstractC81585cOn) this.A02;
                if (abstractC81585cOn == null || !abstractC81585cOn.A06()) {
                    return;
                }
                PlayerOrigin playerOrigin = (PlayerOrigin) this.A03;
                boolean equals = "fb_shorts_viewer".equals(playerOrigin != null ? playerOrigin.A01 : null);
                boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 2378186536404465869L);
                if (equals && A0C) {
                    A01 = C57822wX.A01(16796);
                    str = AbstractC213419v.A00(SettingsSyncData.QVA_ENABLED_FIELD_NUMBER);
                    if (!((C26651aR) A01).A08(str)) {
                    }
                    ((RXY) C57822wX.A01(164553)).A0C(((C25611Wa) this.A00).A0B, new C88398eSt(), null, null, str);
                    return;
                }
                A01 = C57822wX.A01(16796);
                str = "reels_interstitial";
                if (!((C26651aR) A01).A09("reels_interstitial")) {
                    return;
                }
                ((RXY) C57822wX.A01(164553)).A0C(((C25611Wa) this.A00).A0B, new C88398eSt(), null, null, str);
                return;
            default:
                return;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C83853d48(int i, Object obj, Object obj2, Object obj3, Object obj4) {
        super(false);
        this.$t = i;
        this.A03 = obj;
        this.A01 = obj4;
        this.A00 = obj3;
        this.A02 = obj2;
    }
}
