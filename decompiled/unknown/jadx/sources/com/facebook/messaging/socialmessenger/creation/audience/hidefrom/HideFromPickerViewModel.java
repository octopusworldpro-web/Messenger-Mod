package com.facebook.messaging.socialmessenger.creation.audience.hidefrom;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC27617Dvx;
import X.AbstractC45133MnC;
import X.AbstractC65056Vlv;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C0PC;
import X.C107965a7;
import X.C13Y;
import X.C15700sj;
import X.C1C4;
import X.C1FN;
import X.C3B1;
import X.C46810Naj;
import X.C49534Olq;
import X.C49535Olr;
import X.C49536Ols;
import X.C49537Olt;
import X.C4I3;
import X.C4JG;
import X.C50594PCw;
import X.C50634PGu;
import X.C55548RfL;
import X.C65054Vlt;
import X.EnumC23891Lj;
import X.EnumC47417Nmi;
import X.EnumC47496Nnz;
import X.EnumC47525NoS;
import X.InterfaceC23883BqS;
import X.InterfaceC27615Dvv;
import X.InterfaceC27704DxS;
import X.InterfaceC57562Sap;
import X.PBz;
import X.PDP;
import X.PDW;
import X.PUR;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.audience.data.MontageHideFromAudience;
import com.facebook.user.model.User;
import com.facebook.user.profilepic.PicSquare;
import com.facebook.user.profilepic.PicSquareUrlWithSize;
import com.oculus.settings.SettingsSyncData;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class HideFromPickerViewModel extends ViewModel {
    public FbUserSession A00;
    public C13Y A01;
    public InterfaceC57562Sap A02;
    public EnumC47525NoS A03;
    public PUR A04;
    public EnumC47496Nnz A05;
    public C55548RfL A06;
    public C1C4 A07;
    public C1C4 A08;
    public C4JG A09;
    public Function0 A0A;
    public InterfaceC23883BqS A0B;
    public InterfaceC23883BqS A0C;
    public InterfaceC23883BqS A0D;
    public InterfaceC23883BqS A0E;
    public InterfaceC23883BqS A0F;
    public InterfaceC23883BqS A0G;
    public InterfaceC23883BqS A0H;
    public InterfaceC23883BqS A0I;
    public InterfaceC27615Dvv A0J;
    public InterfaceC27615Dvv A0K;
    public InterfaceC27615Dvv A0L;
    public InterfaceC27615Dvv A0M;
    public InterfaceC27615Dvv A0N;
    public boolean A0O;
    public boolean A0P;
    public boolean A0Q;
    public boolean A0R;
    public boolean A0S;
    public boolean A0T;
    public boolean A0U;
    public boolean A0V;
    public boolean A0W;

    public static final C46810Naj A00(HideFromPickerViewModel hideFromPickerViewModel, User user, Set set) {
        PicSquareUrlWithSize A00;
        String str = user.A18;
        C65054Vlt.A0r(str);
        String A04 = user.A04();
        if (A04 == null) {
            A04 = "";
        }
        PicSquare A02 = user.A02();
        return new C46810Naj(C0PC.A00, str, A04, (A02 == null || (A00 = A02.A00(((C107965a7) AbstractC213519w.A0l(hideFromPickerViewModel.A01)).A00())) == null) ? null : A00.url, set.contains(str), false, false, false);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x003a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(HideFromPickerViewModel hideFromPickerViewModel, C4I3 c4i3) {
        PDW A03;
        Object obj;
        int i;
        InterfaceC23883BqS interfaceC23883BqS;
        if (c4i3 instanceof PDW) {
            A03 = (PDW) c4i3;
            if (A03.$t == 68) {
                int i2 = A03.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i2 - Integer.MIN_VALUE;
                    obj = A03.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        if (hideFromPickerViewModel.A0Q) {
                            if (hideFromPickerViewModel.A0T) {
                                interfaceC23883BqS = hideFromPickerViewModel.A0C;
                                PUR pur = hideFromPickerViewModel.A04;
                                if (pur != null) {
                                    A03.A01 = interfaceC23883BqS;
                                    A03.A00 = 1;
                                    obj = pur.AwC(A03);
                                    if (obj == enumC23891Lj) {
                                        return enumC23891Lj;
                                    }
                                }
                            }
                            return hideFromPickerViewModel.A0C.getValue();
                        }
                        return null;
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    interfaceC23883BqS = (InterfaceC23883BqS) A03.A01;
                    AnonymousClass054.A01(obj);
                    if (obj != null) {
                        AbstractC27617Dvx.A1K(interfaceC23883BqS, null, obj);
                        hideFromPickerViewModel.A0T = false;
                        return hideFromPickerViewModel.A0C.getValue();
                    }
                    return null;
                }
            }
        }
        A03 = PDW.A03(hideFromPickerViewModel, c4i3, 68);
        obj = A03.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
        if (i != 0) {
        }
        if (obj != null) {
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x0079, code lost:
    
        if (X.AbstractC27620Dw0.A0Z(r10) == r11) goto L29;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0099  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0036 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0066 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0023  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:23:0x0067 -> B:11:0x0032). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:25:0x0079 -> B:11:0x0032). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A02(HideFromPickerViewModel hideFromPickerViewModel, C4I3 c4i3) {
        PBz pBz;
        int i;
        PUR pur;
        int i2;
        int i3;
        int i4;
        Exception e;
        Set set;
        if (c4i3 instanceof PBz) {
            pBz = (PBz) c4i3;
            int i5 = pBz.label;
            if ((i5 & Integer.MIN_VALUE) != 0) {
                pBz.label = i5 - Integer.MIN_VALUE;
                Object obj = pBz.result;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = pBz.label;
                String A00 = AnonymousClass000.A00(SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER);
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    pur = hideFromPickerViewModel.A04;
                    i2 = 0;
                    if (pur == null) {
                        C15700sj.A0K(A00, "No hide from audience store for %s; leaving the picker unusable", hideFromPickerViewModel.A05);
                        return null;
                    }
                    i3 = 3;
                    if (i2 < i3) {
                    }
                } else if (i == 1) {
                    i2 = pBz.I$2;
                    i4 = pBz.I$1;
                    i3 = pBz.I$0;
                    pur = (PUR) pBz.L$0;
                    try {
                        AnonymousClass054.A01(obj);
                    } catch (Exception e2) {
                        e = e2;
                        C15700sj.A0N(A00, e, "Failed to read the hide from audience");
                        set = null;
                        if (set != null) {
                        }
                    }
                    set = (Set) obj;
                    if (set != null) {
                    }
                } else {
                    if (i != 2) {
                        throw AbstractC213519w.A0f();
                    }
                    i4 = pBz.I$1;
                    i3 = pBz.I$0;
                    pur = (PUR) pBz.L$0;
                    AnonymousClass054.A01(obj);
                    i2 = i4 + 1;
                    if (i2 < i3) {
                        try {
                        } catch (Exception e3) {
                            e = e3;
                            i4 = i2;
                            C15700sj.A0N(A00, e, "Failed to read the hide from audience");
                            set = null;
                            if (set != null) {
                            }
                        }
                        pBz.L$0 = pur;
                        pBz.L$1 = null;
                        pBz.I$0 = i3;
                        pBz.I$1 = i2;
                        pBz.I$2 = i2;
                        pBz.label = 1;
                        obj = pur.AwC(pBz);
                        if (obj != enumC23891Lj) {
                            i4 = i2;
                            set = (Set) obj;
                            if (set != null) {
                                return set;
                            }
                            if (i2 < 2) {
                                pBz.L$0 = pur;
                                pBz.L$1 = null;
                                pBz.I$0 = i3;
                                pBz.I$1 = i4;
                                pBz.I$2 = i2;
                                pBz.label = 2;
                            }
                            i2 = i4 + 1;
                            if (i2 < i3) {
                                C15700sj.A0E(A00, "Gave up reading the hide from audience; leaving the picker unusable");
                                return null;
                            }
                        }
                        return enumC23891Lj;
                    }
                }
            }
        }
        pBz = new PBz(hideFromPickerViewModel, c4i3);
        Object obj2 = pBz.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = pBz.label;
        String A002 = AnonymousClass000.A00(SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER);
        if (i != 0) {
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(13:0|1|(1:3)|33|(2:6|(8:8|9|10|(1:(1:16)(2:13|14))(3:23|24|(2:26|(1:28))(4:29|(1:19)|20|21))|17|(0)|20|21))|32|9|10|(0)(0)|17|(0)|20|21) */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x004c, code lost:
    
        r2 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x004d, code lost:
    
        X.C5N9.A1X(r5);
        X.C15700sj.A0N(X.AnonymousClass000.A00(com.oculus.settings.SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER), r2, "Failed to read the stories audience mode");
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.PDP) r7).$t != 20) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0036  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A03(HideFromPickerViewModel hideFromPickerViewModel, C4I3 c4i3) {
        PDP A01;
        int i;
        Set set;
        boolean z = c4i3 instanceof PDP;
        if (z) {
            A01 = (PDP) c4i3;
            int i2 = A01.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                A01.A00 = i2 - Integer.MIN_VALUE;
                Object obj = A01.A01;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = A01.A00;
                boolean z2 = false;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    PUR pur = hideFromPickerViewModel.A04;
                    if (pur == null) {
                        set = null;
                        if (set != null) {
                            z2 = true;
                        }
                        return Boolean.valueOf(z2);
                    }
                    A01.A00 = 1;
                    obj = pur.AwC(A01);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                set = (Set) obj;
                if (set != null) {
                }
                return Boolean.valueOf(z2);
            }
        }
        A01 = PDP.A01(hideFromPickerViewModel, c4i3, 20);
        Object obj2 = A01.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        boolean z22 = false;
        if (i != 0) {
        }
        set = (Set) obj2;
        if (set != null) {
        }
        return Boolean.valueOf(z22);
    }

    /* JADX WARN: Code restructure failed: missing block: B:41:0x009f, code lost:
    
        if (r1 == 2) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.C50594PCw) r9).$t != 2) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0072 A[Catch: all -> 0x00d8, TryCatch #0 {all -> 0x00d8, blocks: (B:14:0x0069, B:15:0x006c, B:17:0x0072, B:19:0x0078, B:20:0x007a, B:31:0x0085, B:33:0x008a, B:35:0x0090, B:37:0x0094, B:42:0x00a2, B:43:0x00a6, B:45:0x00ae, B:46:0x00b2), top: B:13:0x0069 }] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00d2  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00df  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00e4  */
    /* JADX WARN: Removed duplicated region for block: B:60:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0037  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A04(C4I3 c4i3) {
        C50594PCw c50594PCw;
        Object obj;
        int i;
        int i2;
        MontageHideFromAudience montageHideFromAudience;
        boolean z;
        Boolean bool;
        boolean z2;
        boolean z3 = c4i3 instanceof C50594PCw;
        if (z3) {
            c50594PCw = (C50594PCw) c4i3;
            int i3 = c50594PCw.A01;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                c50594PCw.A01 = i3 - Integer.MIN_VALUE;
                obj = c50594PCw.A03;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c50594PCw.A01;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    InterfaceC23883BqS interfaceC23883BqS = this.A0D;
                    if (interfaceC23883BqS.getValue() instanceof C49534Olq) {
                        return false;
                    }
                    this.A0W = true;
                    interfaceC23883BqS.GXE(C49537Olt.A00);
                    try {
                        PUR pur = this.A04;
                        montageHideFromAudience = pur instanceof MontageHideFromAudience ? (MontageHideFromAudience) pur : null;
                        c50594PCw.A02 = montageHideFromAudience;
                        c50594PCw.A00 = 0;
                        c50594PCw.A01 = 1;
                        obj = A03(this, c50594PCw);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        i2 = 0;
                    } catch (Throwable th) {
                        th = th;
                        i2 = 0;
                        this.A0W = i2 != 0;
                        if (i2 == 0) {
                        }
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    i2 = c50594PCw.A00;
                    montageHideFromAudience = (MontageHideFromAudience) c50594PCw.A02;
                    try {
                        AnonymousClass054.A01(obj);
                    } catch (Throwable th2) {
                        th = th2;
                        this.A0W = i2 != 0;
                        if (i2 == 0) {
                            throw th;
                        }
                        InterfaceC23883BqS interfaceC23883BqS2 = this.A0D;
                        if (!(interfaceC23883BqS2.getValue() instanceof C49537Olt)) {
                            throw th;
                        }
                        interfaceC23883BqS2.GXE(C49536Ols.A00);
                        throw th;
                    }
                }
                if (AnonymousClass001.A1T(obj)) {
                    C3B1.A08(this.A0F, this.A0V ? EnumC47417Nmi.A02 : EnumC47417Nmi.A03);
                    this.A0D.GXE(C49535Olr.A00);
                } else {
                    if (montageHideFromAudience != null) {
                        if (MontageHideFromAudience.A00(montageHideFromAudience) == null) {
                            C1C4 c1c4 = montageHideFromAudience.A02;
                            if (c1c4 != null) {
                                int ordinal = c1c4.ordinal();
                                z2 = ordinal == 3;
                            } else {
                                bool = null;
                                z = AbstractC213719y.A1X(bool, false);
                            }
                        }
                        bool = Boolean.valueOf(z2);
                        z = AbstractC213719y.A1X(bool, false);
                    } else {
                        z = false;
                    }
                    if (z) {
                        this.A07 = montageHideFromAudience.A02;
                        this.A0V = false;
                        i2 = 1;
                    } else {
                        A05();
                    }
                }
                this.A0W = AnonymousClass002.A0v(i2);
                if (i2 == 0) {
                    InterfaceC23883BqS interfaceC23883BqS3 = this.A0D;
                    if (interfaceC23883BqS3.getValue() instanceof C49537Olt) {
                        interfaceC23883BqS3.GXE(C49536Ols.A00);
                    }
                }
                return Boolean.valueOf(i2 != 0);
            }
        }
        c50594PCw = new C50594PCw(this, c4i3, 2);
        obj = c50594PCw.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c50594PCw.A01;
        if (i != 0) {
        }
        if (AnonymousClass001.A1T(obj)) {
        }
        this.A0W = AnonymousClass002.A0v(i2);
        if (i2 == 0) {
        }
        return Boolean.valueOf(i2 != 0);
    }

    public final void A05() {
        InterfaceC23883BqS interfaceC23883BqS = this.A0D;
        if (interfaceC23883BqS.getValue() instanceof C49534Olq) {
            return;
        }
        Set A1K = AbstractC65056Vlv.A1K(AbstractC45133MnC.A0u(this.A0G));
        interfaceC23883BqS.GXE(C49534Olq.A00);
        C1FN.A07(new C50634PGu(this, A1K, (C4I3) null, 28), this.A0V ? (InterfaceC27704DxS) this.A0A.invoke() : ViewModelKt.getViewModelScope(this));
    }

    public final void A06(boolean z) {
        this.A0W = false;
        if (z) {
            this.A0V = true;
            A05();
        } else {
            C3B1.A08(this.A0F, this.A0V ? EnumC47417Nmi.A02 : EnumC47417Nmi.A03);
            this.A0D.GXE(C49535Olr.A00);
        }
    }

    public final boolean A07() {
        if (this.A0W || this.A0U) {
            return true;
        }
        return this.A0V && (this.A0D.getValue() instanceof C49534Olq);
    }

    @Override // androidx.lifecycle.ViewModel
    public void onCleared() {
        InterfaceC57562Sap interfaceC57562Sap = this.A02;
        interfaceC57562Sap.GHU(null);
        interfaceC57562Sap.AaO(this.A00);
    }
}
