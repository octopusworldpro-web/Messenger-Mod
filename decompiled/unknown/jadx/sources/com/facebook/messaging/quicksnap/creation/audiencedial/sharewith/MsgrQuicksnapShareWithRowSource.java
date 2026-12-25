package com.facebook.messaging.quicksnap.creation.audiencedial.sharewith;

import X.AbstractC06590Wk;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC23863Bq4;
import X.AbstractC27618Dvy;
import X.AbstractC27628Dw9;
import X.AbstractC45133MnC;
import X.AbstractC45135MnE;
import X.AbstractC48764OOf;
import X.AbstractC65056Vlv;
import X.AbstractC92367fax;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C04R;
import X.C0BS;
import X.C0PC;
import X.C0T4;
import X.C124556Ko;
import X.C124626Kv;
import X.C124636Kw;
import X.C13Y;
import X.C1FN;
import X.C1vQ;
import X.C3F6;
import X.C48846OSv;
import X.C49495Ol9;
import X.C49501OlF;
import X.C4I3;
import X.C50627PGn;
import X.C65054Vlt;
import X.C69774Xug;
import X.C92368fay;
import X.EnumC23891Lj;
import X.EnumC47569NpA;
import X.EnumC47755NsC;
import X.InterfaceC23883BqS;
import X.InterfaceC27704DxS;
import X.O8J;
import X.O8q;
import X.OGM;
import X.OSY;
import X.P6E;
import X.PDW;
import X.PRA;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.model.MsgrQuicksnapAudienceOption;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.repository.MsgrQuicksnapAudienceOptionRepository;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data.MsgrQuicksnapListEditorRequest;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.ui.MsgrQuicksnapListEditorFragment;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapAudience;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapAudienceList;
import com.facebook.messaging.socialmessenger.creation.audience.model.AudiencePickerRow;
import com.facebook.messaging.socialmessenger.creation.audience.model.AudienceSelection;
import com.facebook.messaging.socialmessenger.creation.audience.model.AudienceType;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class MsgrQuicksnapShareWithRowSource {
    public int A00;
    public FbUserSession A01;
    public C13Y A02;
    public O8J A03;
    public OGM A04;
    public C48846OSv A05;
    public String A06;
    public List A07;
    public C0T4 A08;
    public InterfaceC27704DxS A09;
    public C3F6 A0A;
    public InterfaceC23883BqS A0B;

    /* JADX WARN: Code restructure failed: missing block: B:118:0x0092, code lost:
    
        if (r5.A0B != false) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0030, code lost:
    
        if (r5.A02.A05 != false) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x004a, code lost:
    
        if (r5.A00 >= r3.intValue()) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x004c, code lost:
    
        r17 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x004e, code lost:
    
        if (r2 == false) goto L29;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0179  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x019a  */
    /* JADX WARN: Type inference failed for: r1v13, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r1v17 */
    /* JADX WARN: Type inference failed for: r1v18 */
    /* JADX WARN: Type inference failed for: r1v7 */
    /* JADX WARN: Type inference failed for: r1v8, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r1v9 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final O8J A00(PRA pra, MsgrQuicksnapShareWithRowSource msgrQuicksnapShareWithRowSource, C0BS c0bs, boolean z, boolean z2, boolean z3) {
        boolean z4;
        AudiencePickerRow audiencePickerRow;
        List list;
        int size;
        if (!(pra instanceof C69774Xug)) {
            return (C65054Vlt.areEqual(pra, C49501OlF.A00) && z3) ? O8J.A00(AnonymousClass001.A0H("The audience options could not be read")) : new C124556Ko(null);
        }
        C69774Xug c69774Xug = (C69774Xug) pra;
        OSY osy = c69774Xug.A03;
        boolean z5 = osy.A01;
        if (z) {
            if (c0bs != null) {
                Object obj = c0bs.value;
                Number number = (Number) (obj instanceof C04R ? null : obj);
                if (number != null) {
                }
            }
            z4 = false;
        }
        OGM ogm = msgrQuicksnapShareWithRowSource.A04;
        AbstractC213619x.A1O(ogm.A01);
        boolean A0C = MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(ogm.A00), 72343703284366002L);
        List list2 = osy.A00;
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj2 : list2) {
            MsgrQuicksnapAudienceOption msgrQuicksnapAudienceOption = (MsgrQuicksnapAudienceOption) obj2;
            if (A0C || msgrQuicksnapAudienceOption.A00 != EnumC47569NpA.A05) {
                A11.add(obj2);
            }
        }
        ArrayList A112 = AnonymousClass001.A11();
        Iterator it = A11.iterator();
        while (it.hasNext()) {
            MsgrQuicksnapAudienceOption A0S = AbstractC45133MnC.A0S(it);
            AudienceType A01 = AbstractC48764OOf.A01(A0S.A00);
            if (A01 != null) {
                EnumC47569NpA enumC47569NpA = A0S.A00;
                EnumC47569NpA enumC47569NpA2 = EnumC47569NpA.A02;
                Integer num = A0S.A01;
                Integer num2 = num;
                if (enumC47569NpA == enumC47569NpA2) {
                    if (num != null) {
                        size = num.intValue();
                    } else {
                        size = A0S.A05.size();
                        if (size < 1) {
                            size = 1;
                        }
                    }
                    num2 = Integer.valueOf(size);
                }
                String str = A0S.A02;
                String str2 = A0S.A04;
                String str3 = A0S.A03;
                MsgrQuicksnapAudience A00 = A0S.A00();
                if (A00 != null) {
                    list = Collections.singletonList(A00.A00);
                } else {
                    List list3 = A0S.A05;
                    list = 0;
                    list = 0;
                    list = 0;
                    if (A0S.A00 == EnumC47569NpA.A03 && AbstractC27628Dw9.A1J(A0S.A04) && list3.size() > 1) {
                        list = AbstractC213719y.A0w(list3);
                        Iterator it2 = list3.iterator();
                        while (it2.hasNext()) {
                            AbstractC45135MnE.A1O(list, it2);
                        }
                    }
                }
                AudienceSelection audienceSelection = new AudienceSelection(A01, num2, str, str2, str3, list);
                Integer num3 = (enumC47569NpA == enumC47569NpA2 && num != null && num.intValue() == 0) ? C0PC.A01 : C0PC.A00;
                ogm.A03.put(str, A0S);
                A112.add(new AudiencePickerRow(null, audienceSelection, num3, false));
            }
        }
        if (z4 || osy.A02) {
            if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                Iterator it3 = list2.iterator();
                while (it3.hasNext()) {
                    if (AbstractC45133MnC.A0S(it3).A00 == EnumC47569NpA.A02) {
                    }
                }
            }
            MsgrQuicksnapAudienceList A03 = EnumC47755NsC.A03(osy.A02);
            audiencePickerRow = new AudiencePickerRow(A03, new AudienceSelection(AudienceType.A02, 0, A03.A03, A03.A04, A03.A01, C92368fay.A00), C0PC.A01, false);
            C1vQ A0C2 = AbstractC23863Bq4.A0C();
            if (ogm.A02.A09) {
                A0C2.add(OGM.A06);
            }
            A0C2.addAll(AbstractC65056Vlv.A1G(AbstractC65056Vlv.A0z(AbstractC92367fax.A1w(audiencePickerRow), A112), new P6E(ogm, 14)));
            if (c69774Xug.A02.A05) {
                A0C2.add(OGM.A05);
            }
            A0C2.add(OGM.A04);
            C1vQ A0E = AbstractC23863Bq4.A0E(A0C2);
            msgrQuicksnapShareWithRowSource.A07 = A0E;
            return (!z2 || (c0bs != null && (c0bs.value instanceof C04R))) ? new C124636Kw(A0E, AnonymousClass001.A0H("A read of audience options failed")) : z4 ? new C124626Kv(A0E) : new C124556Ko(A0E);
        }
        audiencePickerRow = null;
        C1vQ A0C22 = AbstractC23863Bq4.A0C();
        if (ogm.A02.A09) {
        }
        A0C22.addAll(AbstractC65056Vlv.A1G(AbstractC65056Vlv.A0z(AbstractC92367fax.A1w(audiencePickerRow), A112), new P6E(ogm, 14)));
        if (c69774Xug.A02.A05) {
        }
        A0C22.add(OGM.A04);
        C1vQ A0E2 = AbstractC23863Bq4.A0E(A0C22);
        msgrQuicksnapShareWithRowSource.A07 = A0E2;
        if (z2) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0076, code lost:
    
        if (r6.A02.A00.size() == r7.A02.A00.size()) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x007b, code lost:
    
        r7 = r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0080, code lost:
    
        if (r6.A01.A05 == false) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0082, code lost:
    
        r2 = (com.facebook.messaging.quicksnap.creation.audiencedial.audience.repository.MsgrQuicksnapAudienceOptionRepository) X.AbstractC213519w.A0l(r8.A02);
        r1 = r6.A00;
        r0 = r6.A01.A01;
        r4.A01 = r6;
        r4.A00 = 1;
        r0 = r2.A05(r4, r1, r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0098, code lost:
    
        if (r0 != r5) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x009a, code lost:
    
        return r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x004d, code lost:
    
        if (r6 != null) goto L30;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0036  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:26:0x0098 -> B:12:0x002b). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(MsgrQuicksnapShareWithRowSource msgrQuicksnapShareWithRowSource, C4I3 c4i3) {
        PDW A03;
        int i;
        C49495Ol9 c49495Ol9;
        if (c4i3 instanceof PDW) {
            A03 = (PDW) c4i3;
            if (A03.$t == 56) {
                int i2 = A03.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A03.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        Object value = ((MsgrQuicksnapAudienceOptionRepository) AbstractC213519w.A0l(msgrQuicksnapShareWithRowSource.A02)).A0D.getValue();
                        if (value instanceof C49495Ol9) {
                            c49495Ol9 = (C49495Ol9) value;
                        }
                        return Unit.INSTANCE;
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    C49495Ol9 c49495Ol92 = (C49495Ol9) A03.A01;
                    Object A05 = AbstractC27618Dvy.A0g(obj);
                    Throwable A00 = C0BS.A00(A05);
                    if (A00 != null) {
                        return AbstractC213519w.A1C(A00);
                    }
                    Object value2 = ((MsgrQuicksnapAudienceOptionRepository) AbstractC213519w.A0l(msgrQuicksnapShareWithRowSource.A02)).A0D.getValue();
                    if (value2 instanceof C49495Ol9) {
                        c49495Ol9 = (C49495Ol9) value2;
                        if (c49495Ol9 != null) {
                        }
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A03 = PDW.A03(msgrQuicksnapShareWithRowSource, c4i3, 56);
        Object obj2 = A03.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
        if (i != 0) {
        }
    }

    public String A02(Context context, AudiencePickerRow audiencePickerRow) {
        C65054Vlt.A13(context);
        OGM ogm = this.A04;
        C65054Vlt.A13(audiencePickerRow);
        AudienceSelection audienceSelection = audiencePickerRow.A01;
        MsgrQuicksnapAudienceOption msgrQuicksnapAudienceOption = audienceSelection != null ? (MsgrQuicksnapAudienceOption) ogm.A03.get(audienceSelection.A04) : null;
        if (msgrQuicksnapAudienceOption == null || msgrQuicksnapAudienceOption.A00 != EnumC47569NpA.A03) {
            return null;
        }
        return O8q.A00(AbstractC213619x.A07(context), msgrQuicksnapAudienceOption);
    }

    public void A03() {
        C3F6 c3f6 = this.A0A;
        if (c3f6 == null || !c3f6.EMz()) {
            this.A0A = C1FN.A05(new C50627PGn(this, null, 69), this.A09);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public boolean A04(AbstractC06590Wk abstractC06590Wk, AudiencePickerRow audiencePickerRow) {
        MsgrQuicksnapListEditorRequest.SetUpCloseFriends setUpCloseFriends;
        MsgrQuicksnapAudienceOption msgrQuicksnapAudienceOption;
        OGM ogm = this.A04;
        AudienceSelection audienceSelection = audiencePickerRow.A01;
        if (audienceSelection == null || (msgrQuicksnapAudienceOption = (MsgrQuicksnapAudienceOption) ogm.A03.get(audienceSelection.A04)) == null) {
            boolean z = false;
            if (audiencePickerRow.A02 != C0PC.A01) {
                return false;
            }
            MsgrQuicksnapAudienceList msgrQuicksnapAudienceList = audiencePickerRow.A00;
            if (msgrQuicksnapAudienceList != null && msgrQuicksnapAudienceList.A0A) {
                z = true;
            }
            MsgrQuicksnapListEditorRequest.SetUpCloseFriends setUpCloseFriends2 = new MsgrQuicksnapListEditorRequest.SetUpCloseFriends();
            setUpCloseFriends2.A00 = z;
            setUpCloseFriends = setUpCloseFriends2;
        } else {
            MsgrQuicksnapListEditorRequest.EditList editList = new MsgrQuicksnapListEditorRequest.EditList();
            editList.A00 = msgrQuicksnapAudienceOption;
            setUpCloseFriends = editList;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        MsgrQuicksnapListEditorFragment.A0B(abstractC06590Wk, this.A01, setUpCloseFriends, null, null);
        return true;
    }
}
