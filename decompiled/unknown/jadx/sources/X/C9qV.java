package X;

import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableMap;
import com.oculus.settings.SettingsSyncData;
import java.util.BitSet;

/* renamed from: X.9qV, reason: invalid class name */
/* loaded from: classes5.dex */
public abstract class C9qV {
    /* JADX WARN: Type inference failed for: r0v1, types: [X.9nq] */
    public static final C198229nq A00(final FbUserSession fbUserSession, final C1Yw c1Yw, final InterfaceC22809BPp interfaceC22809BPp, final C176478nS c176478nS) {
        if (fbUserSession == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (interfaceC22809BPp == null) {
            return null;
        }
        if (c176478nS == null) {
            c176478nS = C176478nS.A05;
        }
        return new AbstractC24801Rh(fbUserSession, c1Yw, interfaceC22809BPp, c176478nS) { // from class: X.9nq
            public final FbUserSession A00;
            public final C1Yw A01;
            public final InterfaceC22809BPp A02;
            public final C176478nS A03;

            {
                this.A00 = fbUserSession;
                this.A02 = interfaceC22809BPp;
                this.A03 = c176478nS;
                this.A01 = c1Yw;
            }

            @Override // X.AbstractC24801Rh
            public C1HM render(C2KW c2kw) {
                ImmutableMap immutableMap;
                C65054Vlt.A17(c2kw, 0);
                c2kw.A0B(309504422, 0);
                try {
                    C13Y c13y = (C13Y) C2KY.A00(c2kw, new C23866Bq9(23), new Object[0]);
                    c2kw.A08();
                    C25611Wa c25611Wa = c2kw.A0E;
                    C2L2 c2l2 = new C2L2(c25611Wa, new C1WB("Wrapper"));
                    C198239nr c198239nr = (C198239nr) c13y.DrS();
                    FbUserSession fbUserSession2 = this.A00;
                    InterfaceC22809BPp interfaceC22809BPp2 = this.A02;
                    C176478nS c176478nS2 = this.A03;
                    C65054Vlt.A17(fbUserSession2, 0);
                    C65054Vlt.A17(interfaceC22809BPp2, 2);
                    C65054Vlt.A17(c176478nS2, 3);
                    synchronized (c198239nr) {
                        immutableMap = c198239nr.A00;
                        if (immutableMap == null) {
                            java.util.Set<BSO> A07 = AbstractC58782yE.A07(SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_FIELD_NUMBER);
                            C198239nr.A00(A07);
                            java.util.Set<BSO> A03 = C57822wX.A03(SettingsSyncData.COMPANION_DEVELOPER_MODE_ENABLED_FIELD_NUMBER);
                            C65054Vlt.A0r(A03);
                            C198239nr.A00(A07);
                            C198239nr.A00(A03);
                            ImmutableMap.Builder A0G = AbstractC213619x.A0G();
                            for (BSO bso : A07) {
                                A0G.put(bso.Db8(), bso);
                            }
                            for (BSO bso2 : A03) {
                                A0G.put(bso2.Db8(), bso2);
                            }
                            immutableMap = AbstractC213619x.A0H(A0G);
                            c198239nr.A00 = immutableMap;
                        }
                    }
                    Class<?> cls = interfaceC22809BPp2.getClass();
                    BSO bso3 = (BSO) immutableMap.get(cls);
                    if (bso3 == null) {
                        throw AnonymousClass002.A0J(". It must be provided via multibind.", AnonymousClass001.A0v(cls, "Can't find an SnippetLayoutCreator for "));
                    }
                    C1HM AjF = bso3.AjF(fbUserSession2, c25611Wa, interfaceC22809BPp2, c176478nS2);
                    BitSet bitSet = c2l2.A01;
                    bitSet.set(0);
                    C1WB c1wb = c2l2.A00;
                    c1wb.A00 = AjF;
                    c2l2.A1t("snippet");
                    C2L3.A00(c2l2, this.A01);
                    C3G4.A07(bitSet, C2L2.A02, 1);
                    return c1wb;
                } catch (Throwable th) {
                    c2kw.A08();
                    throw th;
                }
            }
        };
    }
}
