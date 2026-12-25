package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.zero.common.ZeroToken;
import com.facebook.zero.common.ZeroTrafficEnforcementConfig;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.RegularImmutableMap;
import java.io.IOException;
import java.util.Collection;
import java.util.HashMap;

/* renamed from: X.3xD, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C78743xD implements InterfaceC84884Kn {
    public FbUserSession A00;
    public C13X A01;
    public C13X A02;
    public OFJ A03;
    public C27311bW A04;
    public java.util.Map A05;

    public static ZeroToken A00(EnumC27101bB enumC27101bB, C78743xD c78743xD) {
        C73333nM c73333nM = c78743xD.A03.A00;
        return enumC27101bB == EnumC27101bB.DIALTONE ? c73333nM.A03 : c73333nM.A04;
    }

    private ImmutableList A01(String str) {
        java.util.Map map = this.A05;
        if (map.containsKey(str)) {
            return ImmutableList.copyOf((Collection) map.get(str));
        }
        try {
            ImmutableList immutableList = C37R.A00(str, false).A00;
            if (map.size() < 20) {
                map.put(str, immutableList);
                return immutableList;
            }
            C15700sj.A03(C78743xD.class, "Too many cached deserialized rewrite rules.");
            return immutableList;
        } catch (IOException e) {
            C15700sj.A08(C78743xD.class, "Error deserializing backup rewrite rules: %s", e, e.getMessage());
            return ImmutableList.of();
        }
    }

    @Override // X.InterfaceC84884Kn
    public Integer Afv(EnumC27101bB enumC27101bB, String str) {
        return this.A04.A00(enumC27101bB, str);
    }

    @Override // X.InterfaceC84884Kn
    public void Amx(FbUserSession fbUserSession) {
    }

    @Override // X.InterfaceC84884Kn
    public ImmutableList BG2(FbUserSession fbUserSession, EnumC27101bB enumC27101bB) {
        return A01(BG4(fbUserSession, enumC27101bB));
    }

    @Override // X.InterfaceC84884Kn
    public String BG3(FbUserSession fbUserSession) {
        return BG4(fbUserSession, AbstractC27821cS.A00());
    }

    @Override // X.InterfaceC84884Kn
    public String BG4(FbUserSession fbUserSession, EnumC27101bB enumC27101bB) {
        try {
            return C37R.A01(A00(enumC27101bB, this).A04);
        } catch (IOException e) {
            C15700sj.A06(C78743xD.class, "Failed to serialize backup rewrite rules", e);
            return "";
        }
    }

    @Override // X.InterfaceC84884Kn
    public String BNA(FbUserSession fbUserSession) {
        String str = A00(AbstractC27821cS.A00(), this).A09;
        return str == null ? "" : str;
    }

    @Override // X.InterfaceC84884Kn
    public String BNB(FbUserSession fbUserSession, EnumC27101bB enumC27101bB) {
        String str = A00(enumC27101bB, this).A09;
        return str == null ? "" : str;
    }

    @Override // X.InterfaceC84884Kn
    public String BP7(FbUserSession fbUserSession) {
        return BP8(fbUserSession, AbstractC27821cS.A00());
    }

    @Override // X.InterfaceC84884Kn
    public String BP8(FbUserSession fbUserSession, EnumC27101bB enumC27101bB) {
        String str = A00(enumC27101bB, this).A0A;
        return str == null ? "" : str;
    }

    @Override // X.InterfaceC84884Kn
    public String BPB() {
        return BPC(AbstractC27821cS.A00());
    }

    @Override // X.InterfaceC84884Kn
    public String BPC(EnumC27101bB enumC27101bB) {
        String str = A00(enumC27101bB, this).A0B;
        return str == null ? "" : str;
    }

    @Override // X.InterfaceC84884Kn
    public String BPD(FbUserSession fbUserSession, EnumC27101bB enumC27101bB, String str) {
        String str2 = A00(enumC27101bB, this).A0C;
        return str2 != null ? str2 : str;
    }

    @Override // X.InterfaceC84884Kn
    public String BQH(EnumC27101bB enumC27101bB) {
        String str = A00(enumC27101bB, this).A0D;
        return str == null ? "" : str;
    }

    @Override // X.InterfaceC84884Kn
    public String BmW(FbUserSession fbUserSession) {
        return A00(AbstractC27821cS.A00(), this).A0E;
    }

    @Override // X.InterfaceC84884Kn
    public String BmX(FbUserSession fbUserSession, EnumC27101bB enumC27101bB) {
        return !((C4L2) this.A02.DrS()).EV1() ? "664c0faaac849cb891d0a261fbb72a12" : A00(enumC27101bB, this).A0E;
    }

    @Override // X.InterfaceC84884Kn
    public C26391Zr BnZ(FbUserSession fbUserSession, EnumC27101bB enumC27101bB) {
        return A00(enumC27101bB, this).A02;
    }

    @Override // X.InterfaceC84884Kn
    public String Bvy(FbUserSession fbUserSession, EnumC27101bB enumC27101bB) {
        String str = A00(enumC27101bB, this).A0G;
        return str == null ? "" : str;
    }

    @Override // X.InterfaceC84884Kn
    public long CJG(FbUserSession fbUserSession) {
        AbstractC27821cS.A00();
        return this.A03.A00.A01;
    }

    @Override // X.InterfaceC84884Kn
    public long CJH(FbUserSession fbUserSession, EnumC27101bB enumC27101bB) {
        return this.A03.A00.A01;
    }

    @Override // X.InterfaceC84884Kn
    public String Cce(FbUserSession fbUserSession, EnumC27101bB enumC27101bB) {
        String str = A00(enumC27101bB, this).A0H;
        return str == null ? "" : str;
    }

    @Override // X.InterfaceC84884Kn
    public ImmutableMap Cyc(EnumC27101bB enumC27101bB) {
        ImmutableMap immutableMap = A00(enumC27101bB, this).A07;
        return immutableMap == null ? RegularImmutableMap.A03 : immutableMap;
    }

    @Override // X.InterfaceC84884Kn
    public String D2j(FbUserSession fbUserSession) {
        return D2k(fbUserSession, AbstractC27821cS.A00());
    }

    @Override // X.InterfaceC84884Kn
    public String D2k(FbUserSession fbUserSession, EnumC27101bB enumC27101bB) {
        String str = A00(enumC27101bB, this).A0I;
        return str == null ? "" : str;
    }

    @Override // X.InterfaceC84884Kn
    public String DCI(FbUserSession fbUserSession, EnumC27101bB enumC27101bB) {
        return DCJ(fbUserSession, enumC27101bB, "");
    }

    @Override // X.InterfaceC84884Kn
    public String DCJ(FbUserSession fbUserSession, EnumC27101bB enumC27101bB, String str) {
        String str2 = A00(enumC27101bB, this).A0J;
        return str2 != null ? str2 : str;
    }

    @Override // X.InterfaceC84884Kn
    public int DEd(FbUserSession fbUserSession, EnumC27101bB enumC27101bB) {
        return A00(enumC27101bB, this).A00;
    }

    @Override // X.InterfaceC84884Kn
    public int DEe(EnumC27101bB enumC27101bB) {
        return A00(enumC27101bB, this).A00;
    }

    @Override // X.InterfaceC84884Kn
    public ImmutableList DHJ(EnumC27101bB enumC27101bB) {
        return A01(DHL(this.A00, enumC27101bB));
    }

    @Override // X.InterfaceC84884Kn
    public String DHK(FbUserSession fbUserSession) {
        return DHL(fbUserSession, AbstractC27821cS.A00());
    }

    @Override // X.InterfaceC84884Kn
    public String DHL(FbUserSession fbUserSession, EnumC27101bB enumC27101bB) {
        try {
            return C37R.A01(A00(enumC27101bB, this).A05);
        } catch (IOException e) {
            C15700sj.A06(C78743xD.class, "Failed to serialize rewrite rules", e);
            return "";
        }
    }

    @Override // X.InterfaceC84884Kn
    public String DVa(FbUserSession fbUserSession) {
        return this.A03.A00.A02;
    }

    @Override // X.InterfaceC84884Kn
    public String DVb(FbUserSession fbUserSession, EnumC27101bB enumC27101bB, String str) {
        return this.A03.A00.A02;
    }

    @Override // X.InterfaceC84884Kn
    public String DjZ(FbUserSession fbUserSession) {
        return Dja(fbUserSession, AbstractC27821cS.A00());
    }

    @Override // X.InterfaceC84884Kn
    public String Dja(FbUserSession fbUserSession, EnumC27101bB enumC27101bB) {
        String str = A00(enumC27101bB, this).A0F;
        return str == null ? "" : str;
    }

    @Override // X.InterfaceC84884Kn
    public String Djc(FbUserSession fbUserSession, EnumC27101bB enumC27101bB) {
        String str = A00(enumC27101bB, this).A0L;
        return str == null ? "" : str;
    }

    @Override // X.InterfaceC84884Kn
    public java.util.Map Djd() {
        final EnumC27101bB A00 = AbstractC27821cS.A00();
        return new HashMap<String, String>(this) { // from class: X.48Q
            public final /* synthetic */ C78743xD this$0;

            {
                this.this$0 = this;
                put("token_type", AbstractC27821cS.A00().name());
                FbUserSession fbUserSession = this.A00;
                put("campaign_id", this.BNA(fbUserSession));
                put("token_zero_rating_status", this.A03.A00.A02);
                put("reg_status", this.DCI(fbUserSession, EnumC27101bB.this));
                put("carrier_name", this.BPD(fbUserSession, EnumC27101bB.this, ""));
                put("carrier_id", this.BP8(fbUserSession, AbstractC27821cS.A00()));
                put("token_hash", this.Djc(fbUserSession, EnumC27101bB.this));
                put("fast_token_hash", this.Dja(fbUserSession, AbstractC27821cS.A00()));
                put("token_eligibility_hash", this.BmX(fbUserSession, EnumC27101bB.this));
                put("is_torque_enabled", Boolean.toString(C78743xD.A00(AbstractC27821cS.A00(), this).A03.mTorqueEnabled));
                put("pass_rate", Double.toString(C78743xD.A00(AbstractC27821cS.A00(), this).A03.mPassRate));
                put("rewrite_rules_hash", "");
            }
        };
    }

    @Override // X.InterfaceC84884Kn
    public long Djf(FbUserSession fbUserSession, EnumC27101bB enumC27101bB, int i) {
        int i2 = A00(enumC27101bB, this).A01;
        return i2 == 0 ? i : i2;
    }

    @Override // X.InterfaceC84884Kn
    public long Djg(FbUserSession fbUserSession) {
        return Djf(fbUserSession, AbstractC27821cS.A00(), 3600);
    }

    @Override // X.InterfaceC84884Kn
    public String Dn4(FbUserSession fbUserSession, EnumC27101bB enumC27101bB) {
        try {
            return AbstractC27371bd.A01(ImmutableList.copyOf((Iterable) A00(enumC27101bB, this).A08));
        } catch (IOException e) {
            C15700sj.A06(C78743xD.class, "Failed to serialize UI features", e);
            return "";
        }
    }

    @Override // X.InterfaceC84884Kn
    public String DoO(FbUserSession fbUserSession, EnumC27101bB enumC27101bB) {
        return DoP(fbUserSession, enumC27101bB, "");
    }

    @Override // X.InterfaceC84884Kn
    public String DoP(FbUserSession fbUserSession, EnumC27101bB enumC27101bB, String str) {
        String str2 = A00(enumC27101bB, this).A0M;
        return str2 != null ? str2 : str;
    }

    @Override // X.InterfaceC84884Kn
    public ImmutableList E9p() {
        return A00(AbstractC27821cS.A00(), this).A06;
    }

    @Override // X.InterfaceC84884Kn
    public ImmutableList E9q(EnumC27101bB enumC27101bB) {
        return A00(enumC27101bB, this).A06;
    }

    @Override // X.InterfaceC84884Kn
    public ZeroTrafficEnforcementConfig E9t(EnumC27101bB enumC27101bB) {
        return A00(enumC27101bB, this).A03;
    }

    @Override // X.InterfaceC84884Kn
    public boolean ECE(FbUserSession fbUserSession) {
        return ECF(fbUserSession, AbstractC27821cS.A00());
    }

    @Override // X.InterfaceC84884Kn
    public boolean ECF(FbUserSession fbUserSession, EnumC27101bB enumC27101bB) {
        return !A00(enumC27101bB, this).A04.isEmpty();
    }

    @Override // X.InterfaceC84884Kn
    public void GlG(FbUserSession fbUserSession, ZeroToken zeroToken, EnumC27101bB enumC27101bB) {
    }

    @Override // X.InterfaceC84884Kn
    public void GmD(FbUserSession fbUserSession, EnumC27101bB enumC27101bB) {
        C73333nM c73333nM = this.A03.A00;
        c73333nM.A01 = ((InterfaceC14330qM) this.A01.DrS()).now();
        C73333nM.A03(c73333nM);
    }

    @Override // X.InterfaceC84884Kn
    public void GnI(FbUserSession fbUserSession, EnumC27101bB enumC27101bB, String str) {
        C73333nM c73333nM = this.A03.A00;
        c73333nM.A02 = str;
        C73333nM.A03(c73333nM);
    }
}
