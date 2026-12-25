package X;

import com.facebook.exoplayer.formatevaluator.configuration.AbrContextAwareConfiguration;
import redex.C$StoreFenceHelper;

/* renamed from: X.eRB, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88296eRB implements C8FK {
    public boolean A00;
    public final AbrContextAwareConfiguration A01;
    public final InterfaceC146527Wg A02;
    public final C8FK A03;
    public final String A04;

    public C88296eRB(C8FK c8fk, AbrContextAwareConfiguration abrContextAwareConfiguration, InterfaceC146527Wg interfaceC146527Wg, String str) {
        this.A02 = interfaceC146527Wg;
        this.A01 = abrContextAwareConfiguration;
        this.A04 = str;
        this.A03 = c8fk;
    }

    @Override // X.C8FK
    public void AeM(C200779ud c200779ud) {
        if (this.A00) {
            this.A00 = false;
            this.A03.AeM(c200779ud);
        }
    }

    @Override // X.C8FK
    public void AeN(C200779ud c200779ud, C200779ud c200779ud2) {
        if (this.A00) {
            this.A00 = false;
            this.A03.AeN(c200779ud, c200779ud2);
        }
    }

    @Override // X.C8FK
    public C156087qP AuA(C200779ud c200779ud, C86304dn1 c86304dn1, C82U c82u, java.util.Map map, C200779ud[] c200779udArr, int i, int i2) {
        String A00;
        this.A00 = false;
        int length = c200779udArr.length;
        for (C200779ud c200779ud2 : c200779udArr) {
            String str = C200769uc.A00(c200779ud2).A05;
            if (str != null && str.contains(this.A04)) {
                InterfaceC146527Wg interfaceC146527Wg = this.A02;
                interfaceC146527Wg.A7K(EnumC84239dDN.A04);
                if (length != 0 && AbstractC87244e5W.A02(c200779udArr[0])) {
                    C7NQ c7nq = this.A01.abrSetting;
                    if (c7nq.enableCdnDebugHeadersExtended && c7nq.enableCdnDebugHeadersAudioMos && (A00 = AbstractC157497tH.A00(c82u, c200779udArr)) != null) {
                        interfaceC146527Wg.A7V(A00);
                    }
                }
                C156087qP c156087qP = new C156087qP();
                c156087qP.A01 = c200779ud2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c156087qP;
            }
        }
        this.A00 = true;
        this.A02.A7K(EnumC84239dDN.A05);
        return this.A03.AuA(c200779ud, c86304dn1, c82u, map, c200779udArr, i, i2);
    }

    @Override // X.C8FK
    public boolean ETU() {
        return false;
    }

    @Override // X.C8FK
    public boolean GaM() {
        return false;
    }
}
