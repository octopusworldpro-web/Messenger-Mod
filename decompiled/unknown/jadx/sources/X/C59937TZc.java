package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.presence.api.model.Note;
import com.facebook.presence.status.common.bubble.color.StatusColorPalette;
import com.facebook.presence.status.data.model.StatusAudioAssetStatus;
import com.facebook.presence.status.data.model.StatusElementModel;
import com.facebook.user.model.User;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.TZc, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59937TZc extends AbstractC24801Rh {
    public final FbUserSession A00;
    public final MigColorScheme A01;
    public final Note A02;
    public final Li1 A03;
    public final C62078Uaw A04;
    public final User A05;
    public final java.util.Set A06;
    public final Function0 A07;
    public final Function0 A08;
    public final Function0 A09;
    public final Function1 A0A;
    public final Function1 A0B;
    public final Function1 A0C;
    public final Function1 A0D;
    public final Function1 A0E;
    public final InterfaceC102348j4H A0F;
    public final boolean A0G;
    public final MontageBucketPreview A0H;
    public final MontageBucketPreview A0I;
    public final String A0J;
    public final List A0K;
    public final Function0 A0L;
    public final Function0 A0M;
    public final Function0 A0N;
    public final Function0 A0O;
    public final Function0 A0P;
    public final Function1 A0Q;
    public final InterfaceC27615Dvv A0R;
    public final boolean A0S;
    public final boolean A0T;

    public C59937TZc(FbUserSession fbUserSession, MontageBucketPreview montageBucketPreview, MontageBucketPreview montageBucketPreview2, MigColorScheme migColorScheme, Note note, Li1 li1, C62078Uaw c62078Uaw, User user, String str, List list, java.util.Set set, Function0 function0, Function0 function02, Function0 function03, Function0 function04, Function0 function05, Function0 function06, Function0 function07, Function0 function08, Function1 function1, Function1 function12, Function1 function13, Function1 function14, Function1 function15, Function1 function16, InterfaceC102348j4H interfaceC102348j4H, InterfaceC27615Dvv interfaceC27615Dvv, boolean z, boolean z2, boolean z3) {
        C65054Vlt.A17(set, 22);
        this.A00 = fbUserSession;
        this.A01 = migColorScheme;
        this.A05 = user;
        this.A02 = note;
        this.A0K = list;
        this.A03 = li1;
        this.A0R = interfaceC27615Dvv;
        this.A0I = montageBucketPreview;
        this.A0L = function0;
        this.A0M = function02;
        this.A0O = function03;
        this.A0F = interfaceC102348j4H;
        this.A0C = function1;
        this.A0S = z;
        this.A0P = function04;
        this.A0Q = function12;
        this.A0T = z2;
        this.A0H = montageBucketPreview2;
        this.A0N = function05;
        this.A0A = function13;
        this.A0B = function14;
        this.A06 = set;
        this.A09 = function06;
        this.A07 = function07;
        this.A0G = z3;
        this.A04 = c62078Uaw;
        this.A0J = str;
        this.A0D = function15;
        this.A08 = function08;
        this.A0E = function16;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x003e, code lost:
    
        if (r2 != null) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x0084, code lost:
    
        if (r1 > 0) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x0146, code lost:
    
        if (r7 == X.C0PC.A0N) goto L72;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:133:0x0430  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x00c4  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x00cb  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x004e  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0099  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0133  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x01ba  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0253  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0290  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x02dd  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x02e5  */
    /* JADX WARN: Type inference failed for: r7v7, types: [X.TbB] */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        boolean z;
        C36850IqT c36850IqT;
        C97384hFH c97384hFH;
        Note note;
        URB urb;
        C173648io c173648io;
        List list;
        String str;
        String str2;
        List<StatusElementModel> list2;
        boolean z2;
        boolean z3;
        C41248Kpy c41248Kpy;
        ArrayList arrayList;
        boolean z4 = false;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(554401722, 0);
        try {
            InterfaceC64378Val interfaceC64378Val = (InterfaceC64378Val) AbstractC89664di.A01(c2kw, this.A0R);
            c2kw.A08();
            c2kw.A0B(554401723, 0);
            java.util.Map map = (java.util.Map) AbstractC89664di.A01(c2kw, UFC.A01);
            c2kw.A08();
            if (interfaceC64378Val != null) {
                z = true;
                c36850IqT = interfaceC64378Val.Bjd();
                if (c36850IqT != null) {
                    c97384hFH = c36850IqT.A01;
                    if (c97384hFH != null) {
                        note = c97384hFH.A00.A00;
                    }
                    note = this.A02;
                    if (c97384hFH != null || (r14 = c97384hFH.A00.A01) == null) {
                        User user = this.A05;
                    }
                    if (c36850IqT == null) {
                        urb = c36850IqT.A02;
                        c173648io = c36850IqT.A00;
                    } else {
                        urb = null;
                        c173648io = null;
                    }
                    if (!z) {
                        if (c173648io != null) {
                            list = c173648io.A02;
                            String str3 = c173648io.A00;
                            str2 = str3;
                            if (str3 == null) {
                                str = c173648io.A01;
                            }
                        } else {
                            list = null;
                            str2 = null;
                        }
                        list2 = note.A0R;
                        C65054Vlt.A17(map, 1);
                        int i = 0;
                        if (list2 != null && (!(list2 instanceof Collection) || !list2.isEmpty())) {
                            for (StatusElementModel statusElementModel : list2) {
                                if (statusElementModel instanceof StatusElementModel.StatusAudioElementModel) {
                                    StatusElementModel.StatusAudioElementModel statusAudioElementModel = (StatusElementModel.StatusAudioElementModel) statusElementModel;
                                    StatusAudioAssetStatus statusAudioAssetStatus = statusAudioElementModel.A00;
                                    StatusAudioAssetStatus statusAudioAssetStatus2 = StatusAudioAssetStatus.A03;
                                    if (statusAudioAssetStatus == statusAudioAssetStatus2 || map.get(statusAudioElementModel.A05) == statusAudioAssetStatus2) {
                                        i++;
                                        if (i < 0) {
                                            AbstractC92367fax.A21();
                                            throw C0PS.createAndThrow();
                                        }
                                    }
                                }
                            }
                        }
                        z2 = (this.A0D == null || this.A08 == null) ? false : true;
                        c2kw.A0B(554401724, 0);
                        Function0 A0z = AbstractC23093Bab.A0z(c2kw, new C64093VQv(note, this, 34));
                        c2kw.A0B(554401725, 0);
                        AbstractC46222Zx.A00(c2kw, VR2.A00(c97384hFH, this, 75), new Object[]{c97384hFH});
                        C23J A0L = AbstractC23093Bab.A0L(c2kw);
                        C1Yw A0c = C23K.A0c(A0L, false);
                        Float valueOf = Float.valueOf(1.0f);
                        C95829glb c95829glb = null;
                        boolean z5 = false;
                        boolean z6 = false;
                        boolean z7 = false;
                        boolean z8 = false;
                        boolean z9 = false;
                        boolean z10 = false;
                        boolean z11 = false;
                        boolean z12 = false;
                        boolean z13 = false;
                        boolean z14 = false;
                        boolean z15 = false;
                        boolean z16 = false;
                        boolean z17 = false;
                        boolean z18 = false;
                        boolean z19 = false;
                        boolean z20 = false;
                        boolean z21 = false;
                        boolean z22 = false;
                        boolean z23 = false;
                        boolean z24 = false;
                        boolean z25 = false;
                        boolean z26 = false;
                        boolean z27 = false;
                        boolean z28 = false;
                        boolean z29 = false;
                        float f = 0.0f;
                        C1Yw A07 = AbstractC46272aC.A07(AbstractC46112Zk.A0Q(A0c, null, valueOf, null, null), new VRZ(this, 20), 0.0f, 0.0f);
                        ArrayList A11 = AnonymousClass001.A11();
                        MigColorScheme migColorScheme = this.A01;
                        FbUserSession fbUserSession = this.A00;
                        Long l = note.A0E;
                        MontageBucketPreview montageBucketPreview = this.A0I;
                        Function0 function0 = this.A0L;
                        if (z) {
                            InterfaceC23883BqS interfaceC23883BqS = LRQ.A00;
                            if (c97384hFH != null && c97384hFH.A00() != null && (r7 = c97384hFH.A01) != C0PC.A0C) {
                                z3 = true;
                            }
                            z3 = false;
                        } else {
                            z3 = true;
                        }
                        Function0 function02 = this.A0P;
                        Function1 function1 = this.A0Q;
                        boolean z30 = this.A0T;
                        MontageBucketPreview montageBucketPreview2 = this.A0H;
                        VRZ vrz = new VRZ(this, 21);
                        AbstractC213719y.A13(1, migColorScheme, user, fbUserSession);
                        C65054Vlt.A0y(function0);
                        C60043TbK c60043TbK = new C60043TbK();
                        c60043TbK.A03 = migColorScheme;
                        c60043TbK.A04 = user;
                        c60043TbK.A00 = fbUserSession;
                        c60043TbK.A05 = l;
                        c60043TbK.A02 = montageBucketPreview;
                        c60043TbK.A09 = function0;
                        c60043TbK.A0G = z3;
                        c60043TbK.A0B = null;
                        c60043TbK.A0C = function02;
                        c60043TbK.A0E = function1;
                        c60043TbK.A0A = null;
                        c60043TbK.A0F = false;
                        c60043TbK.A07 = null;
                        c60043TbK.A08 = null;
                        c60043TbK.A06 = null;
                        c60043TbK.A0H = false;
                        c60043TbK.A01 = montageBucketPreview2;
                        c60043TbK.A0I = z30;
                        c60043TbK.A0D = vrz;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A11.add(c60043TbK);
                        C1Yw A0Q = AbstractC46112Zk.A0Q(A0L, null, valueOf, null, null);
                        C2LQ c2lq = C2LQ.A04;
                        ArrayList A112 = AnonymousClass001.A11();
                        if (urb != null) {
                            String str4 = c36850IqT.A03;
                            Function1 function12 = this.A0B;
                            C65316Vqc c65316Vqc = function12 != null ? new C65316Vqc(function12, 49) : null;
                            java.util.Set set = this.A06;
                            C58649StD A0w = function02 != null ? KD9.A0w(function02, 313) : null;
                            boolean z31 = this.A0G;
                            boolean z32 = this.A0S;
                            C62078Uaw c62078Uaw = this.A04;
                            C58050Sil c58050Sil = new C58050Sil(this, 33);
                            C58050Sil c58050Sil2 = new C58050Sil(this, 34);
                            VRZ vrz2 = new VRZ(this, 22);
                            C57884Sg4 A10 = AbstractC23093Bab.A10(950);
                            C65054Vlt.A10(set);
                            C59811TUg c59811TUg = new C59811TUg();
                            c59811TUg.A01 = fbUserSession;
                            c59811TUg.A04 = urb;
                            c59811TUg.A02 = migColorScheme;
                            c59811TUg.A05 = str4;
                            c59811TUg.A0D = c58050Sil;
                            c59811TUg.A0B = c58050Sil2;
                            c59811TUg.A0C = c65316Vqc;
                            c59811TUg.A06 = set;
                            c59811TUg.A09 = A0w;
                            c59811TUg.A0A = vrz2;
                            c59811TUg.A0E = z31;
                            c59811TUg.A00 = 1.0f;
                            c59811TUg.A0F = z32;
                            c59811TUg.A03 = c62078Uaw;
                            c59811TUg.A07 = null;
                            c59811TUg.A08 = A10;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            arrayList = A112;
                            arrayList.add(c59811TUg);
                        } else {
                            Note note2 = this.A02;
                            List list3 = note2.A0R;
                            if (list3 != null) {
                                ArrayList A113 = AnonymousClass001.A11();
                                for (Object obj : list3) {
                                    if (!(obj instanceof StatusElementModel.StatusEmojiElementModel)) {
                                        A113.add(obj);
                                    }
                                }
                                ArrayList A114 = AnonymousClass001.A11();
                                for (Object obj2 : list3) {
                                    if (obj2 instanceof StatusElementModel.StatusEmojiElementModel) {
                                        A114.add(obj2);
                                    }
                                }
                                if (!list3.isEmpty()) {
                                    boolean z33 = note2.A0W;
                                    List list4 = note2.A0Q;
                                    if (z33) {
                                        if (list4 == null) {
                                            list4 = C92368fay.A00;
                                        }
                                    } else if (list4 == null) {
                                        list4 = StatusColorPalette.A01(fbUserSession, null, A114, A113, false);
                                    }
                                    float A00 = ((((C5NA.A0E(r9).heightPixels / AbstractC213719y.A00(c2kw.A0E.A0B)) * 0.6f) - 24.0f) - 52.0f) - 102.0f;
                                    if (A00 < 0.0f) {
                                        A00 = 0.0f;
                                    }
                                    c41248Kpy = new C60034TbB(fbUserSession, migColorScheme, c95829glb, z29 ? 1 : 0, new C97932hRL(null, null, null, Float.valueOf(A00), Long.valueOf(note2.A05), A113, A114, list4, 50, false, true, false, false, false, false, false, true, false, false, false), this.A04, this.A05, z28 ? 1 : 0, z27 ? 1 : 0, z26 ? 1 : 0, z25 ? 1 : 0, z24 ? 1 : 0, this.A06, z23 ? 1 : 0, z22 ? 1 : 0, z21 ? 1 : 0, z20 ? 1 : 0, z19 ? 1 : 0, z18 ? 1 : 0, this.A07, z17 ? 1 : 0, z16 ? 1 : 0, z15 ? 1 : 0, z14 ? 1 : 0, z13 ? 1 : 0, this.A0A, this.A0B, z12 ? 1 : 0, z11 ? 1 : 0, z10 ? 1 : 0, z9 ? 1 : 0, z8 ? 1 : 0, z7 ? 1 : 0, z6 ? 1 : 0, z5 ? 1 : 0, f, -106640, 126719, z4, this.A0G, z4, z4, z4);
                                    arrayList = A112;
                                    arrayList.add(c41248Kpy);
                                }
                            }
                            c41248Kpy = new C41248Kpy(null, fbUserSession, null, null, migColorScheme, note2, null, this.A03, null, null, null, null, null, null, Integer.MAX_VALUE, true, false, true, false);
                            arrayList = A112;
                            arrayList.add(c41248Kpy);
                        }
                        A11.add(new C43342Ky(A0Q, null, null, null, c2lq, null, null, null, arrayList, false));
                        if (z2) {
                            String valueOf2 = String.valueOf(note.A05);
                            boolean z34 = this.A0G;
                            C64093VQv c64093VQv = new C64093VQv(note, this, 33);
                            Function0 function03 = this.A08;
                            C65054Vlt.A0v(A0z);
                            C65054Vlt.A0w(function03);
                            TRF trf = new TRF();
                            trf.A04 = z34;
                            trf.A03 = c64093VQv;
                            trf.A02 = A0z;
                            trf.A01 = function03;
                            trf.A00 = i;
                            AbstractC45134MnD.A1F(trf, valueOf2, A11);
                        }
                        Li1 li1 = this.A03;
                        Long valueOf3 = Long.valueOf(note.A04);
                        Function0 function04 = this.A0N;
                        Function0 function05 = this.A0M;
                        Function0 function06 = this.A0O;
                        Integer num = c97384hFH != null ? c97384hFH.A01 : null;
                        C65054Vlt.A0v(li1);
                        C65054Vlt.A10(function05);
                        C65054Vlt.A11(function06);
                        C41220KpW c41220KpW = new C41220KpW();
                        c41220KpW.A00 = fbUserSession;
                        c41220KpW.A06 = list;
                        c41220KpW.A02 = li1;
                        c41220KpW.A01 = note;
                        c41220KpW.A04 = valueOf3;
                        c41220KpW.A08 = function04;
                        c41220KpW.A07 = function05;
                        c41220KpW.A09 = function06;
                        c41220KpW.A0A = z;
                        c41220KpW.A05 = str2;
                        c41220KpW.A03 = num;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A11.add(c41220KpW);
                        return new C43342Ky(A07, null, null, null, null, null, null, null, A11, false);
                    }
                    list = this.A0K;
                    str = this.A0J;
                    str2 = str;
                    list2 = note.A0R;
                    C65054Vlt.A17(map, 1);
                    int i2 = 0;
                    if (list2 != null) {
                        while (r10.hasNext()) {
                        }
                    }
                    if (this.A0D == null) {
                    }
                    c2kw.A0B(554401724, 0);
                    Function0 A0z2 = AbstractC23093Bab.A0z(c2kw, new C64093VQv(note, this, 34));
                    c2kw.A0B(554401725, 0);
                    AbstractC46222Zx.A00(c2kw, VR2.A00(c97384hFH, this, 75), new Object[]{c97384hFH});
                    C23J A0L2 = AbstractC23093Bab.A0L(c2kw);
                    C1Yw A0c2 = C23K.A0c(A0L2, false);
                    Float valueOf4 = Float.valueOf(1.0f);
                    C95829glb c95829glb2 = null;
                    boolean z52 = false;
                    boolean z62 = false;
                    boolean z72 = false;
                    boolean z82 = false;
                    boolean z92 = false;
                    boolean z102 = false;
                    boolean z112 = false;
                    boolean z122 = false;
                    boolean z132 = false;
                    boolean z142 = false;
                    boolean z152 = false;
                    boolean z162 = false;
                    boolean z172 = false;
                    boolean z182 = false;
                    boolean z192 = false;
                    boolean z202 = false;
                    boolean z212 = false;
                    boolean z222 = false;
                    boolean z232 = false;
                    boolean z242 = false;
                    boolean z252 = false;
                    boolean z262 = false;
                    boolean z272 = false;
                    boolean z282 = false;
                    boolean z292 = false;
                    float f2 = 0.0f;
                    C1Yw A072 = AbstractC46272aC.A07(AbstractC46112Zk.A0Q(A0c2, null, valueOf4, null, null), new VRZ(this, 20), 0.0f, 0.0f);
                    ArrayList A115 = AnonymousClass001.A11();
                    MigColorScheme migColorScheme2 = this.A01;
                    FbUserSession fbUserSession2 = this.A00;
                    Long l2 = note.A0E;
                    MontageBucketPreview montageBucketPreview3 = this.A0I;
                    Function0 function07 = this.A0L;
                    if (z) {
                    }
                    Function0 function022 = this.A0P;
                    Function1 function13 = this.A0Q;
                    boolean z302 = this.A0T;
                    MontageBucketPreview montageBucketPreview22 = this.A0H;
                    VRZ vrz3 = new VRZ(this, 21);
                    AbstractC213719y.A13(1, migColorScheme2, user, fbUserSession2);
                    C65054Vlt.A0y(function07);
                    C60043TbK c60043TbK2 = new C60043TbK();
                    c60043TbK2.A03 = migColorScheme2;
                    c60043TbK2.A04 = user;
                    c60043TbK2.A00 = fbUserSession2;
                    c60043TbK2.A05 = l2;
                    c60043TbK2.A02 = montageBucketPreview3;
                    c60043TbK2.A09 = function07;
                    c60043TbK2.A0G = z3;
                    c60043TbK2.A0B = null;
                    c60043TbK2.A0C = function022;
                    c60043TbK2.A0E = function13;
                    c60043TbK2.A0A = null;
                    c60043TbK2.A0F = false;
                    c60043TbK2.A07 = null;
                    c60043TbK2.A08 = null;
                    c60043TbK2.A06 = null;
                    c60043TbK2.A0H = false;
                    c60043TbK2.A01 = montageBucketPreview22;
                    c60043TbK2.A0I = z302;
                    c60043TbK2.A0D = vrz3;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A115.add(c60043TbK2);
                    C1Yw A0Q2 = AbstractC46112Zk.A0Q(A0L2, null, valueOf4, null, null);
                    C2LQ c2lq2 = C2LQ.A04;
                    ArrayList A1122 = AnonymousClass001.A11();
                    if (urb != null) {
                    }
                    A115.add(new C43342Ky(A0Q2, null, null, null, c2lq2, null, null, null, arrayList, false));
                    if (z2) {
                    }
                    Li1 li12 = this.A03;
                    Long valueOf32 = Long.valueOf(note.A04);
                    Function0 function042 = this.A0N;
                    Function0 function052 = this.A0M;
                    Function0 function062 = this.A0O;
                    if (c97384hFH != null) {
                    }
                    C65054Vlt.A0v(li12);
                    C65054Vlt.A10(function052);
                    C65054Vlt.A11(function062);
                    C41220KpW c41220KpW2 = new C41220KpW();
                    c41220KpW2.A00 = fbUserSession2;
                    c41220KpW2.A06 = list;
                    c41220KpW2.A02 = li12;
                    c41220KpW2.A01 = note;
                    c41220KpW2.A04 = valueOf32;
                    c41220KpW2.A08 = function042;
                    c41220KpW2.A07 = function052;
                    c41220KpW2.A09 = function062;
                    c41220KpW2.A0A = z;
                    c41220KpW2.A05 = str2;
                    c41220KpW2.A03 = num;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A115.add(c41220KpW2);
                    return new C43342Ky(A072, null, null, null, null, null, null, null, A115, false);
                }
            } else {
                z = false;
                c36850IqT = null;
            }
            c97384hFH = null;
            note = this.A02;
            if (c97384hFH != null) {
            }
            User user2 = this.A05;
            if (c36850IqT == null) {
            }
            if (!z) {
            }
            str2 = str;
            list2 = note.A0R;
            C65054Vlt.A17(map, 1);
            int i22 = 0;
            if (list2 != null) {
            }
            if (this.A0D == null) {
            }
            c2kw.A0B(554401724, 0);
            Function0 A0z22 = AbstractC23093Bab.A0z(c2kw, new C64093VQv(note, this, 34));
            c2kw.A0B(554401725, 0);
            AbstractC46222Zx.A00(c2kw, VR2.A00(c97384hFH, this, 75), new Object[]{c97384hFH});
            C23J A0L22 = AbstractC23093Bab.A0L(c2kw);
            C1Yw A0c22 = C23K.A0c(A0L22, false);
            Float valueOf42 = Float.valueOf(1.0f);
            C95829glb c95829glb22 = null;
            boolean z522 = false;
            boolean z622 = false;
            boolean z722 = false;
            boolean z822 = false;
            boolean z922 = false;
            boolean z1022 = false;
            boolean z1122 = false;
            boolean z1222 = false;
            boolean z1322 = false;
            boolean z1422 = false;
            boolean z1522 = false;
            boolean z1622 = false;
            boolean z1722 = false;
            boolean z1822 = false;
            boolean z1922 = false;
            boolean z2022 = false;
            boolean z2122 = false;
            boolean z2222 = false;
            boolean z2322 = false;
            boolean z2422 = false;
            boolean z2522 = false;
            boolean z2622 = false;
            boolean z2722 = false;
            boolean z2822 = false;
            boolean z2922 = false;
            float f22 = 0.0f;
            C1Yw A0722 = AbstractC46272aC.A07(AbstractC46112Zk.A0Q(A0c22, null, valueOf42, null, null), new VRZ(this, 20), 0.0f, 0.0f);
            ArrayList A1152 = AnonymousClass001.A11();
            MigColorScheme migColorScheme22 = this.A01;
            FbUserSession fbUserSession22 = this.A00;
            Long l22 = note.A0E;
            MontageBucketPreview montageBucketPreview32 = this.A0I;
            Function0 function072 = this.A0L;
            if (z) {
            }
            Function0 function0222 = this.A0P;
            Function1 function132 = this.A0Q;
            boolean z3022 = this.A0T;
            MontageBucketPreview montageBucketPreview222 = this.A0H;
            VRZ vrz32 = new VRZ(this, 21);
            AbstractC213719y.A13(1, migColorScheme22, user2, fbUserSession22);
            C65054Vlt.A0y(function072);
            C60043TbK c60043TbK22 = new C60043TbK();
            c60043TbK22.A03 = migColorScheme22;
            c60043TbK22.A04 = user2;
            c60043TbK22.A00 = fbUserSession22;
            c60043TbK22.A05 = l22;
            c60043TbK22.A02 = montageBucketPreview32;
            c60043TbK22.A09 = function072;
            c60043TbK22.A0G = z3;
            c60043TbK22.A0B = null;
            c60043TbK22.A0C = function0222;
            c60043TbK22.A0E = function132;
            c60043TbK22.A0A = null;
            c60043TbK22.A0F = false;
            c60043TbK22.A07 = null;
            c60043TbK22.A08 = null;
            c60043TbK22.A06 = null;
            c60043TbK22.A0H = false;
            c60043TbK22.A01 = montageBucketPreview222;
            c60043TbK22.A0I = z3022;
            c60043TbK22.A0D = vrz32;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A1152.add(c60043TbK22);
            C1Yw A0Q22 = AbstractC46112Zk.A0Q(A0L22, null, valueOf42, null, null);
            C2LQ c2lq22 = C2LQ.A04;
            ArrayList A11222 = AnonymousClass001.A11();
            if (urb != null) {
            }
            A1152.add(new C43342Ky(A0Q22, null, null, null, c2lq22, null, null, null, arrayList, false));
            if (z2) {
            }
            Li1 li122 = this.A03;
            Long valueOf322 = Long.valueOf(note.A04);
            Function0 function0422 = this.A0N;
            Function0 function0522 = this.A0M;
            Function0 function0622 = this.A0O;
            if (c97384hFH != null) {
            }
            C65054Vlt.A0v(li122);
            C65054Vlt.A10(function0522);
            C65054Vlt.A11(function0622);
            C41220KpW c41220KpW22 = new C41220KpW();
            c41220KpW22.A00 = fbUserSession22;
            c41220KpW22.A06 = list;
            c41220KpW22.A02 = li122;
            c41220KpW22.A01 = note;
            c41220KpW22.A04 = valueOf322;
            c41220KpW22.A08 = function0422;
            c41220KpW22.A07 = function0522;
            c41220KpW22.A09 = function0622;
            c41220KpW22.A0A = z;
            c41220KpW22.A05 = str2;
            c41220KpW22.A03 = num;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A1152.add(c41220KpW22);
            return new C43342Ky(A0722, null, null, null, null, null, null, null, A1152, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
