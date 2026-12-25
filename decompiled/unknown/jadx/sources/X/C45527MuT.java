package X;

import android.app.Application;
import android.os.SystemClock;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.common.model.ResourceCoroutineExtKt;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapAudience;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapAudienceList;
import com.facebook.messaging.socialmessenger.creation.audience.model.AudiencePickerRow;
import com.facebook.messaging.socialmessenger.creation.audience.model.AudienceSelection;
import com.facebook.messaging.socialmessenger.creation.audience.model.AudienceType;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.MuT, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45527MuT extends ViewModel {
    public static final java.util.Set A0u = AbstractC65056Vlv.A1K(AudienceType.A00);
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public FbUserSession A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public C13Y A08;
    public O8J A09;
    public AudienceSelection A0A;
    public AudienceSelection A0B;
    public AudienceType A0C;
    public OLG A0D;
    public EnumC47496Nnz A0E;
    public Integer A0F;
    public String A0G;
    public String A0H;
    public List A0I;
    public java.util.Map A0J;
    public java.util.Set A0K;
    public java.util.Set A0L;
    public java.util.Set A0M;
    public java.util.Set A0N;
    public InterfaceC87864aF A0O;
    public C4OK A0P;
    public C4OK A0Q;
    public InterfaceC27418DsM A0R;
    public InterfaceC27418DsM A0S;
    public InterfaceC27418DsM A0T;
    public InterfaceC27418DsM A0U;
    public InterfaceC23883BqS A0V;
    public InterfaceC23883BqS A0W;
    public InterfaceC23883BqS A0X;
    public InterfaceC23883BqS A0Y;
    public InterfaceC23883BqS A0Z;
    public InterfaceC23883BqS A0a;
    public InterfaceC23883BqS A0b;
    public InterfaceC23883BqS A0c;
    public InterfaceC23883BqS A0d;
    public InterfaceC27615Dvv A0e;
    public InterfaceC27615Dvv A0f;
    public boolean A0g;
    public boolean A0h;
    public boolean A0i;
    public boolean A0j;
    public long A0k;
    public long A0l;
    public Long A0m;
    public C3F6 A0n;
    public C3F6 A0o;
    public C3F6 A0p;
    public C3F6 A0q;
    public C3F6 A0r;
    public C3F6 A0s;
    public boolean A0t;

    public static final O8J A00(O8J o8j, C48846OSv c48846OSv, C45527MuT c45527MuT, java.util.Set set) {
        OW7 ow7 = OW7.A00;
        EnumC47496Nnz enumC47496Nnz = c48846OSv.A03;
        AbstractC213619x.A1O(c45527MuT.A08);
        return OUy.A00(o8j, c48846OSv, set, "STORIES_PER_STORY".equals(ow7.A01(enumC47496Nnz, UZr.A00(c45527MuT.A04))));
    }

    public static final C48846OSv A01(C48846OSv c48846OSv) {
        AudienceType audienceType = c48846OSv.A02;
        String str = c48846OSv.A06;
        boolean z = c48846OSv.A09;
        boolean z2 = c48846OSv.A07;
        boolean z3 = c48846OSv.A08;
        return new C48846OSv(audienceType, c48846OSv.A00, null, c48846OSv.A03, null, str, null, z, z2, z3, c48846OSv.A0B, c48846OSv.A0C, c48846OSv.A0D, c48846OSv.A0E, c48846OSv.A0A);
    }

    public static final AudienceSelection A02(OLG olg, C45527MuT c45527MuT, boolean z) {
        AudienceType audienceType;
        AudienceSelection audienceSelection;
        Object obj = null;
        if (!c45527MuT.A0i) {
            return null;
        }
        List A0s = AbstractC45135MnE.A0s((O8J) c45527MuT.A0f.getValue());
        if (z && olg != null && (audienceType = olg.A00) != AudienceType.A03 && (audienceType != AudienceType.A04 || !c45527MuT.A0O(olg.A01))) {
            Iterator it = A0s.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                AudiencePickerRow audiencePickerRow = (AudiencePickerRow) next;
                if (audiencePickerRow.A02 == C0PC.A00 && AbstractC48765OOh.A00(audiencePickerRow, audienceType, olg.A01) && !A0L(audiencePickerRow)) {
                    obj = next;
                    break;
                }
            }
            AudiencePickerRow audiencePickerRow2 = (AudiencePickerRow) obj;
            if (audiencePickerRow2 != null && (audienceSelection = audiencePickerRow2.A01) != null) {
                return OXK.A00(AbstractC06760Xh.A00(), audiencePickerRow2.A00, audienceSelection);
            }
        }
        return A03(c45527MuT);
    }

    public static final AudienceSelection A03(C45527MuT c45527MuT) {
        Object obj;
        AudienceSelection audienceSelection;
        Iterator it = AbstractC45135MnE.A0s((O8J) c45527MuT.A0f.getValue()).iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            AudiencePickerRow audiencePickerRow = (AudiencePickerRow) next;
            if (audiencePickerRow.A02 == C0PC.A00) {
                AudienceSelection audienceSelection2 = audiencePickerRow.A01;
                if ((audienceSelection2 != null ? audienceSelection2.A00 : null) == AudienceType.A05) {
                    obj = next;
                    break;
                }
            }
        }
        AudiencePickerRow audiencePickerRow2 = (AudiencePickerRow) obj;
        return (audiencePickerRow2 == null || (audienceSelection = audiencePickerRow2.A01) == null) ? new AudienceSelection(AudienceType.A05, null, "FRIENDS", "", "", null) : audienceSelection;
    }

    public static final Boolean A04(C45527MuT c45527MuT, String str) {
        A0A();
        if (c45527MuT.A0O(str)) {
            return false;
        }
        C48147Nyj c48147Nyj = (C48147Nyj) ((OZA) AbstractC213519w.A0l(c45527MuT.A07)).A0C.getValue();
        if (c48147Nyj != null && SystemClock.elapsedRealtime() - c48147Nyj.A01 <= 5000) {
            Boolean A0M = AnonymousClass001.A0M();
            if (c48147Nyj.A03.contains(str)) {
                return A0M;
            }
        }
        return null;
    }

    public static final String A05(C45527MuT c45527MuT) {
        InterfaceC23883BqS interfaceC23883BqS = c45527MuT.A0X;
        String str = ((C48846OSv) interfaceC23883BqS.getValue()).A06;
        if (str == null || ((C48846OSv) interfaceC23883BqS.getValue()).A02 != AudienceType.A04) {
            return null;
        }
        return str;
    }

    private final List A06() {
        String str;
        List A0s = AbstractC45135MnE.A0s((O8J) this.A0W.getValue());
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = A0s.iterator();
        while (it.hasNext()) {
            MsgrQuicksnapAudienceList msgrQuicksnapAudienceList = ((AudiencePickerRow) it.next()).A00;
            if (msgrQuicksnapAudienceList != null) {
                A11.add(msgrQuicksnapAudienceList);
            }
        }
        ArrayList A112 = AnonymousClass001.A11();
        for (Object obj : A11) {
            MsgrQuicksnapAudienceList msgrQuicksnapAudienceList2 = (MsgrQuicksnapAudienceList) obj;
            if (!msgrQuicksnapAudienceList2.A07 && !msgrQuicksnapAudienceList2.A08) {
                A112.add(obj);
            }
        }
        ArrayList A113 = AnonymousClass001.A11();
        Iterator it2 = A112.iterator();
        while (it2.hasNext()) {
            MsgrQuicksnapAudience A01 = AbstractC48939OaG.A01((MsgrQuicksnapAudienceList) it2.next());
            if (A01 != null && (str = A01.A00) != null) {
                A113.add(str);
            }
        }
        return A113;
    }

    public static final java.util.Set A07(C45527MuT c45527MuT) {
        String str = c45527MuT.A0G;
        OLG olg = (OLG) c45527MuT.A0V.getValue();
        String str2 = null;
        if (olg != null && olg.A00 == AudienceType.A04) {
            str2 = olg.A01;
        }
        String[] strArr = {str, str2};
        LinkedHashSet A12 = AbstractC213519w.A12();
        AbstractC57732wO.A0V(A12, strArr);
        return A12;
    }

    private final void A08() {
        this.A0F = null;
        this.A0H = null;
        this.A0L = null;
        this.A0m = null;
    }

    private final void A09() {
        C3F6 c3f6 = this.A0q;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        this.A0G = null;
        EnumC47496Nnz enumC47496Nnz = AbstractC45134MnD.A0Z(this).A03;
        InterfaceC23883BqS interfaceC23883BqS = this.A0V;
        if (enumC47496Nnz == null) {
            interfaceC23883BqS.GXE(null);
            return;
        }
        interfaceC23883BqS.GXE(null);
        this.A0q = C1FN.A05(new C50634PGu(this, enumC47496Nnz, (C4I3) null, 29), ViewModelKt.getViewModelScope(this));
    }

    public static final void A0A() {
        if (!AbstractC213819z.A1R()) {
            throw AnonymousClass001.A0R("AudienceHScrollViewModel is confined to the main thread");
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x004c, code lost:
    
        if (r2 != null) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x00e7, code lost:
    
        if (r0.intValue() > 0) goto L63;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0B(O8J o8j, C45527MuT c45527MuT) {
        Object obj;
        AudiencePickerRow audiencePickerRow;
        AudienceSelection audienceSelection;
        AudienceSelection A02;
        EnumC47527NoU enumC47527NoU;
        Object obj2;
        OLG olg = c45527MuT.A0D;
        if (olg != null) {
            if (olg.A00 == AudienceType.A04) {
                O8J o8j2 = c45527MuT.A09;
                if (o8j2 == null) {
                    return;
                }
                if (o8j2 instanceof C124626Kv) {
                    C124626Kv c124626Kv = (C124626Kv) o8j2;
                    if (AbstractC48765OOh.A01((List) c124626Kv.A00)) {
                        Iterator it = ((Iterable) c124626Kv.A00).iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                obj2 = null;
                                break;
                            }
                            obj2 = it.next();
                            AudiencePickerRow audiencePickerRow2 = (AudiencePickerRow) obj2;
                            if (audiencePickerRow2.A02 == C0PC.A00 && AbstractC48765OOh.A00(audiencePickerRow2, olg.A00, olg.A01)) {
                                break;
                            }
                        }
                        audiencePickerRow = (AudiencePickerRow) obj2;
                        if (audiencePickerRow != null) {
                            audienceSelection = audiencePickerRow.A01;
                        }
                        A02 = A02(olg, c45527MuT, false);
                        enumC47527NoU = EnumC47527NoU.A06;
                    }
                }
                A02 = A02(olg, c45527MuT, true);
                enumC47527NoU = EnumC47527NoU.A04;
            } else {
                if (!(o8j instanceof C124636Kw)) {
                    if (!(o8j instanceof C124626Kv)) {
                        return;
                    }
                    List list = (List) ((C124626Kv) o8j).A00;
                    if (!AbstractC48765OOh.A01(list)) {
                        return;
                    }
                    AudienceType audienceType = olg.A00;
                    AudienceType audienceType2 = AudienceType.A03;
                    if (audienceType == audienceType2) {
                        PRG prg = (PRG) c45527MuT.A0Y.getValue();
                        if (C65054Vlt.areEqual(prg, C49539Olv.A00)) {
                            return;
                        }
                        if (!C65054Vlt.areEqual(prg, C49540Olw.A00)) {
                            if (!(prg instanceof C49538Olu)) {
                                throw AbstractC213519w.A1A();
                            }
                            list = (List) ResourceCoroutineExtKt.A01(A00((O8J) c45527MuT.A0W.getValue(), AbstractC45134MnD.A0Z(c45527MuT), c45527MuT, ((C49538Olu) prg).A00));
                            if (list == null) {
                                list = C92368fay.A00;
                            }
                        }
                        A02 = A02(olg, c45527MuT, false);
                        enumC47527NoU = EnumC47527NoU.A06;
                    }
                    Iterator it2 = list.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            obj = null;
                            break;
                        }
                        obj = it2.next();
                        AudiencePickerRow audiencePickerRow3 = (AudiencePickerRow) obj;
                        if (audiencePickerRow3.A02 == C0PC.A00 && AbstractC48765OOh.A00(audiencePickerRow3, audienceType, olg.A01)) {
                            break;
                        }
                    }
                    audiencePickerRow = (AudiencePickerRow) obj;
                    if (audiencePickerRow != null) {
                        if (!A0L(audiencePickerRow)) {
                            audienceSelection = audiencePickerRow.A01;
                            if (audienceSelection != null) {
                                if (audienceSelection.A00 == audienceType2) {
                                    Integer num = audienceSelection.A01;
                                    if (num != null) {
                                    }
                                }
                                A02 = OXK.A00(AbstractC06760Xh.A00(), audiencePickerRow.A00, audienceSelection);
                                enumC47527NoU = EnumC47527NoU.A02;
                            }
                        }
                    }
                    A02 = A02(olg, c45527MuT, false);
                    enumC47527NoU = EnumC47527NoU.A06;
                }
                A02 = A02(olg, c45527MuT, true);
                enumC47527NoU = EnumC47527NoU.A04;
            }
            A0E(A02, c45527MuT, enumC47527NoU);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:52:0x00a9, code lost:
    
        if (r6 == null) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x00d0, code lost:
    
        if (r6 != null) goto L21;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0C(O8J o8j, C45527MuT c45527MuT, boolean z) {
        Object obj;
        AudienceSelection audienceSelection;
        C4OK c4ok;
        C49542Oly c49542Oly;
        Object obj2;
        Object obj3;
        Object obj4;
        Integer num;
        List A0s = AbstractC45135MnE.A0s(o8j);
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = A0s.iterator();
        while (it.hasNext()) {
            AbstractC45136MnF.A1S(A11, it);
        }
        if (z) {
            Iterator it2 = A11.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    obj3 = null;
                    break;
                }
                obj3 = it2.next();
                AudienceSelection audienceSelection2 = (AudienceSelection) obj3;
                if (audienceSelection2.A00 == AudienceType.A02 && (num = audienceSelection2.A01) != null && num.intValue() > 0) {
                    break;
                }
            }
            audienceSelection = (AudienceSelection) obj3;
            if (audienceSelection == null || c45527MuT.A0F == null) {
                String str = c45527MuT.A0H;
                if (str != null) {
                    Iterator it3 = A11.iterator();
                    while (true) {
                        if (!it3.hasNext()) {
                            obj4 = null;
                            break;
                        }
                        obj4 = it3.next();
                        AudienceSelection audienceSelection3 = (AudienceSelection) obj4;
                        if (audienceSelection3.A00 == AudienceType.A04 && str.equals(audienceSelection3.A04)) {
                            break;
                        }
                    }
                    audienceSelection = (AudienceSelection) obj4;
                }
            }
            c45527MuT.A08();
            C4OK c4ok2 = c45527MuT.A0P;
            Application A00 = AbstractC06760Xh.A00();
            Iterator it4 = AbstractC45135MnE.A0s(o8j).iterator();
            while (true) {
                if (!it4.hasNext()) {
                    obj2 = null;
                    break;
                } else {
                    obj2 = it4.next();
                    if (C65054Vlt.areEqual(((AudiencePickerRow) obj2).A01, audienceSelection)) {
                        break;
                    }
                }
            }
            AudiencePickerRow audiencePickerRow = (AudiencePickerRow) obj2;
            AudienceSelection A002 = OXK.A00(A00, audiencePickerRow != null ? audiencePickerRow.A00 : null, audienceSelection);
            C49541Olx c49541Olx = new C49541Olx();
            c49541Olx.A00 = A002;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c49542Oly = c49541Olx;
            c4ok = c4ok2;
            c4ok.Gjg(c49542Oly);
        }
        java.util.Set set = c45527MuT.A0L;
        if (set != null) {
            Iterator it5 = A11.iterator();
            while (true) {
                if (!it5.hasNext()) {
                    obj = null;
                    break;
                }
                obj = it5.next();
                AudienceSelection audienceSelection4 = (AudienceSelection) obj;
                if (audienceSelection4.A00 == AudienceType.A04 && !set.contains(audienceSelection4.A04)) {
                    break;
                }
            }
            audienceSelection = (AudienceSelection) obj;
        }
        if (z && (o8j instanceof C124626Kv) && AbstractC48765OOh.A01((List) ((C124626Kv) o8j).A00)) {
            if (c45527MuT.A0F == C0PC.A01) {
                c45527MuT.A0F = null;
            }
            if (c45527MuT.A0H != null) {
                c45527MuT.A0H = null;
                C4OK c4ok3 = c45527MuT.A0P;
                c49542Oly = C49542Oly.A00;
                c4ok = c4ok3;
                c4ok.Gjg(c49542Oly);
            }
        }
    }

    public static final void A0D(C48147Nyj c48147Nyj, C45527MuT c45527MuT) {
        c45527MuT.A09 = new C124626Kv(c48147Nyj.A02);
        java.util.Set set = c48147Nyj.A03;
        long j = c48147Nyj.A00;
        if (j > c45527MuT.A0l) {
            c45527MuT.A0l = j;
            java.util.Set set2 = c45527MuT.A0N;
            if (set2 != null) {
                Iterator it = AbstractC59482zW.A02(set, set2).iterator();
                while (it.hasNext()) {
                    c45527MuT.A0I(AnonymousClass001.A0p(it));
                }
            }
            c45527MuT.A0N = set;
        }
        java.util.Set A07 = A07(c45527MuT);
        String[] strArr = {A05(c45527MuT), c45527MuT.A0R()};
        LinkedHashSet A12 = AbstractC213519w.A12();
        AbstractC57732wO.A0V(A12, strArr);
        Iterator it2 = AbstractC59482zW.A00(A12, A07).iterator();
        long j2 = 0;
        while (it2.hasNext()) {
            String A0p = AnonymousClass001.A0p(it2);
            if (!set.contains(A0p) && !c45527MuT.A0O(A0p)) {
                java.util.Map map = c45527MuT.A0J;
                Object obj = map.get(A0p);
                if (obj == null) {
                    obj = Long.valueOf(OZA.A00((OZA) AbstractC213519w.A0l(c45527MuT.A07)));
                    map.put(A0p, obj);
                }
                long A04 = AnonymousClass001.A04(obj);
                if (A04 < j) {
                    c45527MuT.A0I(A0p);
                } else {
                    j2 = Math.max(j2, A04);
                }
            }
        }
        if (j2 > 0) {
            A0G(c45527MuT, j2);
        }
        A0B((O8J) c45527MuT.A0f.getValue(), c45527MuT);
    }

    public static final void A0E(AudienceSelection audienceSelection, C45527MuT c45527MuT, EnumC47527NoU enumC47527NoU) {
        OLG olg = c45527MuT.A0D;
        if (olg != null) {
            c45527MuT.A0O.invoke(c45527MuT.A0E, enumC47527NoU, c45527MuT.A0C, olg.A00);
            c45527MuT.A0D = null;
            Iterator it = c45527MuT.A0I.iterator();
            while (it.hasNext()) {
                ((C3F6) it.next()).Aa3(null);
            }
            c45527MuT.A0I = C92368fay.A00;
            if (c45527MuT.A0j) {
                audienceSelection = null;
            }
            c45527MuT.A0B = audienceSelection;
            InterfaceC23883BqS interfaceC23883BqS = c45527MuT.A0c;
            AbstractC27617Dvx.A1K(interfaceC23883BqS, null, AbstractC23097Baf.A0q(interfaceC23883BqS.getValue()));
        }
    }

    public static final void A0F(C45527MuT c45527MuT) {
        c45527MuT.A0B = null;
        A0E(null, c45527MuT, EnumC47527NoU.A03);
    }

    public static final void A0G(C45527MuT c45527MuT, long j) {
        C3F6 c3f6 = c45527MuT.A0s;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        c45527MuT.A09 = null;
        c45527MuT.A0s = C1FN.A05(new C50612PFy(c45527MuT, null, 6, j, 5000L), ViewModelKt.getViewModelScope(c45527MuT));
    }

    public static final void A0H(C45527MuT c45527MuT, String str) {
        java.util.Map map = c45527MuT.A0J;
        if (map.containsKey(str)) {
            return;
        }
        AnonymousClass001.A1H(str, OZA.A00((OZA) AbstractC213519w.A0l(c45527MuT.A07)), map);
    }

    private final void A0I(String str) {
        InterfaceC23883BqS interfaceC23883BqS = this.A0d;
        interfaceC23883BqS.GXE(AbstractC59482zW.A01(str, AbstractC45133MnC.A16(interfaceC23883BqS)));
        InterfaceC23883BqS interfaceC23883BqS2 = this.A0b;
        if (AbstractC45134MnD.A1X(str, interfaceC23883BqS2)) {
            interfaceC23883BqS2.GXE(null);
        }
        if (C65054Vlt.areEqual(A05(this), str) && this.A0M.add(str)) {
            this.A0Q.Gjg(str);
        }
        C45327MqY.A03(this, str, null, ViewModelKt.getViewModelScope(this), 46);
    }

    private final void A0J(Function1 function1) {
        java.util.Set set;
        C124626Kv c124626Kv;
        List list;
        Object value = this.A0W.getValue();
        if (!(value instanceof C124626Kv) || (c124626Kv = (C124626Kv) value) == null || (list = (List) c124626Kv.A00) == null || !AbstractC48765OOh.A01(list)) {
            set = null;
        } else {
            ArrayList A11 = AnonymousClass001.A11();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                AudienceSelection audienceSelection = ((AudiencePickerRow) it.next()).A01;
                if (audienceSelection != null) {
                    A11.add(audienceSelection.A04);
                }
            }
            set = AbstractC65056Vlv.A1K(A11);
        }
        List A06 = A06();
        C48263O2j c48263O2j = new C48263O2j();
        c48263O2j.A00 = null;
        c48263O2j.A03 = false;
        c48263O2j.A02 = false;
        c48263O2j.A01 = A06;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (AbstractC213719y.A1W(c48263O2j, function1)) {
            this.A0K = set;
            this.A0g = false;
            this.A0A = null;
        }
    }

    private final void A0K(boolean z) {
        Object obj;
        int i = this.A02;
        int i2 = this.A03;
        if (i < i2) {
            this.A0F = null;
            this.A0H = null;
            this.A0L = null;
        }
        this.A03 = i2 + 1;
        C48846OSv A0Z = AbstractC45134MnD.A0Z(this);
        C3F6 c3f6 = this.A0n;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        C3F6 c3f62 = this.A0o;
        if (c3f62 != null) {
            c3f62.Aa3(null);
        }
        InterfaceC23883BqS interfaceC23883BqS = this.A0Y;
        interfaceC23883BqS.GXE(C49539Olv.A00);
        InterfaceC27704DxS viewModelScope = ViewModelKt.getViewModelScope(this);
        PGJ pgj = new PGJ(A0Z, this, null, 17, z);
        C22331En c22331En = C22331En.A00;
        this.A0n = C1FN.A04(c22331En, pgj, viewModelScope);
        if (A0Z.A07) {
            EnumC47496Nnz enumC47496Nnz = A0Z.A03;
            OW7 ow7 = OW7.A00;
            FbUserSession fbUserSession = this.A04;
            C65054Vlt.A14(fbUserSession);
            java.util.Map A08 = AbstractC21971Cx.A08(fbUserSession, 18396);
            AbstractC213619x.A1O(this.A08);
            boolean A00 = UZr.A00(this.A04);
            C65054Vlt.A13(A08);
            String A01 = ow7.A01(enumC47496Nnz, A00);
            if (A01 != null && (obj = A08.get(A01)) != null) {
                this.A0o = C1FN.A04(c22331En, new C45270MpT(obj, this, (C4I3) null, 22), ViewModelKt.getViewModelScope(this));
                return;
            }
        }
        interfaceC23883BqS.GXE(C49540Olw.A00);
    }

    public static final boolean A0L(AudiencePickerRow audiencePickerRow) {
        AudienceType audienceType;
        MsgrQuicksnapAudienceList msgrQuicksnapAudienceList;
        if (audiencePickerRow.A02 != C0PC.A01) {
            AudienceSelection audienceSelection = audiencePickerRow.A01;
            if (audienceSelection != null) {
                audienceType = !audienceSelection.A00() ? audienceSelection.A00 : null;
            }
            if (audienceType != AudienceType.A02 || (msgrQuicksnapAudienceList = audiencePickerRow.A00) == null || !msgrQuicksnapAudienceList.A0A) {
                return false;
            }
        }
        return true;
    }

    public static final boolean A0M(OLG olg, List list) {
        Integer num;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                AudiencePickerRow audiencePickerRow = (AudiencePickerRow) it.next();
                if (audiencePickerRow.A02 == C0PC.A00) {
                    AudienceType audienceType = olg.A00;
                    if (!AbstractC48765OOh.A00(audiencePickerRow, audienceType, olg.A01)) {
                        continue;
                    } else {
                        if (audienceType != AudienceType.A03) {
                            return true;
                        }
                        AudienceSelection audienceSelection = audiencePickerRow.A01;
                        if (audienceSelection != null && (num = audienceSelection.A01) != null && num.intValue() > 0) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }

    public static final boolean A0N(C45527MuT c45527MuT) {
        return (AbstractC45134MnD.A0Z(c45527MuT).A02 != AudienceType.A04 && c45527MuT.A0R() == null && A07(c45527MuT).isEmpty()) ? false : true;
    }

    private final boolean A0O(String str) {
        return AbstractC45133MnC.A16(this.A0d).contains(str) || AbstractC45133MnC.A16(this.A0a).contains(str);
    }

    public final AudienceType A0P() {
        OLG olg = (OLG) this.A0V.getValue();
        if (olg != null) {
            return olg.A00;
        }
        return null;
    }

    public final Boolean A0Q(String str) {
        java.util.Set set;
        C65054Vlt.A17(str, 0);
        A0A();
        if (A0O(str)) {
            return false;
        }
        C48147Nyj c48147Nyj = (C48147Nyj) ((OZA) AbstractC213519w.A0l(this.A07)).A0C.getValue();
        return (c48147Nyj == null || (set = c48147Nyj.A03) == null || !set.contains(str)) ? null : true;
    }

    public final String A0R() {
        String str = (String) this.A0b.getValue();
        if (str == null || A0O(str)) {
            return null;
        }
        return str;
    }

    public final String A0S() {
        OLG olg = (OLG) this.A0V.getValue();
        if (olg != null) {
            return olg.A01;
        }
        return null;
    }

    public final void A0T() {
        A0A();
        if (this.A0h) {
            return;
        }
        if (!this.A0t) {
            this.A0t = true;
            A09();
        }
        A0K(true);
    }

    public final void A0U() {
        A0A();
        if (A0N(this)) {
            A0G(this, 0L);
        }
    }

    public final void A0V() {
        A0A();
        if (this.A0t) {
            return;
        }
        this.A0t = true;
        A09();
        if (!this.A0h) {
            A0K(false);
        }
        java.util.Set A07 = A07(this);
        String[] strArr = {A05(this), A0R()};
        LinkedHashSet A12 = AbstractC213519w.A12();
        AbstractC57732wO.A0V(A12, strArr);
        Iterator it = AbstractC59482zW.A00(A12, A07).iterator();
        while (it.hasNext()) {
            A0H(this, AnonymousClass001.A0p(it));
        }
        InterfaceC27704DxS viewModelScope = ViewModelKt.getViewModelScope(this);
        C50633PGt A072 = C50633PGt.A07(this, null, SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER);
        C22331En c22331En = C22331En.A00;
        this.A0r = C1FN.A04(c22331En, A072, viewModelScope);
        this.A0p = C1FN.A04(c22331En, C45278Mpc.A05(this, null, 0), ViewModelKt.getViewModelScope(this));
        if (A0N(this)) {
            A0G(this, 0L);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0025, code lost:
    
        if (r5.A0k > r0.longValue()) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0W(O8J o8j, boolean z) {
        C65054Vlt.A13(o8j);
        A0A();
        if (!this.A0h) {
            throw AnonymousClass001.A0R("Only a host-fed audience adapter accepts caller snapshots");
        }
        this.A0W.GXE(o8j);
        if (z) {
            this.A0k++;
        }
        Long l = this.A0m;
        boolean z2 = l == null;
        this.A0m = null;
        A0C(o8j, this, z2);
    }

    public final void A0X(C48846OSv c48846OSv) {
        A0A();
        boolean z = this.A0h;
        if (z && c48846OSv.A07) {
            throw AnonymousClass001.A0P("Caller-provided audience rows cannot include the account Custom audience");
        }
        InterfaceC23883BqS interfaceC23883BqS = this.A0X;
        C48846OSv c48846OSv2 = (C48846OSv) interfaceC23883BqS.getValue();
        EnumC47496Nnz enumC47496Nnz = c48846OSv2.A03;
        EnumC47496Nnz enumC47496Nnz2 = c48846OSv.A03;
        if (enumC47496Nnz != enumC47496Nnz2) {
            A0F(this);
            this.A0b.GXE(null);
        }
        AbstractC27617Dvx.A1K(interfaceC23883BqS, null, c48846OSv);
        String A05 = A05(this);
        if (A05 != null) {
            A0H(this, A05);
        }
        if (this.A0t && enumC47496Nnz != enumC47496Nnz2) {
            A09();
        }
        if (z) {
            return;
        }
        if (enumC47496Nnz == enumC47496Nnz2 && c48846OSv2.A09 == c48846OSv.A09 && c48846OSv2.A07 == c48846OSv.A07) {
            return;
        }
        AbstractC27617Dvx.A1K(this.A0W, null, new C124556Ko(null));
        this.A0Z.GXE(null);
        this.A0Y.GXE(C49539Olv.A00);
        if (this.A0t) {
            A0K(false);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:68:0x0117, code lost:
    
        if (r1 == null) goto L65;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x0149, code lost:
    
        if (r2 == r12) goto L25;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0Y(AudiencePickerRow audiencePickerRow, Function1 function1, Function1 function12, Function1 function13) {
        C124626Kv c124626Kv;
        List list;
        MsgrQuicksnapAudienceList A01;
        AbstractC213719y.A1I(function1, function12, function13);
        A0A();
        AudienceSelection audienceSelection = audiencePickerRow.A01;
        Object obj = null;
        if (audienceSelection != null && audienceSelection.A00 == AudienceType.A04 && A0O(audienceSelection.A04)) {
            A0G(this, 0L);
            return;
        }
        A08();
        A0F(this);
        if (audiencePickerRow.A02 == C0PC.A0C) {
            A0J(function13);
            return;
        }
        if (audienceSelection != null) {
            C48846OSv A012 = A01(AbstractC45134MnD.A0Z(this));
            AudienceType audienceType = audienceSelection.A00;
            AudienceType audienceType2 = AudienceType.A03;
            if (audienceType != audienceType2 || !A012.A07 || (audienceSelection.A01 != null && !audienceSelection.A01() && A012.A02 != audienceType2)) {
                Object value = this.A0f.getValue();
                if ((value instanceof C124626Kv) && (c124626Kv = (C124626Kv) value) != null && (list = (List) c124626Kv.A00) != null) {
                    Iterator it = list.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        }
                        Object next = it.next();
                        if (AbstractC48765OOh.A00((AudiencePickerRow) next, audienceType, audienceSelection.A04)) {
                            obj = next;
                            break;
                        }
                    }
                    AudiencePickerRow audiencePickerRow2 = (AudiencePickerRow) obj;
                    if (audiencePickerRow2 != null) {
                        AudienceSelection audienceSelection2 = audiencePickerRow2.A01;
                        if (audienceSelection2 == null) {
                            return;
                        }
                        boolean A00 = AbstractC48765OOh.A00(audiencePickerRow2, A012.A02, A012.A06);
                        if (A0L(audiencePickerRow2)) {
                            MsgrQuicksnapAudienceList msgrQuicksnapAudienceList = audiencePickerRow2.A00;
                            boolean z = false;
                            if (msgrQuicksnapAudienceList != null && msgrQuicksnapAudienceList.A0A) {
                                z = true;
                            }
                            List A06 = A06();
                            C48263O2j c48263O2j = new C48263O2j();
                            c48263O2j.A00 = null;
                            c48263O2j.A03 = true;
                            c48263O2j.A02 = z;
                            c48263O2j.A01 = A06;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            if (AbstractC213719y.A1W(c48263O2j, function13)) {
                                this.A0K = null;
                                this.A0g = true;
                                this.A0A = null;
                                return;
                            }
                            return;
                        }
                        AudienceType audienceType3 = audienceSelection2.A00;
                        if (audienceType3 != audienceType2 || (audienceSelection2.A01 != null && !audienceSelection2.A01())) {
                            if (A00) {
                                if (audienceType3 == AudienceType.A02) {
                                    A01 = EnumC47755NsC.A01();
                                } else if (audienceType3 == AudienceType.A04) {
                                    A01 = audiencePickerRow2.A00;
                                }
                                List A062 = A06();
                                C48263O2j c48263O2j2 = new C48263O2j();
                                c48263O2j2.A00 = A01;
                                c48263O2j2.A03 = false;
                                c48263O2j2.A02 = false;
                                c48263O2j2.A01 = A062;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                if (AbstractC213719y.A1W(c48263O2j2, function13)) {
                                    this.A0K = null;
                                    this.A0g = false;
                                    this.A0A = audienceSelection2;
                                    return;
                                }
                                return;
                            }
                            function1.invoke(audienceSelection2);
                            return;
                        }
                    }
                }
                function12.invoke(A012);
                return;
            }
            Integer num = C0PC.A00;
            function12.invoke(new C48846OSv(A012.A02, A012.A00, audienceType2, A012.A03, num, A012.A06, "social_messenger_custom", A012.A09, A012.A07, A012.A08, A012.A0B, A012.A0C, A012.A0D, A012.A0E, A012.A0A));
        }
    }

    @NeverInline
    public final void A0Z(AudienceSelection audienceSelection) {
        C65054Vlt.A13(audienceSelection);
        A0A();
        if (audienceSelection.A00 == AudienceType.A04) {
            String str = audienceSelection.A04;
            if (AbstractC27628Dw9.A1J(str) || A0O(str)) {
                return;
            }
            A0H(this, str);
            this.A0b.GXE(str);
        }
    }

    public final void A0a(Function1 function1) {
        C65054Vlt.A13(function1);
        A0A();
        A08();
        A0F(this);
        A0J(function1);
    }

    public final void A0b(Function1 function1) {
        C65054Vlt.A13(function1);
        A0A();
        A08();
        A0F(this);
        function1.invoke(A01(AbstractC45134MnD.A0Z(this)));
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0041  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x004e  */
    /* JADX WARN: Removed duplicated region for block: B:23:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0c(boolean z, boolean z2) {
        Integer num;
        boolean z3;
        A0A();
        A0F(this);
        AudienceSelection audienceSelection = this.A0A;
        boolean z4 = this.A0g;
        java.util.Set set = this.A0K;
        this.A0A = null;
        this.A0g = false;
        this.A0K = null;
        if (!z) {
            A08();
            return;
        }
        if (z4) {
            num = C0PC.A00;
        } else {
            if ((audienceSelection != null ? audienceSelection.A00 : null) != AudienceType.A02) {
                if (audienceSelection != null) {
                    this.A0H = audienceSelection.A04;
                } else if (z2) {
                    this.A0L = set;
                }
                int i = this.A03;
                this.A02 = i;
                z3 = this.A0h;
                if (z3) {
                    if (i < i) {
                        this.A0F = null;
                        this.A0H = null;
                        this.A0L = null;
                    }
                    this.A03 = i + 1;
                    this.A0m = Long.valueOf(this.A0k);
                }
                if (this.A0L != null) {
                    A0C((O8J) this.A0W.getValue(), this, false);
                }
                if (z3) {
                    if (!this.A0t) {
                        this.A0t = true;
                        A09();
                    }
                    A0K(true);
                    return;
                }
                return;
            }
            num = C0PC.A01;
        }
        this.A0F = num;
        int i2 = this.A03;
        this.A02 = i2;
        z3 = this.A0h;
        if (z3) {
        }
        if (this.A0L != null) {
        }
        if (z3) {
        }
    }

    @Override // androidx.lifecycle.ViewModel
    public void onCleared() {
        ((OZA) AbstractC213519w.A0l(this.A07)).A05(this);
    }
}
