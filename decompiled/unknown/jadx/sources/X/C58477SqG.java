package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.groups.plugins.core.threadsettingssecondarydata.memberpreviewsocialdata.MemberPreviewSocialDataImplementation;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.facebook.messaging.montage.model.MontageCard;
import com.facebook.messaging.montage.viewer.MontageViewerFragment;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.SqG, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58477SqG implements InterfaceC80676c83 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public C58477SqG(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A01 = obj;
        this.A02 = obj2;
        this.A00 = obj3;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(th);
                Function1 function1 = (Function1) this.A01;
                if (function1 != null) {
                    function1.invoke(C62845Upx.A00);
                    break;
                }
                break;
            case 1:
                C65054Vlt.A13(th);
                MemberPreviewSocialDataImplementation memberPreviewSocialDataImplementation = (MemberPreviewSocialDataImplementation) this.A02;
                if (AnonymousClass316.A00(memberPreviewSocialDataImplementation.A0Q, this.A00, null)) {
                    memberPreviewSocialDataImplementation.A07 = C92365fav.A00;
                    C15700sj.A0O("MemberPreviewSocialData", th, "Failed to load member preview stories");
                    break;
                }
                break;
            case 2:
                C65054Vlt.A13(th);
                C15700sj.A0H("MontageArchiveDeletionMutationHelper", " delete failed ", th);
                ((C86561drl) AbstractC21971Cx.A05((PTU) this.A01, 147597)).A00(((C61088Txh) this.A02).A00, new AnonymousClass837(2132030769));
                break;
            case 3:
                if (((Fragment) this.A02).isAdded()) {
                    ((InterfaceC64329VZy) this.A00).Fay((C61099Txs) this.A01);
                    break;
                }
                break;
            case 4:
                C65054Vlt.A13(th);
                C15700sj.A0H(AnonymousClass000.A00(775), "Error querying feedback overlay for self montage buckket", th);
                break;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:51:0x00a0, code lost:
    
        if (r10.EP0() != false) goto L54;
     */
    /* JADX WARN: Removed duplicated region for block: B:50:0x009b  */
    @Override // X.InterfaceC80676c83
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        C86561drl c86561drl;
        Context context;
        int i;
        InterfaceC64720VgK interfaceC64720VgK;
        InterfaceC64719VgJ Cc8;
        ImmutableList BhA;
        InterfaceC57673Scc interfaceC57673Scc;
        InterfaceC64986Vkk CcE;
        String str;
        InterfaceC64754Vgs DWr;
        InterfaceC64916Vjc DXG;
        EnumC58478SqH DWx;
        Object obj2;
        InterfaceC64610VeY interfaceC64610VeY;
        InterfaceC65002Vl0 E3Z;
        String str2;
        String str3;
        boolean z;
        InterfaceC64610VeY interfaceC64610VeY2;
        InterfaceC65002Vl0 E3Z2;
        switch (this.$t) {
            case 0:
                InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
                if (interfaceC38707Jnt != null && (interfaceC64610VeY2 = (InterfaceC64610VeY) interfaceC38707Jnt.DGc()) != null && (E3Z2 = interfaceC64610VeY2.E3Z()) != null) {
                    E3Z2.DZo();
                }
                Function1 function1 = (Function1) this.A01;
                if (function1 != null) {
                    if (interfaceC38707Jnt != null && (interfaceC64610VeY = (InterfaceC64610VeY) interfaceC38707Jnt.DGc()) != null && (E3Z = interfaceC64610VeY.E3Z()) != null) {
                        String E8v = E3Z.E8v();
                        if (E8v == null || E8v.length() == 0) {
                            String BPt = E3Z.BPt();
                            InterfaceC65007Vl5 BPo = E3Z.BPo();
                            if (!E3Z.DZo() || (BPt != null && BPt.length() != 0)) {
                                str2 = null;
                                if (BPo == null) {
                                    str3 = null;
                                    if (BPt != null && BPt.length() != 0 && BPo != null && str3 != null && str3.length() != 0 && str2 != null && !AbstractC27628Dw9.A1J(str2) && BPo.EDP() && BPo.EEn()) {
                                        String E0c = BPo.E0c();
                                        long BoP = BPo.BoP();
                                        boolean ESV = BPo.ESV();
                                        if (E3Z.EEV()) {
                                            z = true;
                                            break;
                                        }
                                        z = false;
                                        C62844Upw c62844Upw = new C62844Upw();
                                        c62844Upw.A01 = BPt;
                                        c62844Upw.A02 = str3;
                                        c62844Upw.A04 = str2;
                                        c62844Upw.A03 = E0c;
                                        c62844Upw.A00 = BoP;
                                        c62844Upw.A05 = ESV;
                                        c62844Upw.A06 = z;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        obj2 = c62844Upw;
                                    }
                                }
                            } else if (BPo == null) {
                                obj2 = C62847Upz.A00;
                            }
                            str3 = BPo.E0a();
                            str2 = BPo.E0d();
                            if (BPt != null) {
                                String E0c2 = BPo.E0c();
                                long BoP2 = BPo.BoP();
                                boolean ESV2 = BPo.ESV();
                                if (E3Z.EEV()) {
                                }
                                z = false;
                                C62844Upw c62844Upw2 = new C62844Upw();
                                c62844Upw2.A01 = BPt;
                                c62844Upw2.A02 = str3;
                                c62844Upw2.A04 = str2;
                                c62844Upw2.A03 = E0c2;
                                c62844Upw2.A00 = BoP2;
                                c62844Upw2.A05 = ESV2;
                                c62844Upw2.A06 = z;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                obj2 = c62844Upw2;
                            }
                        } else {
                            obj2 = C62846Upy.A00;
                        }
                        function1.invoke(obj2);
                        break;
                    }
                    obj2 = C62845Upx.A00;
                    function1.invoke(obj2);
                }
                break;
            case 1:
                java.util.Map map = (ImmutableMap) obj;
                MemberPreviewSocialDataImplementation memberPreviewSocialDataImplementation = (MemberPreviewSocialDataImplementation) this.A02;
                if (AnonymousClass316.A00(memberPreviewSocialDataImplementation.A0Q, this.A00, null) && memberPreviewSocialDataImplementation.A0S) {
                    memberPreviewSocialDataImplementation.A07 = C92365fav.A00;
                    java.util.Map map2 = (java.util.Map) this.A01;
                    memberPreviewSocialDataImplementation.A08 = AbstractC65056Vlv.A1K(map2.values());
                    if (map == null) {
                        map = C92366faw.A00;
                    }
                    ArrayList A11 = AnonymousClass001.A11();
                    Iterator A19 = AnonymousClass001.A19(map);
                    while (A19.hasNext()) {
                        Map.Entry A1B = AnonymousClass001.A1B(A19);
                        Object key = A1B.getKey();
                        C65054Vlt.A0r(key);
                        MontageBucketPreview montageBucketPreview = (MontageBucketPreview) AbstractC57875Sfu.A0r(A1B);
                        UserKey userKey = (UserKey) map2.get(key);
                        if (userKey != null && (!((C57532vz) AbstractC213519w.A0l(memberPreviewSocialDataImplementation.A0H)).A04(userKey))) {
                            EnumC96304qQ A00 = MemberPreviewSocialDataImplementation.A00(memberPreviewSocialDataImplementation, montageBucketPreview, (C61006TwJ) memberPreviewSocialDataImplementation.A04.get(key));
                            C61355U5x c61355U5x = new C61355U5x();
                            c61355U5x.A00 = montageBucketPreview;
                            c61355U5x.A01 = A00;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            AbstractC213619x.A1Q(userKey, c61355U5x, A11);
                        }
                    }
                    java.util.Map A0E = AbstractC45141MnL.A0E(A11);
                    java.util.Map map3 = memberPreviewSocialDataImplementation.A06;
                    LinkedHashMap A112 = AbstractC213519w.A11();
                    Iterator A192 = AnonymousClass001.A19(map3);
                    while (A192.hasNext()) {
                        Map.Entry A1B2 = AnonymousClass001.A1B(A192);
                        Object key2 = A1B2.getKey();
                        if (!A0E.containsKey(key2)) {
                            AbstractC23098Bag.A1U(key2, A112, A1B2, memberPreviewSocialDataImplementation.A08);
                        }
                    }
                    LinkedHashMap A16 = C5NB.A16(A112);
                    Iterator A17 = AnonymousClass001.A17(A112);
                    while (A17.hasNext()) {
                        Map.Entry A1B3 = AnonymousClass001.A1B(A17);
                        Object key3 = A1B3.getKey();
                        C61355U5x c61355U5x2 = (C61355U5x) A1B3.getValue();
                        EnumC96304qQ enumC96304qQ = EnumC96304qQ.A07;
                        MontageBucketPreview montageBucketPreview2 = c61355U5x2.A00;
                        C65054Vlt.A13(montageBucketPreview2);
                        C61355U5x c61355U5x3 = new C61355U5x();
                        c61355U5x3.A00 = montageBucketPreview2;
                        c61355U5x3.A01 = enumC96304qQ;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A16.put(key3, c61355U5x3);
                    }
                    memberPreviewSocialDataImplementation.A06 = AbstractC45141MnL.A0B(A0E, A16);
                    MemberPreviewSocialDataImplementation.A01(memberPreviewSocialDataImplementation);
                    break;
                }
                break;
            case 2:
                InterfaceC38707Jnt interfaceC38707Jnt2 = (InterfaceC38707Jnt) obj;
                if (interfaceC38707Jnt2 == null || (interfaceC64720VgK = (InterfaceC64720VgK) interfaceC38707Jnt2.DGc()) == null || (Cc8 = interfaceC64720VgK.Cc8()) == null || (BhA = Cc8.BhA()) == null || BhA.isEmpty()) {
                    c86561drl = (C86561drl) AbstractC21971Cx.A05((PTU) this.A01, 147597);
                    context = ((C61088Txh) this.A02).A00;
                    i = 2132030769;
                } else {
                    UH8 uh8 = (UH8) this.A00;
                    Object A0j = AbstractC65056Vlv.A0j(BhA);
                    C65054Vlt.A0r(A0j);
                    String str4 = (String) A0j;
                    MontageViewerFragment montageViewerFragment = uh8.A00.A0P;
                    if (montageViewerFragment != null) {
                        AbstractC61448U9m abstractC61448U9m = montageViewerFragment.A0O;
                        if (abstractC61448U9m != null) {
                            abstractC61448U9m.A03(str4);
                        }
                        MontageViewerFragment.A10(montageViewerFragment, false, false);
                    }
                    c86561drl = (C86561drl) AbstractC21971Cx.A05((PTU) this.A01, 147597);
                    context = ((C61088Txh) this.A02).A00;
                    i = 2132030770;
                }
                c86561drl.A00(context, new AnonymousClass837(i));
                break;
            case 3:
                ThreadSummary threadSummary = (ThreadSummary) obj;
                MontageViewerFragment montageViewerFragment2 = (MontageViewerFragment) this.A02;
                if (montageViewerFragment2.isAdded()) {
                    if (threadSummary != null) {
                        montageViewerFragment2.A0E = threadSummary;
                        InterfaceC64329VZy interfaceC64329VZy = (InterfaceC64329VZy) this.A00;
                        ThreadKey threadKey = threadSummary.A0f;
                        C61099Txs c61099Txs = new C61099Txs();
                        c61099Txs.A00 = threadKey;
                        c61099Txs.A01 = threadSummary;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        interfaceC64329VZy.Fay(c61099Txs);
                        break;
                    } else {
                        C61099Txs c61099Txs2 = (C61099Txs) this.A01;
                        montageViewerFragment2.A0E = c61099Txs2.A01;
                        ((InterfaceC64329VZy) this.A00).Fay(c61099Txs2);
                        break;
                    }
                }
                break;
            case 4:
                InterfaceC38707Jnt interfaceC38707Jnt3 = (InterfaceC38707Jnt) obj;
                if (interfaceC38707Jnt3 != null && (interfaceC57673Scc = (InterfaceC57673Scc) interfaceC38707Jnt3.DGc()) != null && (CcE = interfaceC57673Scc.CcE()) != null) {
                    Vh7 ARR = CcE.ARR();
                    C58792yF A1C = AbstractC166108Oq.A1C();
                    FbUserSession fbUserSession = (FbUserSession) this.A00;
                    MontageCard A002 = AbstractC64043Kv.A00((MontageCard) this.A01, C81931cUT.A0B(ARR.CcI()), false);
                    A1C.element = A002;
                    InterfaceC64986Vkk CcE2 = interfaceC57673Scc.CcE();
                    if (CcE2 == null || (DWr = CcE2.DWr()) == null || (DXG = DWr.DXG()) == null || (DWx = DXG.DWx()) == null || DWx == EnumC58478SqH.A03 || (str = DWx.toString()) == null) {
                        str = "";
                    }
                    if (str.length() != 0 && !str.equals(A002.A0S)) {
                        C57592w5 c57592w5 = new C57592w5(A002);
                        c57592w5.A0Q = str;
                        A002 = c57592w5.A00();
                    }
                    A1C.element = A002;
                    InterfaceC64986Vkk CcE3 = interfaceC57673Scc.CcE();
                    if (CcE3 != null) {
                        Vh9 ARY = CcE3.ARY();
                        InterfaceC64988Vkm CcH = ARY.CcH();
                        if (CcH != null && CcH.Cu6() > 0) {
                            int Cu6 = CcH.Cu6();
                            MontageCard montageCard = (MontageCard) A1C.element;
                            C65054Vlt.A14(montageCard);
                            C57592w5 c57592w52 = new C57592w5(montageCard);
                            c57592w52.A00 = Cu6;
                            A1C.element = c57592w52.A00();
                        }
                        C58346Snx.A00((C58346Snx) this.A02);
                        ImmutableList A003 = C58286Smp.A00(ARY.CcH());
                        C57592w5 c57592w53 = new C57592w5((MontageCard) A1C.element);
                        c57592w53.A0F = A003;
                        A1C.element = c57592w53.A00();
                    }
                    C58346Snx c58346Snx = (C58346Snx) this.A02;
                    c58346Snx.A04.execute(new RunnableC58479SqI(fbUserSession, c58346Snx, A1C));
                    MontageCard montageCard2 = (MontageCard) A1C.element;
                    String str5 = montageCard2.A0M;
                    if (!AbstractC166108Oq.A1Z(str5, 0, "sent")) {
                        C58286Smp.A03(fbUserSession, new C58457Spu(str5), new C58480SqJ(fbUserSession, montageCard2, c58346Snx), C58346Snx.A00(c58346Snx), "", null);
                        break;
                    }
                }
                break;
        }
    }
}
