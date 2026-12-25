package X;

import android.app.Application;
import android.graphics.Bitmap;
import androidx.lifecycle.ViewModelKt;
import com.meta.metaai.imagine.memu.impl.data.MEmuDataRepository;
import com.meta.metaai.imagine.memu.impl.service.MEmuNetworkService;
import com.meta.metaai.imagine.memu.model.ImagineMEmuParams;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.NiU, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47167NiU extends AbstractC45480MtG {
    public int A00;
    public Application A01;
    public EnumC47803Nt3 A02;
    public PTU A03;
    public MEmuDataRepository A04;
    public OYK A05;
    public OMF A06;
    public MEmuNetworkService A07;
    public C48632OIk A08;
    public OUZ A09;
    public ImagineMEmuParams A0A;
    public String A0B;
    public String A0C;
    public InterfaceC102337j43 A0D;
    public C3F6 A0E;
    public C3F6 A0F;
    public C3F6 A0G;
    public C3F6 A0H;
    public C3F6 A0I;
    public InterfaceC23883BqS A0J;
    public InterfaceC27615Dvv A0K;
    public InterfaceC27615Dvv A0L;
    public boolean A0M;
    public boolean A0N;
    public boolean A0O;

    /* JADX WARN: Multi-variable type inference failed */
    public static final void A00(C47167NiU c47167NiU, boolean z, boolean z2) {
        OUZ ouz = c47167NiU.A09;
        if (ouz == null) {
            AbstractC45133MnC.A1O();
            throw C0PS.createAndThrow();
        }
        if (ouz.A00 instanceof Oy0) {
            c47167NiU.A05 = new OYK(null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 31);
            C1FN.A06(AbstractC39161ze.A00, new PE7(c47167NiU, null, 2, z2, z), AbstractC45133MnC.A1K(c47167NiU));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:168:0x01ad, code lost:
    
        if (r4 == X.C0PC.A0Y) goto L115;
     */
    /* JADX WARN: Code restructure failed: missing block: B:172:0x01b6, code lost:
    
        if (r4 == r2) goto L119;
     */
    /* JADX WARN: Code restructure failed: missing block: B:217:0x0264, code lost:
    
        if (r3 != 1) goto L178;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0395, code lost:
    
        if ((r1 instanceof X.C50169Oxj) == false) goto L255;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00a6  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x03af  */
    /* JADX WARN: Type inference failed for: r13v0, types: [X.Npb, X.OTK, X.OTc, java.lang.String, java.util.List, kotlin.jvm.internal.DefaultConstructorMarker] */
    /* JADX WARN: Type inference failed for: r13v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v3 */
    /* JADX WARN: Type inference failed for: r13v4 */
    /* JADX WARN: Type inference failed for: r13v5 */
    /* JADX WARN: Type inference failed for: r13v6 */
    /* JADX WARN: Type inference failed for: r13v7 */
    @Override // X.AbstractC45480MtG
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0H(OAV oav) {
        PS3 ps3;
        OUZ ouz;
        PS3 ps32;
        Oy1 oy1;
        int i;
        String A00;
        PS1 ps1;
        PS4 ps4;
        String str;
        C48632OIk c48632OIk;
        ?? r13 = 0;
        r13 = 0;
        r13 = 0;
        r13 = 0;
        r13 = 0;
        if (!(oav instanceof C47163NiQ)) {
            if (oav instanceof C47164NiR) {
                InterfaceC23883BqS interfaceC23883BqS = this.A0J;
                while (!interfaceC23883BqS.AeT(interfaceC23883BqS.getValue(), OTB.A00)) {
                }
                OUZ ouz2 = this.A09;
                if (ouz2 != null) {
                    ouz2.A01();
                    return;
                }
                AbstractC45133MnC.A1O();
            } else if (oav instanceof C60582TpO) {
                r13 = Long.valueOf(((C60582TpO) oav).A00);
            } else if (oav instanceof C47157NiK) {
                OZ6.A02(EnumC47813NtD.A0A, super.A00);
                OUZ ouz3 = this.A09;
                if (ouz3 != null) {
                    PS3 ps33 = ouz3.A00;
                    if (!(ps33 instanceof Oy0)) {
                        if (ps33 instanceof Oy1) {
                            PS1 ps12 = ((Oy1) ps33).A00;
                            if (!(ps12 instanceof C50168Oxi)) {
                                if (!(ps12 instanceof C50166Oxg)) {
                                    if (!(ps12 instanceof C50165Oxf)) {
                                    }
                                }
                            }
                        }
                        A0C();
                        c48632OIk = this.A08;
                        if (c48632OIk != null) {
                            C65054Vlt.A1C("bottomSheetConfigProvider");
                        } else {
                            InterfaceC23883BqS interfaceC23883BqS2 = c48632OIk.A04;
                            while (!interfaceC23883BqS2.AeT(interfaceC23883BqS2.getValue(), c48632OIk.A02)) {
                            }
                            InterfaceC23883BqS interfaceC23883BqS3 = this.A0J;
                            while (!interfaceC23883BqS3.AeT(interfaceC23883BqS3.getValue(), OT9.A00)) {
                            }
                            ouz = this.A09;
                            if (ouz != null) {
                                ps32 = Oy4.A00;
                                ouz.A03(ps32);
                                return;
                            }
                            AbstractC45133MnC.A1O();
                        }
                    }
                    this.A02 = EnumC47803Nt3.DISMISS_CAMERA;
                    InterfaceC23883BqS interfaceC23883BqS4 = super.A02;
                    while (!interfaceC23883BqS4.AeT(interfaceC23883BqS4.getValue(), EnumC47534Nob.A04)) {
                    }
                    return;
                }
                AbstractC45133MnC.A1O();
            } else {
                if (!(oav instanceof C47160NiN)) {
                    if (oav instanceof C47154NiH) {
                        boolean z = ((C47154NiH) oav).A00;
                        OUZ ouz4 = this.A09;
                        if (ouz4 == null) {
                            C65054Vlt.A1C("navigationManager");
                        } else {
                            PS3 ps34 = ouz4.A00;
                            if (!(ps34 instanceof C50184Oxy) || ps34 == null) {
                                return;
                            }
                            OZ6.A02(EnumC47813NtD.A06, super.A00);
                            OUZ ouz5 = this.A09;
                            if (ouz5 == null) {
                                C65054Vlt.A1C("navigationManager");
                            } else {
                                C50184Oxy c50184Oxy = new C50184Oxy();
                                c50184Oxy.A00 = z;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                ouz5.A03(c50184Oxy);
                            }
                        }
                    } else if (oav instanceof C60584TpQ) {
                        this.A02 = EnumC47803Nt3.DENY_CONSENT;
                        OZ6.A02(EnumC47813NtD.A0D, super.A00);
                    } else if (oav instanceof C47156NiJ) {
                        C47156NiJ c47156NiJ = (C47156NiJ) oav;
                        boolean z2 = c47156NiJ.A01;
                        List list = c47156NiJ.A00;
                        OZ6 oz6 = super.A00;
                        if (z2) {
                            OZ6.A03(EnumC47813NtD.A0u, oz6, Integer.valueOf(this.A00));
                        } else {
                            OZ6.A03(EnumC47813NtD.A0l, oz6, Integer.valueOf(list.size()));
                        }
                        this.A0O = AbstractC166108Oq.A1a(list);
                        OYK oyk = this.A05;
                        this.A05 = OYK.A00(oyk.A00, oyk.A01, oyk.A02, oyk.A03, list);
                    } else if (oav instanceof C47153NiG) {
                        JSONObject jSONObject = ((C47153NiG) oav).A00;
                        OUZ ouz6 = this.A09;
                        if (ouz6 == null) {
                            C65054Vlt.A1C("navigationManager");
                        } else {
                            PS3 ps35 = ouz6.A00;
                            if (!(ps35 instanceof Oy1) || (oy1 = (Oy1) ps35) == null || (oy1.A00 instanceof C50167Oxh)) {
                                return;
                            }
                            String string = jSONObject.getString("event");
                            C65054Vlt.A16(string);
                            Integer A002 = OAU.A00(string);
                            if (A002 == null) {
                                return;
                            }
                            int intValue = A002.intValue();
                            if (intValue == 0) {
                                OYK oyk2 = this.A05;
                                this.A05 = OYK.A00(oyk2.A00, oyk2.A01, oyk2.A02, oyk2.A03, C92368fay.A00);
                                ouz = this.A09;
                                if (ouz != null) {
                                    ps32 = new Oy1(oy1.A00, C50192OyG.A00, false, oy1.A03);
                                    ouz.A03(ps32);
                                    return;
                                }
                                C65054Vlt.A1C("navigationManager");
                            } else {
                                if (intValue != 1) {
                                    if (intValue != 2) {
                                        throw AbstractC213519w.A1A();
                                    }
                                    C3F6 c3f6 = this.A0H;
                                    boolean z3 = true;
                                    if (c3f6 != null) {
                                        c3f6.Aa3(null);
                                    }
                                    if (jSONObject.has("data")) {
                                        String string2 = jSONObject.getString("data");
                                        C65054Vlt.A0r(string2);
                                        Integer[] A003 = C0PC.A00(10);
                                        int length = A003.length;
                                        for (int i2 = 0; i2 < length; i2++) {
                                            Integer num = A003[i2];
                                            switch (num.intValue()) {
                                                case 1:
                                                    A00 = AbstractC23092Baa.A00(SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER);
                                                    break;
                                                case 2:
                                                    A00 = "DETECTED_CENTER";
                                                    break;
                                                case 3:
                                                    A00 = "DETECTED_LEFT";
                                                    break;
                                                case 4:
                                                    A00 = "DETECTED_RIGHT";
                                                    break;
                                                case 5:
                                                    A00 = "CENTER_FACE";
                                                    break;
                                                case 6:
                                                    A00 = "TOO_CLOSE";
                                                    break;
                                                case 7:
                                                    A00 = "TOO_FAR";
                                                    break;
                                                case 8:
                                                    A00 = "POSE_NOT_DETECTED";
                                                    break;
                                                case 9:
                                                    A00 = "FRAME_TOO_DARK";
                                                    break;
                                                default:
                                                    A00 = "NONE";
                                                    break;
                                            }
                                            if (A00.equals(AbstractC27617Dvx.A0b(string2))) {
                                                PS1 ps13 = oy1.A00;
                                                OUZ ouz7 = this.A09;
                                                if (ouz7 != null) {
                                                    Integer num2 = C0PC.A0C;
                                                    if (num == num2 || !(ps13 instanceof C50169Oxj)) {
                                                        boolean z4 = ps13 instanceof C50164Oxe;
                                                        ps1 = ps13;
                                                        if (z4) {
                                                            Integer num3 = C0PC.A0N;
                                                            if (num != num3) {
                                                                ps1 = ps13;
                                                            }
                                                            C50164Oxe c50164Oxe = (C50164Oxe) ps13;
                                                            boolean z5 = c50164Oxe.A00;
                                                            if (!c50164Oxe.A01 && num != C0PC.A0Y) {
                                                                z3 = false;
                                                            }
                                                            C50164Oxe c50164Oxe2 = new C50164Oxe();
                                                            c50164Oxe2.A00 = z5;
                                                            c50164Oxe2.A01 = z3;
                                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                            ps1 = c50164Oxe2;
                                                        }
                                                    } else {
                                                        ps1 = C50165Oxf.A00;
                                                    }
                                                    switch (num.intValue()) {
                                                        case 0:
                                                        case 9:
                                                            ps4 = C50190OyD.A00;
                                                            break;
                                                        case 1:
                                                        case 2:
                                                            ps4 = Oy9.A00;
                                                            break;
                                                        case 3:
                                                            ps4 = C50187OyA.A00;
                                                            break;
                                                        case 4:
                                                            ps4 = C50188OyB.A00;
                                                            break;
                                                        case 5:
                                                            ps4 = C50191OyF.A00;
                                                            break;
                                                        case 6:
                                                            ps4 = C50193OyH.A00;
                                                            break;
                                                        case 7:
                                                            ps4 = C50194OyI.A00;
                                                            break;
                                                        case 8:
                                                            ps4 = C50189OyC.A00;
                                                            break;
                                                        default:
                                                            throw AbstractC213519w.A1A();
                                                    }
                                                    ouz7.A03(new Oy1(ps1, ps4, oy1.A02, oy1.A03));
                                                    if (num == num2 || num == C0PC.A0Y || num == C0PC.A0N) {
                                                        OZ6 oz62 = super.A00;
                                                        if (num != num2) {
                                                            num2 = num == C0PC.A0N ? C0PC.A00 : C0PC.A01;
                                                        }
                                                        switch (num2.intValue()) {
                                                            case 0:
                                                                str = "left";
                                                                break;
                                                            case 1:
                                                                str = "right";
                                                                break;
                                                            default:
                                                                str = "center";
                                                                break;
                                                        }
                                                        OZ6.A01(EnumC47813NtD.A09, null, null, null, oz62, str);
                                                        return;
                                                    }
                                                    return;
                                                }
                                                C65054Vlt.A1C("navigationManager");
                                            }
                                        }
                                        return;
                                    }
                                    return;
                                }
                                C3F6 c3f62 = this.A0H;
                                if (c3f62 != null) {
                                    c3f62.Aa3(null);
                                }
                                if (jSONObject.has("data")) {
                                    String string3 = jSONObject.getString("data");
                                    C65054Vlt.A0r(string3);
                                    i = Integer.parseInt(string3);
                                } else {
                                    i = 0;
                                }
                                OUZ ouz8 = this.A09;
                                if (ouz8 != null) {
                                    PS1 ps14 = oy1.A00;
                                    boolean z6 = ps14 instanceof C50168Oxi;
                                    PS1 ps15 = (z6 || (ps14 instanceof C50166Oxg) || (ps14 instanceof C50165Oxf) || (ps14 instanceof C50169Oxj)) ? ps14 : C50166Oxg.A00;
                                    PS4 ps42 = i == 0 ? C50190OyD.A00 : i > 1 ? C50195OyJ.A00 : (i == 1 && oy1.A02) ? C50192OyG.A00 : oy1.A01;
                                    boolean z7 = oy1.A02 ? false : true;
                                    ouz8.A03(new Oy1(ps15, ps42, z7, oy1.A03));
                                    if (z6 || (ps14 instanceof C50166Oxg) || (ps14 instanceof C50165Oxf) || (ps14 instanceof C50169Oxj)) {
                                        return;
                                    }
                                    this.A05 = new OYK(r13, r13, r13, r13, r13, r13, 31);
                                    InterfaceC23883BqS interfaceC23883BqS5 = super.A02;
                                    while (!interfaceC23883BqS5.AeT(interfaceC23883BqS5.getValue(), EnumC47534Nob.A07)) {
                                    }
                                    OZ6.A00(EnumC47813NtD.A0r, null, null, null, null, null, i == 0 ? EnumC47786Nsm.NO_FACE_DETECTED : i > 1 ? EnumC47786Nsm.TOO_MANY_FACES_DETECTED : EnumC47786Nsm.TRACKING_LOST, super.A00, null, null, null, null, null, false);
                                    return;
                                }
                                C65054Vlt.A1C("navigationManager");
                            }
                        }
                    } else {
                        if (oav instanceof C47161NiO) {
                            this.A02 = EnumC47803Nt3.CAMERA_ERROR;
                            InterfaceC23883BqS interfaceC23883BqS6 = super.A02;
                            while (!interfaceC23883BqS6.AeT(interfaceC23883BqS6.getValue(), EnumC47534Nob.A03)) {
                            }
                            return;
                        }
                        if (oav instanceof C47152NiF) {
                            Bitmap bitmap = ((C47152NiF) oav).A00;
                            OYK oyk3 = this.A05;
                            this.A05 = OYK.A00(OTK.A00(new OTX(bitmap, C0PC.A0C, null), oyk3.A00.A01), oyk3.A01, oyk3.A02, oyk3.A03, oyk3.A04);
                            OZ6.A01(EnumC47813NtD.A08, null, EnumC47760NsM.A01, null, super.A00, null);
                        } else if (oav instanceof C47165NiS) {
                            ouz = this.A09;
                            if (ouz != null) {
                                ps32 = Oy3.A00;
                                ouz.A03(ps32);
                                return;
                            }
                            C65054Vlt.A1C("navigationManager");
                        } else if (oav instanceof C47166NiT) {
                            OZ6.A02(EnumC47813NtD.A10, super.A00);
                        } else {
                            if (oav instanceof C47155NiI) {
                                A0E(((C47155NiI) oav).A00);
                                return;
                            }
                            if (oav instanceof C47158NiL) {
                                InterfaceC23883BqS interfaceC23883BqS7 = super.A02;
                                while (!interfaceC23883BqS7.AeT(interfaceC23883BqS7.getValue(), EnumC47534Nob.A02)) {
                                }
                                return;
                            }
                            if (oav instanceof C47162NiP) {
                                ouz = this.A09;
                                if (ouz != null) {
                                    ps32 = C50186Oy2.A00;
                                    ouz.A03(ps32);
                                    return;
                                }
                                C65054Vlt.A1C("navigationManager");
                            } else {
                                if (!(oav instanceof C47159NiM)) {
                                    return;
                                }
                                OUZ ouz9 = this.A09;
                                if (ouz9 != null) {
                                    if (this.A05.A06) {
                                        this.A02 = EnumC47803Nt3.DISMISS_UPLOAD_SUCCESS;
                                        ps3 = Oy5.A00;
                                    } else {
                                        C50198OyM c50198OyM = C50198OyM.A00;
                                        Oy0 oy0 = new Oy0();
                                        oy0.A00 = c50198OyM;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        ps3 = oy0;
                                    }
                                    ouz9.A03(ps3);
                                    return;
                                }
                                C65054Vlt.A1C("navigationManager");
                            }
                        }
                    }
                }
                c48632OIk = this.A08;
                if (c48632OIk != null) {
                }
            }
            throw C0PS.createAndThrow();
        }
        C3F6 c3f63 = this.A0H;
        if (c3f63 != null) {
            c3f63.Aa3(null);
        }
        if (r13 != 0) {
            this.A0H = C1FN.A04(C1FQ.A00, new C31086GSq((Object) r13, this, (C4I3) null, 26), ViewModelKt.getViewModelScope(this));
            return;
        }
        OUZ ouz10 = this.A09;
        if (ouz10 == null) {
            AbstractC45133MnC.A1O();
            throw C0PS.createAndThrow();
        }
        ouz10.A02(null);
    }

    @Override // androidx.lifecycle.ViewModel
    public void onCleared() {
        C3F6 c3f6 = this.A0E;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        C3F6 c3f62 = this.A0I;
        if (c3f62 != null) {
            c3f62.Aa3(null);
        }
        C3F6 c3f63 = this.A0G;
        if (c3f63 != null) {
            c3f63.Aa3(null);
        }
    }
}
