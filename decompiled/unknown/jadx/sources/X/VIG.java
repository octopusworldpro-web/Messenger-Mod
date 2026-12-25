package X;

import androidx.compose.foundation.lazy.LazyListState;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.util.TriState;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.cuckoo.apimanager.CuckooApiManager;
import com.meta.hatch.ui.chat.view.HatchConversationViewportKt;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class VIG extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t = 2;
    public int A00;
    public int A01;
    public Object A02;
    public final Object A03;
    public final String A04;
    public final boolean A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VIG(CuckooApiManager cuckooApiManager, String str, C4I3 c4i3, int i, boolean z) {
        super(2, c4i3);
        this.A03 = cuckooApiManager;
        this.A05 = z;
        this.A04 = str;
        this.A00 = i;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        switch (this.$t) {
            case 0:
                int i = this.A00;
                return new VIG((FbUserSession) this.A02, (C42402LaT) this.A03, this.A04, c4i3, i, this.A05);
            case 1:
                return new VIG((CuckooApiManager) this.A03, this.A04, c4i3, this.A00, this.A05);
            default:
                boolean z = this.A05;
                return new VIG((LazyListState) this.A03, this.A04, c4i3, (Function0) this.A02, z);
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((VIG) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x002f, code lost:
    
        if (r1.intValue() == r3) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:150:0x0271, code lost:
    
        if (r8 == r3) goto L120;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0019, code lost:
    
        if (r2.A03(r32, r3, 0) == r4) goto L25;
     */
    /* JADX WARN: Removed duplicated region for block: B:119:0x021f  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x022a A[Catch: TimeoutException -> 0x029d, InterruptedException -> 0x02a2, ExecutionException -> 0x02a7, TryCatch #2 {InterruptedException -> 0x02a2, ExecutionException -> 0x02a7, TimeoutException -> 0x029d, blocks: (B:32:0x00f6, B:34:0x010a, B:36:0x011c, B:38:0x0122, B:40:0x0128, B:43:0x0132, B:44:0x013e, B:45:0x0146, B:47:0x014c, B:50:0x0158, B:53:0x015e, B:56:0x0168, B:59:0x016e, B:61:0x0174, B:63:0x017c, B:65:0x0182, B:67:0x0188, B:69:0x019e, B:71:0x01a4, B:73:0x01aa, B:78:0x01ba, B:80:0x01c0, B:82:0x01c6, B:84:0x01cc, B:88:0x01d9, B:90:0x01df, B:95:0x01eb, B:98:0x01f2, B:102:0x01d7, B:106:0x018e, B:108:0x0194, B:110:0x019a, B:120:0x0222, B:121:0x0226, B:123:0x022a, B:124:0x0236, B:129:0x013b), top: B:31:0x00f6 }] */
    /* JADX WARN: Removed duplicated region for block: B:127:0x0241  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x0220  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x013b A[Catch: TimeoutException -> 0x029d, InterruptedException -> 0x02a2, ExecutionException -> 0x02a7, TryCatch #2 {InterruptedException -> 0x02a2, ExecutionException -> 0x02a7, TimeoutException -> 0x029d, blocks: (B:32:0x00f6, B:34:0x010a, B:36:0x011c, B:38:0x0122, B:40:0x0128, B:43:0x0132, B:44:0x013e, B:45:0x0146, B:47:0x014c, B:50:0x0158, B:53:0x015e, B:56:0x0168, B:59:0x016e, B:61:0x0174, B:63:0x017c, B:65:0x0182, B:67:0x0188, B:69:0x019e, B:71:0x01a4, B:73:0x01aa, B:78:0x01ba, B:80:0x01c0, B:82:0x01c6, B:84:0x01cc, B:88:0x01d9, B:90:0x01df, B:95:0x01eb, B:98:0x01f2, B:102:0x01d7, B:106:0x018e, B:108:0x0194, B:110:0x019a, B:120:0x0222, B:121:0x0226, B:123:0x022a, B:124:0x0236, B:129:0x013b), top: B:31:0x00f6 }] */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0058 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0132 A[Catch: TimeoutException -> 0x029d, InterruptedException -> 0x02a2, ExecutionException -> 0x02a7, TryCatch #2 {InterruptedException -> 0x02a2, ExecutionException -> 0x02a7, TimeoutException -> 0x029d, blocks: (B:32:0x00f6, B:34:0x010a, B:36:0x011c, B:38:0x0122, B:40:0x0128, B:43:0x0132, B:44:0x013e, B:45:0x0146, B:47:0x014c, B:50:0x0158, B:53:0x015e, B:56:0x0168, B:59:0x016e, B:61:0x0174, B:63:0x017c, B:65:0x0182, B:67:0x0188, B:69:0x019e, B:71:0x01a4, B:73:0x01aa, B:78:0x01ba, B:80:0x01c0, B:82:0x01c6, B:84:0x01cc, B:88:0x01d9, B:90:0x01df, B:95:0x01eb, B:98:0x01f2, B:102:0x01d7, B:106:0x018e, B:108:0x0194, B:110:0x019a, B:120:0x0222, B:121:0x0226, B:123:0x022a, B:124:0x0236, B:129:0x013b), top: B:31:0x00f6 }] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x014c A[Catch: TimeoutException -> 0x029d, InterruptedException -> 0x02a2, ExecutionException -> 0x02a7, TryCatch #2 {InterruptedException -> 0x02a2, ExecutionException -> 0x02a7, TimeoutException -> 0x029d, blocks: (B:32:0x00f6, B:34:0x010a, B:36:0x011c, B:38:0x0122, B:40:0x0128, B:43:0x0132, B:44:0x013e, B:45:0x0146, B:47:0x014c, B:50:0x0158, B:53:0x015e, B:56:0x0168, B:59:0x016e, B:61:0x0174, B:63:0x017c, B:65:0x0182, B:67:0x0188, B:69:0x019e, B:71:0x01a4, B:73:0x01aa, B:78:0x01ba, B:80:0x01c0, B:82:0x01c6, B:84:0x01cc, B:88:0x01d9, B:90:0x01df, B:95:0x01eb, B:98:0x01f2, B:102:0x01d7, B:106:0x018e, B:108:0x0194, B:110:0x019a, B:120:0x0222, B:121:0x0226, B:123:0x022a, B:124:0x0236, B:129:0x013b), top: B:31:0x00f6 }] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x002b  */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj;
        String str;
        InterfaceC64953VkD interfaceC64953VkD;
        InterfaceC64615Ved interfaceC64615Ved;
        int i;
        List list;
        Iterator it;
        InterfaceC64952VkC AGR;
        String str2;
        String id;
        InterfaceC64954VkE AGS;
        InterfaceC65008Vl6 DW7;
        String id2;
        String str3;
        android.net.Uri A00;
        String uri;
        C9i9 c9i9;
        int ordinal;
        String uri2;
        String uri3;
        InterfaceC64616Vee C80;
        Number number;
        Object obj2 = obj;
        switch (this.$t) {
            case 0:
                String A002 = AnonymousClass000.A00(776);
                if (this.A01 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj2);
                enumC23891Lj = null;
                GraphQlQueryParamSet A0M = C5N9.A0M();
                A0M.A05(AbstractC213419v.A00(SettingsSyncData.METADATA_FIELD_NUMBER), Integer.valueOf(this.A00));
                A0M.A06("cursor", this.A04);
                A0M.A04(AnonymousClass000.A00(SettingsSyncData.HOMER_FACTORY_RESET_INTERVAL_MINUTES_FIELD_NUMBER), Boolean.valueOf(this.A05));
                A0M.A03("fetch_sticker_type");
                A0M.A06("surface", "FB_COMMENTS");
                C1K5 A0J = C5N9.A0J(A0M, new C1K3(C59402TEn.class, "FbHorizonStickerTabQuery", null, "fbandroid", VJ5.A00, 354522532, 0, 2777373297L, 2777373297L, false));
                ((AbstractC62943Fu) A0J).A03 = 0L;
                A0J.A06(0L);
                A0J.A0D(10);
                try {
                    InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) C5NC.A0W(A0J, (PTU) this.A02, 1).get(10000L, TimeUnit.MILLISECONDS);
                    if (interfaceC38707Jnt != null) {
                        AbstractC213619x.A1O(((C42402LaT) this.A03).A01);
                        InterfaceC64617Vef interfaceC64617Vef = (InterfaceC64617Vef) interfaceC38707Jnt.DGc();
                        String str4 = null;
                        if (interfaceC64617Vef == null || (C80 = interfaceC64617Vef.C80()) == null) {
                            interfaceC64953VkD = null;
                        } else {
                            interfaceC64953VkD = C80.DWW();
                            if (interfaceC64953VkD != null) {
                                interfaceC64615Ved = interfaceC64953VkD.Cqy();
                                boolean z = false;
                                if (interfaceC64953VkD == null) {
                                    i = interfaceC64953VkD.getCount();
                                    list = interfaceC64953VkD.Blj();
                                } else {
                                    i = 0;
                                    list = C92368fay.A00;
                                }
                                ArrayList A11 = AnonymousClass001.A11();
                                it = list.iterator();
                                while (it.hasNext()) {
                                    InterfaceC64888VjA CgB = ((InterfaceC64614Vec) it.next()).CgB();
                                    if (CgB != null && (id = CgB.getId()) != null && (DW7 = (AGS = CgB.AGS()).DW7()) != null && (id2 = DW7.getId()) != null) {
                                        InterfaceC64889VjB BET = DW7.BET();
                                        if (BET == null || (str3 = BET.getId()) == null) {
                                            str3 = id2;
                                        }
                                        InterfaceC64619Veh DWH = DW7.DWH();
                                        if (DWH == null || (uri3 = DWH.getUri()) == null || (A00 = J30.A00(uri3)) == null) {
                                            InterfaceC64620Vei DWU = DW7.DWU();
                                            A00 = (DWU == null || (uri = DWU.getUri()) == null) ? null : J30.A00(uri);
                                        }
                                        InterfaceC64618Veg B7y = DW7.B7y();
                                        android.net.Uri A003 = (B7y == null || (uri2 = B7y.getUri()) == null) ? null : J30.A00(uri2);
                                        if (A00 == null) {
                                            if (A003 != null) {
                                                A00 = A003;
                                            }
                                        }
                                        if (!AGS.EEM() || AGS.EOC() || (c9i9 = DW7.DWV()) == null || ((ordinal = c9i9.ordinal()) != 7 && ordinal != 8)) {
                                            c9i9 = C9i9.A02;
                                        }
                                        InterfaceC64889VjB BET2 = DW7.BET();
                                        String name = BET2 != null ? BET2.getName() : null;
                                        if (name == null) {
                                            name = "";
                                        }
                                        String CIX = DW7.CIX();
                                        C81904cU1 c81904cU1 = new C81904cU1(str3, name, CIX != null ? CIX : "", C92368fay.A00);
                                        C106922kTC c106922kTC = new C106922kTC();
                                        c106922kTC.A00 = null;
                                        A11.add(new C86583dsC(new C81905cU2(A00, A003, null, c9i9, c106922kTC, c81904cU1, id2, null, 1, false, false), id));
                                    }
                                }
                                AGR = interfaceC64615Ved == null ? interfaceC64615Ved.AGR() : null;
                                TriState triState = TriState.YES;
                                if (AGR == null) {
                                    z = AGR.C4z();
                                    str2 = AGR.DTy();
                                    str4 = AGR.BoL();
                                } else {
                                    str2 = null;
                                }
                                return new C86147dk4(triState, new C86073din(z, str2, str4), A11, i);
                            }
                        }
                        interfaceC64615Ved = null;
                        boolean z2 = false;
                        if (interfaceC64953VkD == null) {
                        }
                        ArrayList A112 = AnonymousClass001.A11();
                        it = list.iterator();
                        while (it.hasNext()) {
                        }
                        if (interfaceC64615Ved == null) {
                        }
                        TriState triState2 = TriState.YES;
                        if (AGR == null) {
                        }
                        return new C86147dk4(triState2, new C86073din(z2, str2, str4), A112, i);
                    }
                    return enumC23891Lj;
                } catch (InterruptedException e) {
                    C15700sj.A0H(A002, "Error downloading horizon stickers", e);
                    return null;
                } catch (ExecutionException e2) {
                    C15700sj.A0H(A002, "Error downloading horizon stickers", e2);
                    return null;
                } catch (TimeoutException e3) {
                    C15700sj.A0H(A002, "Error downloading horizon stickers", e3);
                    return null;
                }
            case 1:
                enumC23891Lj = EnumC23891Lj.A02;
                int i2 = this.A01;
                boolean z3 = true;
                if (i2 == 0) {
                    AnonymousClass054.A01(obj2);
                    Integer num = null;
                    CuckooApiManager.A01("fetch_third_party_contact", null, null);
                    if (this.A05) {
                        num = C5N9.A0l(2);
                    }
                    C4N0 c4n0 = CuckooApiManager.A00((CuckooApiManager) this.A03).A03(num, this.A04, this.A00).A01;
                    this.A02 = null;
                    this.A01 = 1;
                    obj2 = AbstractC106165Qf.A01(c4n0, this);
                    break;
                } else {
                    if (i2 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                }
                A7B a7b = (A7B) obj2;
                if (a7b.A00 == 0) {
                    str = "fetch_third_party_contact_success";
                } else {
                    z3 = false;
                    str = "fetch_third_party_contact_failure";
                }
                CuckooApiManager.A01(str, a7b.A01, a7b.A02);
                return Boolean.valueOf(z3);
            default:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i3 = this.A01;
                if (i3 == 0) {
                    AnonymousClass054.A01(obj2);
                    C20L A004 = AbstractC96329guS.A00(new C64083VQl(this.A02, this.A03, this.A04, 29));
                    VIN vin = new VIN(54, null);
                    this.A01 = 1;
                    obj2 = AbstractC55902su.A00(this, vin, A004);
                    if (obj2 == enumC23891Lj2) {
                    }
                    number = (Number) obj2;
                    if (number != null) {
                    }
                    return Unit.INSTANCE;
                }
                if (i3 == 1) {
                    AnonymousClass054.A01(obj2);
                    number = (Number) obj2;
                    if (number != null) {
                    }
                    return Unit.INSTANCE;
                }
                int intValue = this.A00;
                AnonymousClass054.A01(obj2);
                Number A0k = AbstractC213519w.A0k(this.A04, ((FP2) AbstractC27618Dvy.A0i(this.A02)).A09);
                if (A0k != null) {
                    break;
                }
                C20L A0042 = AbstractC96329guS.A00(new C64083VQl(this.A02, this.A03, this.A04, 29));
                VIN vin2 = new VIN(54, null);
                this.A01 = 1;
                obj2 = AbstractC55902su.A00(this, vin2, A0042);
                if (obj2 == enumC23891Lj2) {
                    return enumC23891Lj2;
                }
                number = (Number) obj2;
                if (number != null) {
                    intValue = number.intValue();
                    boolean z4 = this.A05;
                    LazyListState lazyListState = (LazyListState) this.A03;
                    this.A00 = intValue;
                    if (!z4) {
                        this.A01 = 3;
                        InterfaceC101319il5 interfaceC101319il5 = LazyListState.A0P;
                        break;
                    } else {
                        this.A01 = 2;
                        if (HatchConversationViewportKt.A04(lazyListState, this, intValue) == enumC23891Lj2) {
                            return enumC23891Lj2;
                        }
                    }
                    Number A0k2 = AbstractC213519w.A0k(this.A04, ((FP2) AbstractC27618Dvy.A0i(this.A02)).A09);
                    if (A0k2 != null) {
                    }
                    C20L A00422 = AbstractC96329guS.A00(new C64083VQl(this.A02, this.A03, this.A04, 29));
                    VIN vin22 = new VIN(54, null);
                    this.A01 = 1;
                    obj2 = AbstractC55902su.A00(this, vin22, A00422);
                    if (obj2 == enumC23891Lj2) {
                    }
                    number = (Number) obj2;
                    if (number != null) {
                    }
                }
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VIG(FbUserSession fbUserSession, C42402LaT c42402LaT, String str, C4I3 c4i3, int i, boolean z) {
        super(2, c4i3);
        this.A00 = i;
        this.A04 = str;
        this.A05 = z;
        this.A02 = fbUserSession;
        this.A03 = c42402LaT;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VIG(LazyListState lazyListState, String str, C4I3 c4i3, Function0 function0, boolean z) {
        super(2, c4i3);
        this.A05 = z;
        this.A03 = lazyListState;
        this.A02 = function0;
        this.A04 = str;
    }
}
