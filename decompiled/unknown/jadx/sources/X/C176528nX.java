package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.google.common.collect.ImmutableMap;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.8nX, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C176528nX extends C1U5 {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC22808BPo A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C176468nR A02;

    public C176528nX() {
        super("Name");
    }

    public static C176538nY A08(C25611Wa c25611Wa) {
        return new C176538nY(c25611Wa, new C176528nX("Name"));
    }

    @Override // X.C1U5
    public C1HM A0q(C25611Wa c25611Wa) {
        ImmutableMap immutableMap;
        FbUserSession fbUserSession = this.A00;
        InterfaceC22808BPo interfaceC22808BPo = this.A01;
        C176468nR c176468nR = this.A02;
        C65054Vlt.A17(c25611Wa, 0);
        C65054Vlt.A17(fbUserSession, 1);
        if (interfaceC22808BPo == null) {
            return null;
        }
        C2L2 c2l2 = new C2L2(c25611Wa, new C1WB("Wrapper"));
        C177148oY c177148oY = (C177148oY) C57822wX.A01(66619);
        if (c176468nR == null) {
            c176468nR = C176468nR.A06;
        }
        C65054Vlt.A17(c176468nR, 3);
        synchronized (c177148oY) {
            immutableMap = c177148oY.A00;
            if (immutableMap == null) {
                java.util.Set<BSN> A03 = C57822wX.A03(170);
                C65054Vlt.A0r(A03);
                C177148oY.A00(A03);
                java.util.Set<BSN> A07 = AbstractC58782yE.A07(SettingsSyncData.CONVERSATION_FOCUS_IS_IN_EAP_FIELD_NUMBER);
                C177148oY.A00(A07);
                ImmutableMap.Builder builder = new ImmutableMap.Builder(4);
                for (BSN bsn : A03) {
                    builder.put(bsn.Db8(), bsn);
                }
                for (BSN bsn2 : A07) {
                    builder.put(bsn2.Db8(), bsn2);
                }
                immutableMap = builder.build();
                C65054Vlt.A0r(immutableMap);
                c177148oY.A00 = immutableMap;
            }
        }
        Class<?> cls = interfaceC22808BPo.getClass();
        BSN bsn3 = (BSN) immutableMap.get(cls);
        if (bsn3 == null) {
            throw AnonymousClass002.A0J(". It must be provided via multibind.", AnonymousClass001.A0v(cls, "Can't find an NameLayoutCreator for "));
        }
        c2l2.A28(bsn3.AjE(fbUserSession, c25611Wa, interfaceC22808BPo, c176468nR));
        c2l2.A1t("name");
        C3G4.A07(c2l2.A01, C2L2.A02, 1);
        return c2l2.A00;
    }
}
