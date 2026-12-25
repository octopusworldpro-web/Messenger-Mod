package X;

import android.view.KeyEvent;
import android.view.autofill.AutofillValue;
import androidx.compose.foundation.text.input.internal.TransformedTextFieldState;
import androidx.compose.foundation.text.input.internal.selection.TextFieldSelectionState;
import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.snapshots.Snapshot;
import androidx.compose.ui.input.pointer.SuspendingPointerInputModifierNode;
import androidx.compose.ui.text.input.ImeAction;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.fmO, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92962fmO extends AbstractC92844fkQ implements InterfaceC101597irO, InterfaceC101595irL, InterfaceC101594irK, InterfaceC101591irH, InterfaceC101592irI, InterfaceC101584irA, InterfaceC101593irJ, InterfaceC101586irC, InterfaceC101587irD, InterfaceC101580ir6, InterfaceC101582ir8 {
    public C92966fmS A00;
    public C98466hlr A01;
    public InterfaceC101545iqW A02;
    public C97936hRU A03;
    public InterfaceC101505ipa A04;
    public C97751hMr A05;
    public C98523hmm A06;
    public C97939hRY A07;
    public TransformedTextFieldState A08;
    public TextFieldSelectionState A09;
    public MutableState A0A;
    public InterfaceC101599irQ A0B;
    public SuspendingPointerInputModifierNode A0C;
    public InterfaceC31944GlG A0D;
    public Function0 A0E;
    public Function1 A0F;
    public C3F6 A0G;
    public C3F6 A0H;
    public InterfaceC32163Gph A0I;
    public boolean A0J;
    public boolean A0K;
    public boolean A0L;
    public boolean A0M;

    public static final InterfaceC31943GlF A00(C92962fmO c92962fmO) {
        InterfaceC31943GlF interfaceC31943GlF = (InterfaceC31943GlF) AbstractC96362guz.A00(AbstractC98129hYW.A0D, c92962fmO);
        if (interfaceC31943GlF != null) {
            return interfaceC31943GlF;
        }
        throw AnonymousClass001.A0R("No software keyboard controller");
    }

    public static final void A01(C92962fmO c92962fmO) {
        C98466hlr c98466hlr = c92962fmO.A01;
        if (c98466hlr != null) {
            AbstractC92360fap.A1P(c92962fmO.A02, new C98467hls(c98466hlr));
            c92962fmO.A01 = null;
        }
    }

    public static final void A02(C92962fmO c92962fmO) {
        AbstractC95481ge3 A00 = AbstractC97569hJf.A00(c92962fmO);
        c92962fmO.A0G = C1FN.A05(new C92464fco(A00, c92962fmO, (C4I3) null, 17), c92962fmO.A0I());
    }

    public static final boolean A03(C92962fmO c92962fmO) {
        InterfaceC31944GlG interfaceC31944GlG;
        return ((C92860fkg) c92962fmO.A00.A04).A0V().ESd() && (interfaceC31944GlG = c92962fmO.A0D) != null && interfaceC31944GlG.Eci();
    }

    public static final boolean A04(C92962fmO c92962fmO, int i) {
        InterfaceC32044GnP interfaceC32044GnP;
        int i2;
        if (AnonymousClass002.A0y(i, 6)) {
            interfaceC32044GnP = (InterfaceC32044GnP) AbstractC96362guz.A00(AbstractC98129hYW.A05, c92962fmO);
            i2 = 1;
        } else {
            if (i != 5) {
                if (i != 7) {
                    return false;
                }
                A00(c92962fmO).hide();
                return true;
            }
            interfaceC32044GnP = (InterfaceC32044GnP) AbstractC96362guz.A00(AbstractC98129hYW.A05, c92962fmO);
            i2 = 2;
        }
        ((C98618hoN) interfaceC32044GnP).EpE(i2, true);
        return true;
    }

    @Override // X.AbstractC98710hps
    public void A0L() {
        FQZ();
        this.A09.A0L = this.A0E;
        if (this.A0J) {
            A0U(this.A00);
        }
    }

    @Override // X.AbstractC98710hps
    public void A0M() {
        this.A0G = AbstractC45134MnD.A15(this.A0G);
        InterfaceC32163Gph interfaceC32163Gph = this.A0I;
        if (interfaceC32163Gph != null) {
            interfaceC32163Gph.G9l();
        }
        this.A09.A0L = null;
    }

    @Override // X.InterfaceC101584irA
    public void ACn(InterfaceC101526ipw interfaceC101526ipw) {
        C97959hSG BK8;
        InterfaceC101529iq0 interfaceC101529iq0;
        TextFieldSelectionState textFieldSelectionState = this.A09;
        C97939hRY c97939hRY = textFieldSelectionState.A03;
        C97960hSJ A01 = C98586hnr.A01(c97939hRY);
        if (A01 == null) {
            BK8 = C97959hSG.A04;
        } else if (textFieldSelectionState.A0P) {
            C99688iA4 A07 = textFieldSelectionState.A04.A07();
            long j = A07.A00;
            if (C98267hcW.A04(j)) {
                BK8 = TextFieldSelectionState.A02(A07, textFieldSelectionState, A01);
            } else {
                int A072 = AbstractC92360fap.A07(j);
                C98250hc3 c98250hc3 = A01.A03;
                int A09 = c98250hc3.A09(A072);
                int A02 = AbstractC27619Dvz.A02(j);
                int A092 = c98250hc3.A09(A02);
                if (A09 == A092) {
                    float A03 = A01.A03(A072, true);
                    float A032 = A01.A03(A02, true);
                    BK8 = AbstractC92360fap.A0M(Math.min(A03, A032), c98250hc3.A07(A09), Math.max(A03, A032), c98250hc3.A06(A092));
                } else {
                    BK8 = A01.A08(C98267hcW.A02(j), C98267hcW.A01(j)).BK8();
                }
            }
            InterfaceC101529iq0 A00 = C97939hRY.A00(c97939hRY);
            if (A00 != null && A00.isAttached() && (interfaceC101529iq0 = (InterfaceC101529iq0) c97939hRY.A05.getValue()) != null && interfaceC101529iq0.isAttached()) {
                BK8 = BK8.A04(interfaceC101529iq0.Efi(A00, false).A02());
            }
        } else {
            BK8 = C97659hLA.A00;
        }
        interfaceC101526ipw.GKx(BK8);
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0051, code lost:
    
        if (r10.A0L != false) goto L12;
     */
    @Override // X.InterfaceC101595irL
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void AD3(InterfaceC101502ipX interfaceC101502ipX) {
        C99688iA4 c99688iA4 = (C99688iA4) TransformedTextFieldState.A01(this.A08);
        long j = c99688iA4.A00;
        String obj = TransformedTextFieldState.A01(this.A08).toString();
        C92368fay c92368fay = C92368fay.A00;
        interfaceC101502ipX.GFW(AbstractC96756h2b.A0F, new C99687iA3(obj, c92368fay));
        interfaceC101502ipX.GFW(AbstractC96756h2b.A06, new C99687iA3(c99688iA4.toString(), c92368fay));
        interfaceC101502ipX.GFW(AbstractC96756h2b.A0b, AbstractC92360fap.A0S(j));
        if (!this.A0J) {
            AbstractC98280hd8.A00(interfaceC101502ipX);
        }
        if (this.A0K) {
            interfaceC101502ipX.GFW(AbstractC96756h2b.A0S, Unit.INSTANCE);
        }
        boolean z = this.A0J;
        interfaceC101502ipX.GFW(AbstractC96756h2b.A0J, Boolean.valueOf(z));
        interfaceC101502ipX.GFW(AbstractC96756h2b.A02, C97697hLo.A01);
        AutofillValue forText = AutofillValue.forText(c99688iA4);
        C98610hoF c98610hoF = new C98610hoF();
        c98610hoF.A00 = forText;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        interfaceC101502ipX.GFW(AbstractC96756h2b.A08, c98610hoF);
        InterfaceC101502ipX.A00(h2U.A0C, interfaceC101502ipX, null, new C100254iLv(2, this, z));
        int i = this.A03.A02;
        if (i == 6) {
            interfaceC101502ipX.GFW(AbstractC96756h2b.A04, XYm.A06);
        } else if (i == 7) {
            interfaceC101502ipX.GFW(AbstractC96756h2b.A04, XYm.A08);
        } else if (i == 8) {
            interfaceC101502ipX.GFW(AbstractC96756h2b.A04, XYm.A08);
        } else if (i == 4) {
            interfaceC101502ipX.GFW(AbstractC96756h2b.A04, XYm.A09);
        }
        InterfaceC101502ipX.A00(h2U.A08, interfaceC101502ipX, null, C100272iMD.A01(this, 70));
        if (z) {
            InterfaceC101502ipX.A00(h2U.A0Q, interfaceC101502ipX, null, C100272iMD.A01(this, 71));
            InterfaceC101502ipX.A00(h2U.A09, interfaceC101502ipX, null, C100272iMD.A01(this, 72));
        }
        InterfaceC101502ipX.A00(h2U.A0P, interfaceC101502ipX, null, new C100293iMY(this, 7));
        int i2 = this.A03.A01;
        if (i2 == -1) {
            i2 = 1;
        }
        C100240iLh c100240iLh = new C100240iLh(this, i2, 1);
        interfaceC101502ipX.GFW(AbstractC96756h2b.A0D, new ImeAction(i2));
        InterfaceC101502ipX.A00(h2U.A0D, interfaceC101502ipX, null, c100240iLh);
        AbstractC98280hd8.A08(interfaceC101502ipX, null, C100245iLm.A01(this, 78));
        AbstractC98280hd8.A09(interfaceC101502ipX, null, C100245iLm.A01(this, 79));
        if (!C98267hcW.A04(j) && !this.A0K) {
            InterfaceC101502ipX.A00(h2U.A02, interfaceC101502ipX, null, new C100239iLg(this, 0));
            if (this.A0J && !this.A0L) {
                InterfaceC101502ipX.A00(h2U.A04, interfaceC101502ipX, null, new C100239iLg(this, 1));
            }
        }
        if (z) {
            InterfaceC101502ipX.A00(h2U.A0J, interfaceC101502ipX, null, new C100239iLg(this, 2));
        }
        if (this.A0J) {
            this.A00.AD3(interfaceC101502ipX);
        }
    }

    @Override // X.InterfaceC101593irJ
    public void ApW(InterfaceC101567iqt interfaceC101567iqt) {
        interfaceC101567iqt.Apj();
        if (AbstractC27621Dw1.A1T(this.A0A)) {
            FWK fwk = (FWK) AbstractC96362guz.A00(h1H.A00, this);
            long j = ((C98273hck) AbstractC96362guz.A00(h1H.A01, this)).A00;
            if (j != (1308617531 << 32)) {
                fwk = new C92899flL(j);
            }
            AbstractC97486hHh.A00(fwk, interfaceC101567iqt);
        }
    }

    @Override // X.InterfaceC101592irI
    public /* synthetic */ Object Bd5(C95586ggO c95586ggO) {
        return AbstractC96361guy.A00(this, c95586ggO);
    }

    @Override // X.InterfaceC101592irI
    public /* synthetic */ AbstractC96024gpH D6i() {
        return C92943fm4.A00;
    }

    @Override // X.InterfaceC101595irL
    public /* synthetic */ boolean DP2() {
        return false;
    }

    @Override // X.InterfaceC101595irL
    public boolean DPE() {
        return true;
    }

    @Override // X.InterfaceC101597irO
    public /* synthetic */ long Dka() {
        return AbstractC96637gzm.A00;
    }

    @Override // X.InterfaceC101597irO
    public /* synthetic */ boolean EM6() {
        return false;
    }

    @Override // X.InterfaceC101595irL
    public /* synthetic */ boolean ETc() {
        return true;
    }

    @Override // X.InterfaceC101597irO
    /* renamed from: EyM */
    public void Fpb() {
        this.A0C.A0Q();
    }

    @Override // X.InterfaceC101586irC
    public void FEb(InterfaceC101529iq0 interfaceC101529iq0) {
        this.A07.A05.GXE(interfaceC101529iq0);
        if (this.A0J) {
            this.A00.FEb(interfaceC101529iq0);
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:117:0x0215, code lost:
    
        if (X.C98229hbY.A05(r4) != false) goto L108;
     */
    /* JADX WARN: Code restructure failed: missing block: B:120:0x0220, code lost:
    
        if (X.C98229hbY.A05(r4) != false) goto L111;
     */
    /* JADX WARN: Code restructure failed: missing block: B:123:0x022b, code lost:
    
        if (X.C98229hbY.A05(r4) != false) goto L114;
     */
    /* JADX WARN: Code restructure failed: missing block: B:124:0x022d, code lost:
    
        r4.A0C();
     */
    /* JADX WARN: Code restructure failed: missing block: B:125:0x0238, code lost:
    
        r4.A0A();
     */
    /* JADX WARN: Code restructure failed: missing block: B:127:0x0236, code lost:
    
        if (X.C98229hbY.A05(r4) != false) goto L117;
     */
    /* JADX WARN: Code restructure failed: missing block: B:179:0x0332, code lost:
    
        if (r8 != false) goto L161;
     */
    /* JADX WARN: Code restructure failed: missing block: B:180:0x0334, code lost:
    
        r2 = X.C98267hcW.A01(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:181:0x0360, code lost:
    
        r2 = X.C98267hcW.A02(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:188:0x035e, code lost:
    
        if (r8 != false) goto L170;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00d7, code lost:
    
        if (r16 != false) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0019, code lost:
    
        if (r21.A0L != false) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x017b, code lost:
    
        if (X.C98229hbY.A05(r4) != false) goto L71;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x0186, code lost:
    
        if (X.C98229hbY.A05(r4) != false) goto L74;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x0191, code lost:
    
        if (X.C98229hbY.A05(r4) != false) goto L77;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x0193, code lost:
    
        r4.A0C();
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x019e, code lost:
    
        r4.A0A();
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x019c, code lost:
    
        if (X.C98229hbY.A05(r4) != false) goto L80;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x01a7, code lost:
    
        if (X.C98229hbY.A05(r4) != false) goto L83;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x01a9, code lost:
    
        X.C98229hbY.A03(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x01b4, code lost:
    
        r4.A08();
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x01b2, code lost:
    
        if (X.C98229hbY.A05(r4) != false) goto L86;
     */
    /* JADX WARN: Removed duplicated region for block: B:111:0x02b8  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x0434  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x0458  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x0463  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0264  */
    @Override // X.InterfaceC101591irH
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean FI8(KeyEvent keyEvent) {
        C98242hbq c98242hbq;
        C99683i9s c99683i9s;
        long j;
        String str;
        C92558fea A01;
        long j2;
        String str2;
        long j3;
        Integer num;
        C96160grd c96160grd;
        C97950hRq A02;
        long A0E;
        InterfaceC101529iq0 interfaceC101529iq0;
        Integer A00;
        C97751hMr c97751hMr = this.A05;
        TransformedTextFieldState transformedTextFieldState = this.A08;
        C97939hRY c97939hRY = this.A07;
        TextFieldSelectionState textFieldSelectionState = this.A09;
        Function1 function1 = this.A0F;
        InterfaceC31943GlF A002 = A00(this);
        boolean z = this.A0J;
        boolean z2 = this.A0M;
        C100245iLm A012 = C100245iLm.A01(this, 77);
        if (AbstractC96358guv.A00(keyEvent) == 2 && keyEvent.isFromSource(SettingsSyncData.WILLOW_ENABLED_FIELD_NUMBER) && ((keyEvent.getFlags() & 2) != 2 || !AbstractC96307gu6.A00(keyEvent))) {
            AbstractC27618Dvy.A1O(textFieldSelectionState.A0B, false);
        }
        long keyCode = keyEvent.getKeyCode() << 32;
        boolean z3 = false;
        if (AnonymousClass002.A0y(AbstractC96358guv.A00(keyEvent), 1)) {
            C1S3 c1s3 = c97751hMr.A00;
            if (c1s3 != null && c1s3.A03(keyCode)) {
                c1s3.A06(keyCode);
                return true;
            }
        } else if (AbstractC96358guv.A00(keyEvent) != 0 || AbstractC96307gu6.A00(keyEvent)) {
            boolean z4 = false;
            if (!AbstractC96307gu6.A00(keyEvent) || (A00 = c97751hMr.A01.A00(keyEvent)) == null) {
                EnumC95354gbb ElE = c97751hMr.A02.ElE(keyEvent);
                if (ElE != null && (!ElE.editsText || z)) {
                    C97960hSJ A013 = C98586hnr.A01(c97939hRY);
                    InterfaceC101529iq0 A003 = C97939hRY.A00(c97939hRY);
                    float A014 = (A003 == null || !A003.isAttached() || (interfaceC101529iq0 = (InterfaceC101529iq0) c97939hRY.A05.getValue()) == null || !interfaceC101529iq0.isAttached()) ? Float.NaN : AbstractC27622Dw2.A01(interfaceC101529iq0.Efi(A003, true).A01());
                    boolean A0y = AnonymousClass002.A0y(keyEvent.getFlags() & 2, 2);
                    C96767h2n c96767h2n = c97751hMr.A03;
                    C98229hbY c98229hbY = new C98229hbY();
                    c98229hbY.A04 = transformedTextFieldState;
                    c98229hbY.A06 = A013;
                    c98229hbY.A09 = A0y;
                    c98229hbY.A00 = A014;
                    c98229hbY.A05 = c96767h2n;
                    Snapshot A04 = Snapshot.A04();
                    Function1 A0z = AbstractC92361faq.A0z(A04);
                    Snapshot A05 = Snapshot.A05(A04);
                    try {
                        C99688iA4 A07 = transformedTextFieldState.A07();
                        c98229hbY.A02 = A07;
                        c98229hbY.A03 = (C96160grd) transformedTextFieldState.A03.getValue();
                        Snapshot.A09(A04, A05, A0z);
                        c98229hbY.A01 = A07.A00;
                        String obj = A07.A02.toString();
                        c98229hbY.A08 = obj;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        switch (ElE.ordinal()) {
                            case 0:
                                A01 = C92558fea.A01(62);
                                c98229hbY.A05.A00 = Float.NaN;
                                if (obj.length() > 0) {
                                    if (!C98229hbY.A04(c98229hbY)) {
                                        boolean A052 = C98229hbY.A05(c98229hbY);
                                        j2 = c98229hbY.A01;
                                        break;
                                    }
                                    A01.invoke(c98229hbY);
                                }
                                z4 = true;
                                if (ElE != EnumC95354gbb.A0n || ElE == EnumC95354gbb.A0C || ElE == EnumC95354gbb.A0F || ElE == EnumC95354gbb.A0S) {
                                    z4 = !AnonymousClass002.A0w((c98229hbY.A02.A00 > c98229hbY.A01 ? 1 : (c98229hbY.A02.A00 == c98229hbY.A01 ? 0 : -1)));
                                }
                                j3 = c98229hbY.A01;
                                if (j3 != c98229hbY.A02.A00) {
                                    transformedTextFieldState.A0A(transformedTextFieldState.A05(j3));
                                }
                                num = c98229hbY.A07;
                                if (num != null) {
                                    if (C98267hcW.A04(((C99688iA4) TransformedTextFieldState.A01(transformedTextFieldState)).A00)) {
                                        c96160grd = new C96160grd();
                                        c96160grd.A01 = num;
                                    } else {
                                        Integer num2 = c98229hbY.A03.A01;
                                        c96160grd = new C96160grd();
                                        c96160grd.A01 = num2;
                                    }
                                    c96160grd.A00 = num;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    transformedTextFieldState.A03.GXE(c96160grd);
                                    break;
                                }
                                break;
                            case 1:
                                A01 = C92558fea.A01(63);
                                c98229hbY.A05.A00 = Float.NaN;
                                if (obj.length() > 0) {
                                    if (!C98229hbY.A04(c98229hbY)) {
                                        boolean A053 = C98229hbY.A05(c98229hbY);
                                        j2 = c98229hbY.A01;
                                        break;
                                    }
                                    A01.invoke(c98229hbY);
                                }
                                z4 = true;
                                if (ElE != EnumC95354gbb.A0n) {
                                    break;
                                }
                                z4 = !AnonymousClass002.A0w((c98229hbY.A02.A00 > c98229hbY.A01 ? 1 : (c98229hbY.A02.A00 == c98229hbY.A01 ? 0 : -1)));
                                j3 = c98229hbY.A01;
                                if (j3 != c98229hbY.A02.A00) {
                                }
                                num = c98229hbY.A07;
                                if (num != null) {
                                }
                                break;
                            case 2:
                                break;
                            case 3:
                                break;
                            case 4:
                                c98229hbY.A09();
                                z4 = true;
                                if (ElE != EnumC95354gbb.A0n) {
                                }
                                z4 = !AnonymousClass002.A0w((c98229hbY.A02.A00 > c98229hbY.A01 ? 1 : (c98229hbY.A02.A00 == c98229hbY.A01 ? 0 : -1)));
                                j3 = c98229hbY.A01;
                                if (j3 != c98229hbY.A02.A00) {
                                }
                                num = c98229hbY.A07;
                                if (num != null) {
                                }
                                break;
                            case 5:
                                c98229hbY.A0B();
                                z4 = true;
                                if (ElE != EnumC95354gbb.A0n) {
                                }
                                z4 = !AnonymousClass002.A0w((c98229hbY.A02.A00 > c98229hbY.A01 ? 1 : (c98229hbY.A02.A00 == c98229hbY.A01 ? 0 : -1)));
                                j3 = c98229hbY.A01;
                                if (j3 != c98229hbY.A02.A00) {
                                }
                                num = c98229hbY.A07;
                                if (num != null) {
                                }
                                break;
                            case 6:
                                c98229hbY.A0G();
                                z4 = true;
                                if (ElE != EnumC95354gbb.A0n) {
                                }
                                z4 = !AnonymousClass002.A0w((c98229hbY.A02.A00 > c98229hbY.A01 ? 1 : (c98229hbY.A02.A00 == c98229hbY.A01 ? 0 : -1)));
                                j3 = c98229hbY.A01;
                                if (j3 != c98229hbY.A02.A00) {
                                }
                                num = c98229hbY.A07;
                                if (num != null) {
                                }
                                break;
                            case 7:
                                c98229hbY.A0F();
                                z4 = true;
                                if (ElE != EnumC95354gbb.A0n) {
                                }
                                z4 = !AnonymousClass002.A0w((c98229hbY.A02.A00 > c98229hbY.A01 ? 1 : (c98229hbY.A02.A00 == c98229hbY.A01 ? 0 : -1)));
                                j3 = c98229hbY.A01;
                                if (j3 != c98229hbY.A02.A00) {
                                }
                                num = c98229hbY.A07;
                                if (num != null) {
                                }
                                break;
                            case 8:
                                break;
                            case 9:
                                break;
                            case 10:
                                c98229hbY.A0H();
                                z4 = true;
                                if (ElE != EnumC95354gbb.A0n) {
                                }
                                z4 = !AnonymousClass002.A0w((c98229hbY.A02.A00 > c98229hbY.A01 ? 1 : (c98229hbY.A02.A00 == c98229hbY.A01 ? 0 : -1)));
                                j3 = c98229hbY.A01;
                                if (j3 != c98229hbY.A02.A00) {
                                }
                                num = c98229hbY.A07;
                                if (num != null) {
                                }
                                break;
                            case 11:
                                c98229hbY.A06();
                                z4 = true;
                                if (ElE != EnumC95354gbb.A0n) {
                                }
                                z4 = !AnonymousClass002.A0w((c98229hbY.A02.A00 > c98229hbY.A01 ? 1 : (c98229hbY.A02.A00 == c98229hbY.A01 ? 0 : -1)));
                                j3 = c98229hbY.A01;
                                if (j3 != c98229hbY.A02.A00) {
                                }
                                num = c98229hbY.A07;
                                if (num != null) {
                                }
                                break;
                            case 12:
                                A002.Gao();
                                z4 = true;
                                if (ElE != EnumC95354gbb.A0n) {
                                }
                                z4 = !AnonymousClass002.A0w((c98229hbY.A02.A00 > c98229hbY.A01 ? 1 : (c98229hbY.A02.A00 == c98229hbY.A01 ? 0 : -1)));
                                j3 = c98229hbY.A01;
                                if (j3 != c98229hbY.A02.A00) {
                                }
                                num = c98229hbY.A07;
                                if (num != null) {
                                }
                                break;
                            case 13:
                                c98229hbY.A0I();
                                z4 = true;
                                if (ElE != EnumC95354gbb.A0n) {
                                }
                                z4 = !AnonymousClass002.A0w((c98229hbY.A02.A00 > c98229hbY.A01 ? 1 : (c98229hbY.A02.A00 == c98229hbY.A01 ? 0 : -1)));
                                j3 = c98229hbY.A01;
                                if (j3 != c98229hbY.A02.A00) {
                                }
                                num = c98229hbY.A07;
                                if (num != null) {
                                }
                                break;
                            case 14:
                                c98229hbY.A07();
                                z4 = true;
                                if (ElE != EnumC95354gbb.A0n) {
                                }
                                z4 = !AnonymousClass002.A0w((c98229hbY.A02.A00 > c98229hbY.A01 ? 1 : (c98229hbY.A02.A00 == c98229hbY.A01 ? 0 : -1)));
                                j3 = c98229hbY.A01;
                                if (j3 != c98229hbY.A02.A00) {
                                }
                                num = c98229hbY.A07;
                                if (num != null) {
                                }
                                break;
                            case 15:
                                c98229hbY.A0E();
                                z4 = true;
                                if (ElE != EnumC95354gbb.A0n) {
                                }
                                z4 = !AnonymousClass002.A0w((c98229hbY.A02.A00 > c98229hbY.A01 ? 1 : (c98229hbY.A02.A00 == c98229hbY.A01 ? 0 : -1)));
                                j3 = c98229hbY.A01;
                                if (j3 != c98229hbY.A02.A00) {
                                }
                                num = c98229hbY.A07;
                                if (num != null) {
                                }
                                break;
                            case 16:
                                c98229hbY.A0D();
                                z4 = true;
                                if (ElE != EnumC95354gbb.A0n) {
                                }
                                z4 = !AnonymousClass002.A0w((c98229hbY.A02.A00 > c98229hbY.A01 ? 1 : (c98229hbY.A02.A00 == c98229hbY.A01 ? 0 : -1)));
                                j3 = c98229hbY.A01;
                                if (j3 != c98229hbY.A02.A00) {
                                }
                                num = c98229hbY.A07;
                                if (num != null) {
                                }
                                break;
                            case 17:
                            case 18:
                            case 19:
                                function1.invoke(ElE);
                                z4 = true;
                                if (ElE != EnumC95354gbb.A0n) {
                                }
                                z4 = !AnonymousClass002.A0w((c98229hbY.A02.A00 > c98229hbY.A01 ? 1 : (c98229hbY.A02.A00 == c98229hbY.A01 ? 0 : -1)));
                                j3 = c98229hbY.A01;
                                if (j3 != c98229hbY.A02.A00) {
                                }
                                num = c98229hbY.A07;
                                if (num != null) {
                                }
                                break;
                            case 20:
                                c98229hbY.A05.A00 = Float.NaN;
                                if (obj.length() > 0) {
                                    int A022 = AbstractC27619Dvz.A02(c98229hbY.A01);
                                    int i = -1;
                                    if (A022 > 0 && ((A02 = AbstractC97964hSR.A02()) == null || (i = A02.A02(obj, A022 - 1)) < 0)) {
                                        i = Character.offsetByCodePoints(obj, A022, -1);
                                    }
                                    long A004 = AbstractC96320guJ.A00(c98229hbY.A04, i, A022);
                                    int i2 = (int) (A004 >> 32);
                                    Integer A005 = AbstractC96318guH.A00(A004);
                                    if (i2 != A022 || !C98229hbY.A04(c98229hbY)) {
                                        AbstractC98102hXt.A03(c98229hbY, i2);
                                    }
                                    if (A005 != null) {
                                        c98229hbY.A07 = A005;
                                    }
                                }
                                if (c98229hbY.A08.length() > 0) {
                                    long j4 = c98229hbY.A02.A00;
                                    boolean A042 = C98267hcW.A04(j4);
                                    TransformedTextFieldState transformedTextFieldState2 = c98229hbY.A04;
                                    if (A042) {
                                        TransformedTextFieldState.A03(transformedTextFieldState2, "", C0PC.A00, AbstractC98102hXt.A00((int) (j4 >> 32), AbstractC27619Dvz.A02(c98229hbY.A01)), !c98229hbY.A09);
                                    } else {
                                        transformedTextFieldState2.A09();
                                    }
                                    c98229hbY.A01 = C99688iA4.A01(transformedTextFieldState2);
                                    c98229hbY.A07 = C0PC.A00;
                                }
                                z4 = true;
                                if (ElE != EnumC95354gbb.A0n) {
                                }
                                z4 = !AnonymousClass002.A0w((c98229hbY.A02.A00 > c98229hbY.A01 ? 1 : (c98229hbY.A02.A00 == c98229hbY.A01 ? 0 : -1)));
                                j3 = c98229hbY.A01;
                                if (j3 != c98229hbY.A02.A00) {
                                }
                                num = c98229hbY.A07;
                                if (num != null) {
                                }
                                break;
                            case 21:
                                c98229hbY.A08();
                                if (c98229hbY.A08.length() > 0) {
                                }
                                z4 = true;
                                if (ElE != EnumC95354gbb.A0n) {
                                }
                                z4 = !AnonymousClass002.A0w((c98229hbY.A02.A00 > c98229hbY.A01 ? 1 : (c98229hbY.A02.A00 == c98229hbY.A01 ? 0 : -1)));
                                j3 = c98229hbY.A01;
                                if (j3 != c98229hbY.A02.A00) {
                                }
                                num = c98229hbY.A07;
                                if (num != null) {
                                }
                                break;
                            case 22:
                                c98229hbY.A0C();
                                if (c98229hbY.A08.length() > 0) {
                                }
                                z4 = true;
                                if (ElE != EnumC95354gbb.A0n) {
                                }
                                z4 = !AnonymousClass002.A0w((c98229hbY.A02.A00 > c98229hbY.A01 ? 1 : (c98229hbY.A02.A00 == c98229hbY.A01 ? 0 : -1)));
                                j3 = c98229hbY.A01;
                                if (j3 != c98229hbY.A02.A00) {
                                }
                                num = c98229hbY.A07;
                                if (num != null) {
                                }
                                break;
                            case 23:
                                c98229hbY.A0A();
                                if (c98229hbY.A08.length() > 0) {
                                }
                                z4 = true;
                                if (ElE != EnumC95354gbb.A0n) {
                                }
                                z4 = !AnonymousClass002.A0w((c98229hbY.A02.A00 > c98229hbY.A01 ? 1 : (c98229hbY.A02.A00 == c98229hbY.A01 ? 0 : -1)));
                                j3 = c98229hbY.A01;
                                if (j3 != c98229hbY.A02.A00) {
                                }
                                num = c98229hbY.A07;
                                if (num != null) {
                                }
                                break;
                            case 24:
                                c98229hbY.A0G();
                                if (c98229hbY.A08.length() > 0) {
                                }
                                z4 = true;
                                if (ElE != EnumC95354gbb.A0n) {
                                }
                                z4 = !AnonymousClass002.A0w((c98229hbY.A02.A00 > c98229hbY.A01 ? 1 : (c98229hbY.A02.A00 == c98229hbY.A01 ? 0 : -1)));
                                j3 = c98229hbY.A01;
                                if (j3 != c98229hbY.A02.A00) {
                                }
                                num = c98229hbY.A07;
                                if (num != null) {
                                }
                                break;
                            case 25:
                                c98229hbY.A0F();
                                if (c98229hbY.A08.length() > 0) {
                                }
                                z4 = true;
                                if (ElE != EnumC95354gbb.A0n) {
                                }
                                z4 = !AnonymousClass002.A0w((c98229hbY.A02.A00 > c98229hbY.A01 ? 1 : (c98229hbY.A02.A00 == c98229hbY.A01 ? 0 : -1)));
                                j3 = c98229hbY.A01;
                                if (j3 != c98229hbY.A02.A00) {
                                }
                                num = c98229hbY.A07;
                                if (num != null) {
                                }
                                break;
                            case 26:
                                c98229hbY.A05.A00 = Float.NaN;
                                int length = obj.length();
                                if (length > 0) {
                                    A0E = AbstractC27624Dw4.A0E(0, length);
                                    c98229hbY.A01 = A0E;
                                }
                                z4 = true;
                                if (ElE != EnumC95354gbb.A0n) {
                                }
                                z4 = !AnonymousClass002.A0w((c98229hbY.A02.A00 > c98229hbY.A01 ? 1 : (c98229hbY.A02.A00 == c98229hbY.A01 ? 0 : -1)));
                                j3 = c98229hbY.A01;
                                if (j3 != c98229hbY.A02.A00) {
                                }
                                num = c98229hbY.A07;
                                if (num != null) {
                                }
                                break;
                            case 27:
                                break;
                            case 28:
                                break;
                            case 29:
                                c98229hbY.A0H();
                                if (c98229hbY.A08.length() > 0) {
                                    A0E = AbstractC98102hXt.A00((int) (c98229hbY.A02.A00 >> 32), AbstractC27619Dvz.A02(c98229hbY.A01));
                                    c98229hbY.A01 = A0E;
                                }
                                z4 = true;
                                if (ElE != EnumC95354gbb.A0n) {
                                }
                                z4 = !AnonymousClass002.A0w((c98229hbY.A02.A00 > c98229hbY.A01 ? 1 : (c98229hbY.A02.A00 == c98229hbY.A01 ? 0 : -1)));
                                j3 = c98229hbY.A01;
                                if (j3 != c98229hbY.A02.A00) {
                                }
                                num = c98229hbY.A07;
                                if (num != null) {
                                }
                                break;
                            case 30:
                                c98229hbY.A06();
                                if (c98229hbY.A08.length() > 0) {
                                }
                                z4 = true;
                                if (ElE != EnumC95354gbb.A0n) {
                                }
                                z4 = !AnonymousClass002.A0w((c98229hbY.A02.A00 > c98229hbY.A01 ? 1 : (c98229hbY.A02.A00 == c98229hbY.A01 ? 0 : -1)));
                                j3 = c98229hbY.A01;
                                if (j3 != c98229hbY.A02.A00) {
                                }
                                num = c98229hbY.A07;
                                if (num != null) {
                                }
                                break;
                            case 31:
                                c98229hbY.A0I();
                                if (c98229hbY.A08.length() > 0) {
                                }
                                z4 = true;
                                if (ElE != EnumC95354gbb.A0n) {
                                }
                                z4 = !AnonymousClass002.A0w((c98229hbY.A02.A00 > c98229hbY.A01 ? 1 : (c98229hbY.A02.A00 == c98229hbY.A01 ? 0 : -1)));
                                j3 = c98229hbY.A01;
                                if (j3 != c98229hbY.A02.A00) {
                                }
                                num = c98229hbY.A07;
                                if (num != null) {
                                }
                                break;
                            case 32:
                                c98229hbY.A07();
                                if (c98229hbY.A08.length() > 0) {
                                }
                                z4 = true;
                                if (ElE != EnumC95354gbb.A0n) {
                                }
                                z4 = !AnonymousClass002.A0w((c98229hbY.A02.A00 > c98229hbY.A01 ? 1 : (c98229hbY.A02.A00 == c98229hbY.A01 ? 0 : -1)));
                                j3 = c98229hbY.A01;
                                if (j3 != c98229hbY.A02.A00) {
                                }
                                num = c98229hbY.A07;
                                if (num != null) {
                                }
                                break;
                            case 33:
                                c98229hbY.A0E();
                                if (c98229hbY.A08.length() > 0) {
                                }
                                z4 = true;
                                if (ElE != EnumC95354gbb.A0n) {
                                }
                                z4 = !AnonymousClass002.A0w((c98229hbY.A02.A00 > c98229hbY.A01 ? 1 : (c98229hbY.A02.A00 == c98229hbY.A01 ? 0 : -1)));
                                j3 = c98229hbY.A01;
                                if (j3 != c98229hbY.A02.A00) {
                                }
                                num = c98229hbY.A07;
                                if (num != null) {
                                }
                                break;
                            case 34:
                                c98229hbY.A0D();
                                if (c98229hbY.A08.length() > 0) {
                                }
                                z4 = true;
                                if (ElE != EnumC95354gbb.A0n) {
                                }
                                z4 = !AnonymousClass002.A0w((c98229hbY.A02.A00 > c98229hbY.A01 ? 1 : (c98229hbY.A02.A00 == c98229hbY.A01 ? 0 : -1)));
                                j3 = c98229hbY.A01;
                                if (j3 != c98229hbY.A02.A00) {
                                }
                                num = c98229hbY.A07;
                                if (num != null) {
                                }
                                break;
                            case 35:
                                break;
                            case 36:
                                break;
                            case 37:
                                c98229hbY.A09();
                                if (c98229hbY.A08.length() > 0) {
                                }
                                z4 = true;
                                if (ElE != EnumC95354gbb.A0n) {
                                }
                                z4 = !AnonymousClass002.A0w((c98229hbY.A02.A00 > c98229hbY.A01 ? 1 : (c98229hbY.A02.A00 == c98229hbY.A01 ? 0 : -1)));
                                j3 = c98229hbY.A01;
                                if (j3 != c98229hbY.A02.A00) {
                                }
                                num = c98229hbY.A07;
                                if (num != null) {
                                }
                                break;
                            case 38:
                                c98229hbY.A0B();
                                if (c98229hbY.A08.length() > 0) {
                                }
                                z4 = true;
                                if (ElE != EnumC95354gbb.A0n) {
                                }
                                z4 = !AnonymousClass002.A0w((c98229hbY.A02.A00 > c98229hbY.A01 ? 1 : (c98229hbY.A02.A00 == c98229hbY.A01 ? 0 : -1)));
                                j3 = c98229hbY.A01;
                                if (j3 != c98229hbY.A02.A00) {
                                }
                                num = c98229hbY.A07;
                                if (num != null) {
                                }
                                break;
                            case 39:
                                c98229hbY.A0G();
                                if (c98229hbY.A08.length() > 0) {
                                }
                                z4 = true;
                                if (ElE != EnumC95354gbb.A0n) {
                                }
                                z4 = !AnonymousClass002.A0w((c98229hbY.A02.A00 > c98229hbY.A01 ? 1 : (c98229hbY.A02.A00 == c98229hbY.A01 ? 0 : -1)));
                                j3 = c98229hbY.A01;
                                if (j3 != c98229hbY.A02.A00) {
                                }
                                num = c98229hbY.A07;
                                if (num != null) {
                                }
                                break;
                            case 40:
                                c98229hbY.A0F();
                                if (c98229hbY.A08.length() > 0) {
                                }
                                z4 = true;
                                if (ElE != EnumC95354gbb.A0n) {
                                }
                                z4 = !AnonymousClass002.A0w((c98229hbY.A02.A00 > c98229hbY.A01 ? 1 : (c98229hbY.A02.A00 == c98229hbY.A01 ? 0 : -1)));
                                j3 = c98229hbY.A01;
                                if (j3 != c98229hbY.A02.A00) {
                                }
                                num = c98229hbY.A07;
                                if (num != null) {
                                }
                                break;
                            case 41:
                                break;
                            case 42:
                                break;
                            case 43:
                                c98229hbY.A05.A00 = Float.NaN;
                                if (obj.length() > 0) {
                                    int A023 = AbstractC27619Dvz.A02(c98229hbY.A01);
                                    A0E = AbstractC98102hXt.A00(A023, A023);
                                    c98229hbY.A01 = A0E;
                                }
                                z4 = true;
                                if (ElE != EnumC95354gbb.A0n) {
                                }
                                z4 = !AnonymousClass002.A0w((c98229hbY.A02.A00 > c98229hbY.A01 ? 1 : (c98229hbY.A02.A00 == c98229hbY.A01 ? 0 : -1)));
                                j3 = c98229hbY.A01;
                                if (j3 != c98229hbY.A02.A00) {
                                }
                                num = c98229hbY.A07;
                                if (num != null) {
                                }
                                break;
                            case 44:
                                if (z2) {
                                    z4 = AnonymousClass001.A1T(A012.invoke());
                                    if (ElE != EnumC95354gbb.A0n) {
                                    }
                                    z4 = !AnonymousClass002.A0w((c98229hbY.A02.A00 > c98229hbY.A01 ? 1 : (c98229hbY.A02.A00 == c98229hbY.A01 ? 0 : -1)));
                                    j3 = c98229hbY.A01;
                                    if (j3 != c98229hbY.A02.A00) {
                                    }
                                    num = c98229hbY.A07;
                                    if (num != null) {
                                    }
                                } else {
                                    str2 = "\n";
                                    TransformedTextFieldState.A04(transformedTextFieldState, str2, C0PC.A00, true, !AnonymousClass002.A0y(keyEvent.getFlags() & 2, 2));
                                    z4 = true;
                                    if (ElE != EnumC95354gbb.A0n) {
                                    }
                                    z4 = !AnonymousClass002.A0w((c98229hbY.A02.A00 > c98229hbY.A01 ? 1 : (c98229hbY.A02.A00 == c98229hbY.A01 ? 0 : -1)));
                                    j3 = c98229hbY.A01;
                                    if (j3 != c98229hbY.A02.A00) {
                                    }
                                    num = c98229hbY.A07;
                                    if (num != null) {
                                    }
                                }
                                break;
                            case 45:
                                if (!z2) {
                                    str2 = "\t";
                                    TransformedTextFieldState.A04(transformedTextFieldState, str2, C0PC.A00, true, !AnonymousClass002.A0y(keyEvent.getFlags() & 2, 2));
                                    z4 = true;
                                }
                                if (ElE != EnumC95354gbb.A0n) {
                                }
                                z4 = !AnonymousClass002.A0w((c98229hbY.A02.A00 > c98229hbY.A01 ? 1 : (c98229hbY.A02.A00 == c98229hbY.A01 ? 0 : -1)));
                                j3 = c98229hbY.A01;
                                if (j3 != c98229hbY.A02.A00) {
                                }
                                num = c98229hbY.A07;
                                if (num != null) {
                                }
                                break;
                            case 46:
                                c98242hbq = transformedTextFieldState.A01.A02.A00;
                                C97719hMH c97719hMH = c98242hbq.A01;
                                if ((!c97719hMH.A00.A01.isEmpty()) || c97719hMH.A01.getValue() != null) {
                                    C97719hMH.A00(c97719hMH);
                                    C97739hMc c97739hMc = c97719hMH.A00;
                                    if (!(!c97739hMc.A01.isEmpty())) {
                                        str = "It's an error to call undo while there is nothing to undo. Please first check `canUndo` value before calling the `undo` function.";
                                        throw AnonymousClass001.A0R(str);
                                    }
                                    Object A1Y = AbstractC65058Vlx.A1Y(c97739hMc.A01);
                                    c97739hMc.A00.add(A1Y);
                                    C97843hPG c97843hPG = (C97843hPG) A1Y;
                                    C99683i9s.A02(c98242hbq);
                                    c99683i9s = c98242hbq.A00;
                                    int i3 = c97843hPG.A00;
                                    c99683i9s.A06(c97843hPG.A06, i3, AbstractC65048Vlm.A0L(c97843hPG.A05, i3));
                                    j = c97843hPG.A02;
                                    AbstractC97468hHP.A01(c99683i9s, (int) (j >> 32), AbstractC27619Dvz.A02(j));
                                    C98242hbq.A04((C99688iA4) c98242hbq.A04.getValue(), C99683i9s.A00(c98242hbq.A00, null, 15), c98242hbq, true);
                                }
                                z4 = true;
                                if (ElE != EnumC95354gbb.A0n) {
                                }
                                z4 = !AnonymousClass002.A0w((c98229hbY.A02.A00 > c98229hbY.A01 ? 1 : (c98229hbY.A02.A00 == c98229hbY.A01 ? 0 : -1)));
                                j3 = c98229hbY.A01;
                                if (j3 != c98229hbY.A02.A00) {
                                }
                                num = c98229hbY.A07;
                                if (num != null) {
                                }
                                break;
                            case 47:
                                c98242hbq = transformedTextFieldState.A01.A02.A00;
                                C97719hMH c97719hMH2 = c98242hbq.A01;
                                if ((!c97719hMH2.A00.A00.isEmpty()) && c97719hMH2.A01.getValue() == null) {
                                    C97739hMc c97739hMc2 = c97719hMH2.A00;
                                    if (!(!c97739hMc2.A00.isEmpty())) {
                                        str = "It's an error to call redo while there is nothing to redo. Please first check `canRedo` value before calling the `redo` function.";
                                        throw AnonymousClass001.A0R(str);
                                    }
                                    Object A1Y2 = AbstractC65058Vlx.A1Y(c97739hMc2.A00);
                                    c97739hMc2.A01.add(A1Y2);
                                    C97843hPG c97843hPG2 = (C97843hPG) A1Y2;
                                    C99683i9s.A02(c98242hbq);
                                    c99683i9s = c98242hbq.A00;
                                    int i4 = c97843hPG2.A00;
                                    c99683i9s.A06(c97843hPG2.A05, i4, AbstractC65048Vlm.A0L(c97843hPG2.A06, i4));
                                    j = c97843hPG2.A01;
                                    AbstractC97468hHP.A01(c99683i9s, (int) (j >> 32), AbstractC27619Dvz.A02(j));
                                    C98242hbq.A04((C99688iA4) c98242hbq.A04.getValue(), C99683i9s.A00(c98242hbq.A00, null, 15), c98242hbq, true);
                                }
                                z4 = true;
                                if (ElE != EnumC95354gbb.A0n) {
                                }
                                z4 = !AnonymousClass002.A0w((c98229hbY.A02.A00 > c98229hbY.A01 ? 1 : (c98229hbY.A02.A00 == c98229hbY.A01 ? 0 : -1)));
                                j3 = c98229hbY.A01;
                                if (j3 != c98229hbY.A02.A00) {
                                }
                                num = c98229hbY.A07;
                                if (num != null) {
                                }
                                break;
                            case 48:
                                z4 = true;
                                if (ElE != EnumC95354gbb.A0n) {
                                }
                                z4 = !AnonymousClass002.A0w((c98229hbY.A02.A00 > c98229hbY.A01 ? 1 : (c98229hbY.A02.A00 == c98229hbY.A01 ? 0 : -1)));
                                j3 = c98229hbY.A01;
                                if (j3 != c98229hbY.A02.A00) {
                                }
                                num = c98229hbY.A07;
                                if (num != null) {
                                }
                                break;
                            default:
                                throw AbstractC213519w.A1A();
                        }
                    } catch (Throwable th) {
                        Snapshot.A09(A04, A05, A0z);
                        throw th;
                    }
                }
            } else {
                StringBuilder A0t = AnonymousClass001.A0t(2);
                A0t.appendCodePoint(A00.intValue());
                String obj2 = A0t.toString();
                if (z) {
                    TransformedTextFieldState.A04(transformedTextFieldState, obj2, C0PC.A00, true, !AnonymousClass002.A0y(keyEvent.getFlags() & 2, 2));
                    c97751hMr.A03.A00 = Float.NaN;
                    z3 = true;
                    C1S3 c1s32 = c97751hMr.A00;
                    if (c1s32 == null) {
                        c1s32 = new C1S3(3);
                        c97751hMr.A00 = c1s32;
                    }
                    c1s32.A02[C1S3.A01(c1s32, keyCode)] = keyCode;
                    return z3;
                }
            }
            z3 = z4;
        }
        return z3;
    }

    @Override // X.InterfaceC101593irJ
    public /* synthetic */ void FLf() {
    }

    @Override // X.InterfaceC101587irD
    public void FQZ() {
        AbstractC96370gv7.A00(this, C100245iLm.A01(this, 72));
    }

    @Override // X.InterfaceC101594irK
    public void FSy(InterfaceC101529iq0 interfaceC101529iq0) {
        this.A0B.FSy(interfaceC101529iq0);
    }

    @Override // X.InterfaceC101597irO
    public void FTx(C97065h8L c97065h8L, EnumC28078EEg enumC28078EEg, long j) {
        this.A0C.FTx(c97065h8L, enumC28078EEg, j);
    }

    @Override // X.InterfaceC101591irH
    public boolean FUR(KeyEvent keyEvent) {
        TransformedTextFieldState transformedTextFieldState = this.A08;
        TextFieldSelectionState textFieldSelectionState = this.A09;
        AbstractC96362guz.A00(AbstractC98129hYW.A05, this);
        A00(this);
        if (C99688iA4.A03(transformedTextFieldState) || keyEvent.getKeyCode() != 4 || AbstractC96358guv.A00(keyEvent) != 1) {
            return false;
        }
        TransformedTextFieldState transformedTextFieldState2 = textFieldSelectionState.A04;
        if (!C99688iA4.A03(transformedTextFieldState2)) {
            C98242hbq c98242hbq = transformedTextFieldState2.A01;
            InterfaceC101505ipa interfaceC101505ipa = transformedTextFieldState2.A00;
            Integer num = C0PC.A00;
            C99683i9s.A02(c98242hbq);
            C99683i9s c99683i9s = c98242hbq.A00;
            int A02 = AbstractC27619Dvz.A02(c99683i9s.A00);
            AbstractC97468hHP.A01(c99683i9s, A02, A02);
            C98242hbq.A01(interfaceC101505ipa, c98242hbq, num, true);
        }
        AbstractC27618Dvy.A1O(textFieldSelectionState.A0D, false);
        textFieldSelectionState.A0G.GXE(EnumC95028gVu.A03);
        return true;
    }

    @Override // X.InterfaceC101594irK
    public void FYL(long j) {
        this.A0B.FYL(j);
    }

    @Override // X.InterfaceC101597irO
    public /* synthetic */ boolean GYk() {
        return false;
    }
}
