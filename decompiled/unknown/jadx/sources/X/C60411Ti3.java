package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.presence.note.music.player.NotesMusicGrootComponent$Companion;
import com.facebook.presence.status.data.model.StatusElementModel;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Ti3, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60411Ti3 extends AbstractC146627Wq {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C60411Ti3(Object obj, int i) {
        super(false);
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.AbstractC65255Vpc
    public Class A03() {
        return C79S.class;
    }

    /* JADX WARN: Code restructure failed: missing block: B:67:0x00f1, code lost:
    
        if (r1.getValue() == X.EnumC60708TrR.A04) goto L63;
     */
    @Override // X.AbstractC65255Vpc
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void A04(InterfaceC91246fHg interfaceC91246fHg) {
        String str;
        Function0 function0;
        InterfaceC23883BqS interfaceC23883BqS;
        Object obj;
        InterfaceC23073BaB interfaceC23073BaB;
        Object A1C;
        int ordinal;
        boolean z;
        C02460Cn c02460Cn;
        InterfaceC23883BqS interfaceC23883BqS2;
        EnumC60678Tqx enumC60678Tqx;
        switch (this.$t) {
            case 0:
                C79S c79s = (C79S) interfaceC91246fHg;
                C65054Vlt.A17(c79s, 0);
                EnumC1423979c enumC1423979c = c79s.A01;
                if (enumC1423979c != EnumC1423979c.A07) {
                    if (enumC1423979c.A00()) {
                        ((AtomicBoolean) this.A00).set(false);
                        break;
                    }
                } else {
                    AbstractC57876Sfv.A1U(this.A00);
                    break;
                }
                break;
            case 1:
                C65054Vlt.A13(interfaceC91246fHg);
                ((C46212Zw) this.A00).A04(C27292Dpo.A03(interfaceC91246fHg, 20));
                break;
            case 2:
                C79S c79s2 = (C79S) interfaceC91246fHg;
                C65054Vlt.A13(c79s2);
                C62007UYh c62007UYh = ((C59770TSr) this.A00).A01;
                String str2 = c79s2.A02;
                EnumC1423979c enumC1423979c2 = c79s2.A01;
                C65054Vlt.A14(enumC1423979c2);
                if (str2 == null || str2.equals(c62007UYh.A02)) {
                    c62007UYh.A06.invoke(new C45387MrZ(4, c62007UYh.A0B, c62007UYh, enumC1423979c2));
                    break;
                }
                break;
            case 3:
                C79S c79s3 = (C79S) interfaceC91246fHg;
                C65054Vlt.A17(c79s3, 0);
                String str3 = c79s3.A02;
                if (str3 == null || str3.equals(((C62094UbG) this.A00).A0E)) {
                    int ordinal2 = c79s3.A01.ordinal();
                    boolean z2 = false;
                    if (ordinal2 == 2) {
                        C62094UbG c62094UbG = (C62094UbG) this.A00;
                        if (c62094UbG.A0X.getValue() == EnumC60708TrR.A02) {
                            FbUserSession fbUserSession = c62094UbG.A06;
                            String A0B = c62094UbG.A0B();
                            int i = c62094UbG.A04;
                            PlayerOrigin playerOrigin = c62094UbG.A0A;
                            NotesMusicGrootComponent$Companion.A02(fbUserSession, playerOrigin, A0B, i);
                            String A0B2 = c62094UbG.A0B();
                            C65054Vlt.A17(A0B2, 0);
                            ((C9WW) C57822wX.A01(66255)).A0U(A0B2, 0);
                            String A0B3 = c62094UbG.A0B();
                            EnumC128896eS enumC128896eS = c62094UbG.A09;
                            C65054Vlt.A14(A0B3);
                            C65054Vlt.A0x(enumC128896eS);
                            C9WW c9ww = (C9WW) C57822wX.A01(66255);
                            c9ww.A0N();
                            C189789Xi A0k = AbstractC57876Sfv.A0k(fbUserSession, playerOrigin, c9ww, A0B3);
                            if (A0k != null) {
                                A0k.Fuo(enumC128896eS);
                                break;
                            }
                        }
                    } else {
                        if (ordinal2 == 4) {
                            C62094UbG c62094UbG2 = (C62094UbG) this.A00;
                            interfaceC23883BqS = c62094UbG2.A0X;
                            if (interfaceC23883BqS.getValue() == EnumC60708TrR.A02) {
                                String A01 = C62094UbG.A01(c62094UbG2);
                                C65054Vlt.A17(A01, 0);
                                UFE.A00.put(A01, Unit.INSTANCE);
                            } else if (c62094UbG2.A0o && interfaceC23883BqS.getValue() == EnumC60708TrR.A03) {
                                c62094UbG2.A0o = false;
                            }
                            obj = EnumC60708TrR.A04;
                        } else if (ordinal2 == 7) {
                            C62094UbG c62094UbG3 = (C62094UbG) this.A00;
                            if (c62094UbG3.A0X.getValue() == EnumC60708TrR.A04) {
                                if (AbstractC213719y.A1Z(c62094UbG3.A0I)) {
                                    FbUserSession fbUserSession2 = c62094UbG3.A06;
                                    String A0B4 = c62094UbG3.A0B();
                                    PlayerOrigin playerOrigin2 = c62094UbG3.A0A;
                                    C65054Vlt.A17(fbUserSession2, 0);
                                    C65054Vlt.A14(A0B4);
                                    C65054Vlt.A0v(playerOrigin2);
                                    C189789Xi A0k2 = AbstractC57876Sfv.A0k(fbUserSession2, playerOrigin2, AbstractC57877Sfw.A0g(), A0B4);
                                    if (A0k2 != null && (interfaceC23073BaB = (InterfaceC23073BaB) A0k2.A2z.get()) != null) {
                                        try {
                                            A1C = interfaceC23073BaB.BCI();
                                        } catch (Throwable th) {
                                            A1C = AbstractC213519w.A1C(th);
                                        }
                                        if (A1C instanceof C04R) {
                                            A1C = null;
                                        }
                                        EnumC81746cRP enumC81746cRP = (EnumC81746cRP) A1C;
                                        if (enumC81746cRP != null && ((ordinal = enumC81746cRP.ordinal()) == 5 || ordinal == 6)) {
                                            z2 = true;
                                        }
                                    }
                                }
                                c62094UbG3.A0o = z2;
                                C62094UbG.A00(c62094UbG3);
                                C3B1.A08(c62094UbG3.A0X, EnumC60708TrR.A03);
                                StatusElementModel.StatusAudioElementModel statusAudioElementModel = c62094UbG3.A08;
                                if (statusAudioElementModel != null) {
                                    C62094UbG.A06(c62094UbG3, statusAudioElementModel);
                                    break;
                                }
                            }
                        } else if (ordinal2 == 10) {
                            C62094UbG c62094UbG4 = (C62094UbG) this.A00;
                            InterfaceC23883BqS interfaceC23883BqS3 = c62094UbG4.A0X;
                            Object value = interfaceC23883BqS3.getValue();
                            EnumC60708TrR enumC60708TrR = EnumC60708TrR.A02;
                            if (value != enumC60708TrR) {
                                z = false;
                                break;
                            }
                            z = true;
                            if (!C62094UbG.A0A(c62094UbG4, true)) {
                                if (!c62094UbG4.A0j || c62094UbG4.A0k || c62094UbG4.A0X.getValue() != enumC60708TrR || (c02460Cn = c62094UbG4.A0L) == null || !c02460Cn.equals(c62094UbG4.A0K)) {
                                    C02460Cn c02460Cn2 = c62094UbG4.A0L;
                                    String str4 = c02460Cn2 == null ? "none" : c02460Cn2.equals(c62094UbG4.A0J) ? "local" : "remote";
                                    C62094UbG.A08(c62094UbG4, false);
                                    if (z) {
                                        C62094UbG.A03(c62094UbG4);
                                        C62094UbG.A07(c62094UbG4, "voice_playback_failed", str4);
                                        break;
                                    }
                                } else {
                                    c62094UbG4.A0k = true;
                                    c62094UbG4.A00++;
                                    C62094UbG.A09(c62094UbG4, true);
                                    C62094UbG.A08(c62094UbG4, true);
                                    InterfaceC23883BqS interfaceC23883BqS4 = c62094UbG4.A0W;
                                    C3B1.A08(interfaceC23883BqS4, AbstractC23097Baf.A0q(interfaceC23883BqS4.getValue()));
                                    break;
                                }
                            }
                        } else if (ordinal2 == 9) {
                            C62094UbG c62094UbG5 = (C62094UbG) this.A00;
                            if (c62094UbG5.A0X.getValue() == EnumC60708TrR.A04) {
                                C62094UbG.A08(c62094UbG5, false);
                                interfaceC23883BqS = c62094UbG5.A0T;
                                obj = AbstractC23097Baf.A0q(interfaceC23883BqS.getValue());
                            }
                        }
                        C3B1.A08(interfaceC23883BqS, obj);
                        break;
                    }
                }
                break;
            case 4:
                C79S c79s4 = (C79S) interfaceC91246fHg;
                C65054Vlt.A17(c79s4, 0);
                int ordinal3 = c79s4.A01.ordinal();
                if (ordinal3 == 2) {
                    UWW uww = (UWW) this.A00;
                    if (uww.A0D.getValue() != EnumC60709TrS.A03 && (str = uww.A09) != null) {
                        C59962Ta1.A07.A05(uww.A02, uww.A06, 0, str);
                        break;
                    }
                } else if (ordinal3 == 4) {
                    UWW uww2 = (UWW) this.A00;
                    C3B1.A08(uww2.A0D, EnumC60709TrS.A04);
                    C62078Uaw c62078Uaw = uww2.A05;
                    if (c62078Uaw != null) {
                        if (!c62078Uaw.A02) {
                            c62078Uaw.A03 = true;
                            break;
                        } else if (!c62078Uaw.A00) {
                            c62078Uaw.A00 = true;
                            c62078Uaw.A0D("music_playback_started");
                            break;
                        }
                    }
                } else if (ordinal3 == 7) {
                    InterfaceC23883BqS interfaceC23883BqS5 = ((UWW) this.A00).A0D;
                    if (interfaceC23883BqS5.getValue() != EnumC60709TrS.A03) {
                        C3B1.A08(interfaceC23883BqS5, EnumC60709TrS.A05);
                        break;
                    }
                } else {
                    if (ordinal3 == 10) {
                        UWW uww3 = (UWW) this.A00;
                        InterfaceC23883BqS interfaceC23883BqS6 = uww3.A0D;
                        boolean z3 = interfaceC23883BqS6.getValue() == EnumC60709TrS.A02 || interfaceC23883BqS6.getValue() == EnumC60709TrS.A04;
                        C3B1.A08(interfaceC23883BqS6, EnumC60709TrS.A05);
                        if (z3) {
                            function0 = uww3.A0C;
                        }
                    } else if (ordinal3 == 9) {
                        UWW uww4 = (UWW) this.A00;
                        C3B1.A08(uww4.A0D, EnumC60709TrS.A05);
                        function0 = uww4.A0B;
                    }
                    if (function0 != null) {
                        function0.invoke();
                        break;
                    }
                }
                break;
            default:
                C79S c79s5 = (C79S) interfaceC91246fHg;
                C65054Vlt.A13(c79s5);
                int ordinal4 = c79s5.A01.ordinal();
                if (ordinal4 == 2) {
                    C61302U3m c61302U3m = (C61302U3m) this.A00;
                    if (c61302U3m.A0D.getValue() == EnumC60678Tqx.A02) {
                        FbUserSession fbUserSession3 = c61302U3m.A01;
                        String str5 = c61302U3m.A06.A02;
                        if (str5 == null) {
                            str5 = ((AbstractC51798Plt) c61302U3m.A05).A08;
                        }
                        C60005Tai.A06(fbUserSession3, str5);
                        break;
                    }
                } else {
                    if (ordinal4 == 4) {
                        C61302U3m c61302U3m2 = (C61302U3m) this.A00;
                        FbUserSession fbUserSession4 = c61302U3m2.A01;
                        String str6 = c61302U3m2.A06.A02;
                        boolean A1F = c61302U3m2.A03.A1F();
                        InterfaceC07190bl A5e = KDA.A05(fbUserSession4).A5e(AbstractC213419v.A00(2870));
                        if (A5e.isSampled()) {
                            A5e.A7z(EnumC60839Ttc.A01, "event");
                            if (str6 == null) {
                                str6 = "";
                            }
                            A5e.AA7(AbstractC102362j4a.A00(36), str6);
                            KDB.A1B(A5e, A1F);
                            A5e.Eg3();
                        }
                        interfaceC23883BqS2 = c61302U3m2.A0A;
                        enumC60678Tqx = EnumC60678Tqx.A03;
                    } else if (ordinal4 == 7 || ordinal4 == 10 || ordinal4 == 9) {
                        interfaceC23883BqS2 = ((C61302U3m) this.A00).A0A;
                        enumC60678Tqx = EnumC60678Tqx.A04;
                    }
                    C3B1.A08(interfaceC23883BqS2, enumC60678Tqx);
                    break;
                }
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C60411Ti3(C62094UbG c62094UbG) {
        super(true);
        this.$t = 3;
        this.A00 = c62094UbG;
    }
}
