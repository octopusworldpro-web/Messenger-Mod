package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.closefriendsfeed.graphql.CloseFriendsFeedCommentsDataSource;
import com.facebook.messaging.closefriendsfeed.viewmodel.CloseFriendsFeedCommentsSheetViewModel;
import com.facebook.messaging.photobucket.data.SavedMoment;
import com.facebook.messaging.photobucket.repository.MomentRepositoryImpl;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.Unit;

/* loaded from: classes12.dex */
public final class VIA extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t = 0;
    public int A00;
    public Object A01;
    public final int A02;
    public final Object A03;
    public final Object A04;
    public final String A05;
    public final String A06;
    public final boolean A07;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VIA(SavedMoment savedMoment, C39904KIw c39904KIw, String str, String str2, java.util.Set set, C4I3 c4i3, int i, boolean z) {
        super(2, c4i3);
        this.A04 = c39904KIw;
        this.A02 = i;
        this.A03 = savedMoment;
        this.A07 = z;
        this.A06 = str;
        this.A01 = set;
        this.A05 = str2;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        if (this.$t != 0) {
            C39904KIw c39904KIw = (C39904KIw) this.A04;
            int i = this.A02;
            SavedMoment savedMoment = (SavedMoment) this.A03;
            boolean z = this.A07;
            return new VIA(savedMoment, c39904KIw, this.A06, this.A05, (java.util.Set) this.A01, c4i3, i, z);
        }
        CloseFriendsFeedCommentsSheetViewModel closeFriendsFeedCommentsSheetViewModel = (CloseFriendsFeedCommentsSheetViewModel) this.A04;
        String str = this.A06;
        String str2 = this.A05;
        VIA via = new VIA((C61073TxP) this.A03, closeFriendsFeedCommentsSheetViewModel, str, str2, c4i3, this.A02, this.A07);
        via.A01 = obj;
        return via;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((VIA) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:153:0x0230, code lost:
    
        if (X.AbstractC65056Vlv.A1Q(r14, r15) != false) goto L183;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x01bd, code lost:
    
        if (r1.A07.A06(r4, X.AnonymousClass002.A10(r11.A00)) != true) goto L78;
     */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        CloseFriendsFeedCommentsSheetViewModel closeFriendsFeedCommentsSheetViewModel;
        Object value;
        C58022SiI A00;
        Object value2;
        C58022SiI c58022SiI;
        ArrayList A0z;
        List list;
        Integer num;
        boolean z;
        Integer num2;
        Object obj2;
        Object obj3 = obj;
        if (this.$t != 0) {
            EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
            int i = this.A00;
            String A002 = AnonymousClass000.A00(150);
            try {
                if (i != 0) {
                    AnonymousClass054.A01(obj3);
                    obj2 = ((C0BS) obj3).value;
                } else {
                    AnonymousClass054.A01(obj3);
                    C39904KIw c39904KIw = (C39904KIw) this.A04;
                    C39904KIw.A02(c39904KIw).A07(this.A02, "edit_mutation_start");
                    MomentRepositoryImpl momentRepositoryImpl = (MomentRepositoryImpl) AbstractC213519w.A0l(c39904KIw.A04);
                    SavedMoment savedMoment = (SavedMoment) this.A03;
                    String str = savedMoment.A03;
                    String str2 = savedMoment.A07;
                    String str3 = this.A07 ? this.A06 : null;
                    List A19 = AbstractC65056Vlv.A19((java.util.Set) this.A01);
                    String str4 = this.A05;
                    if (str4 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    this.A00 = 1;
                    obj2 = momentRepositoryImpl.A08(str, str2, str3, str4, A19, this);
                    if (obj2 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                }
                String str5 = this.A05;
                if (!(obj2 instanceof C04R)) {
                    U69 u69 = (U69) obj2;
                    if (!C65054Vlt.areEqual(u69.A01, str5)) {
                        throw AbstractC213519w.A0g();
                    }
                    obj2 = u69.A00;
                }
                C39904KIw c39904KIw2 = (C39904KIw) this.A04;
                boolean z2 = this.A07;
                java.util.Set set = (java.util.Set) this.A01;
                int i2 = this.A02;
                SavedMoment savedMoment2 = (SavedMoment) this.A03;
                if (!(obj2 instanceof C04R)) {
                    SavedMoment savedMoment3 = (SavedMoment) obj2;
                    if (str5 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    C39904KIw.A03(savedMoment3, c39904KIw2, str5);
                    set.size();
                    C39904KIw.A02(c39904KIw2).A07(i2, "edit_mutation_end");
                    if (z2) {
                        C39904KIw.A01(c39904KIw2).A0J(C39904KIw.A00(savedMoment2), c39904KIw2.A0B, c39904KIw2.A00, 4L);
                    }
                    if (!set.isEmpty()) {
                        C39904KIw.A01(c39904KIw2).A0J(C39904KIw.A00(savedMoment2), c39904KIw2.A0B, c39904KIw2.A00, 3L);
                    }
                    C43154Lti.A01(C39904KIw.A02(c39904KIw2), 475542351, i2);
                }
                Throwable A003 = C0BS.A00(obj2);
                if (A003 != null) {
                    if (str5 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    C39904KIw.A03(null, c39904KIw2, str5);
                    C15700sj.A0H(A002, "Background editMoment failed", A003);
                    C39904KIw.A01(c39904KIw2).A0G(C39904KIw.A00(savedMoment2), null, c39904KIw2.A00, AbstractC42743Ljx.A00(A003));
                    C39904KIw.A02(c39904KIw2).A07(i2, "edit_mutation_end");
                    C43154Lti A02 = C39904KIw.A02(c39904KIw2);
                    Integer num3 = C0PC.A00;
                    String message = A003.getMessage();
                    if (message == null) {
                        message = "edit_mutation_failed";
                    }
                    A02.A0D(num3, message, 475542351, i2);
                    AbstractC42797Lky.A00();
                }
            } catch (Exception e) {
                C39904KIw c39904KIw3 = (C39904KIw) this.A04;
                String str6 = this.A05;
                if (str6 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C39904KIw.A03(null, c39904KIw3, str6);
                C15700sj.A0H(A002, "Background editMoment threw exception", e);
                C39904KIw.A01(c39904KIw3).A0G(C39904KIw.A00((SavedMoment) this.A03), null, c39904KIw3.A00, 15L);
                C43154Lti A022 = C39904KIw.A02(c39904KIw3);
                int i3 = this.A02;
                Integer num4 = C0PC.A0j;
                String message2 = e.getMessage();
                if (message2 == null) {
                    message2 = "edit_mutation_threw";
                }
                A022.A0D(num4, message2, 475542351, i3);
                AbstractC42797Lky.A00();
            }
        } else {
            InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.A01;
            EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
            try {
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj3);
                } else {
                    AnonymousClass054.A01(obj3);
                    CloseFriendsFeedCommentsSheetViewModel closeFriendsFeedCommentsSheetViewModel2 = (CloseFriendsFeedCommentsSheetViewModel) this.A04;
                    CloseFriendsFeedCommentsDataSource closeFriendsFeedCommentsDataSource = closeFriendsFeedCommentsSheetViewModel2.A05;
                    FbUserSession fbUserSession = closeFriendsFeedCommentsSheetViewModel2.A03;
                    String str7 = this.A06;
                    String str8 = this.A05;
                    this.A01 = interfaceC27704DxS;
                    this.A00 = 1;
                    obj3 = closeFriendsFeedCommentsDataSource.A03(fbUserSession, str7, str8, this, 20);
                    if (obj3 == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                }
                AbstractC60924Tuz abstractC60924Tuz = (AbstractC60924Tuz) obj3;
                if (abstractC60924Tuz instanceof C60194Tdl) {
                    C1F3.A06(interfaceC27704DxS);
                    U8B u8b = ((C60194Tdl) abstractC60924Tuz).A00;
                    List list2 = u8b.A03;
                    closeFriendsFeedCommentsSheetViewModel = (CloseFriendsFeedCommentsSheetViewModel) this.A04;
                    java.util.Set set2 = closeFriendsFeedCommentsSheetViewModel.A0D;
                    C65054Vlt.A17(list2, 0);
                    C65054Vlt.A17(set2, 1);
                    ArrayList A11 = AnonymousClass001.A11();
                    for (Object obj4 : list2) {
                        String str9 = ((UWV) obj4).A08;
                        if (str9 == null || !set2.contains(str9)) {
                            A11.add(obj4);
                        }
                    }
                    C61073TxP c61073TxP = (C61073TxP) this.A03;
                    boolean z3 = c61073TxP != null;
                    closeFriendsFeedCommentsSheetViewModel.A09 = u8b.A02;
                    boolean z4 = u8b.A05;
                    closeFriendsFeedCommentsSheetViewModel.A0N = z4;
                    java.util.Set A1K = AbstractC65056Vlv.A1K(closeFriendsFeedCommentsSheetViewModel.A0E);
                    InterfaceC23883BqS interfaceC23883BqS = closeFriendsFeedCommentsSheetViewModel.A0H;
                    boolean z5 = this.A07;
                    do {
                        value2 = interfaceC23883BqS.getValue();
                        c58022SiI = (C58022SiI) value2;
                        if (z5) {
                            A0z = AbstractC61889URx.A01(c58022SiI.A05, A11);
                        } else {
                            List list3 = c58022SiI.A05;
                            boolean z6 = !z3;
                            C65054Vlt.A17(list3, 0);
                            C65054Vlt.A0w(A1K);
                            LinkedHashSet A12 = AbstractC213519w.A12();
                            Iterator it = A11.iterator();
                            while (it.hasNext()) {
                                String A004 = UWV.A00(it);
                                if (A004 != null) {
                                    A12.add(A004);
                                }
                            }
                            ArrayList A112 = AnonymousClass001.A11();
                            for (Object obj5 : list3) {
                                UWV uwv = (UWV) obj5;
                                String str10 = uwv.A08;
                                if (str10 == null || AbstractC65056Vlv.A1Q(A1K, str10) || (z6 && uwv.A06 != null)) {
                                    A112.add(obj5);
                                }
                            }
                            A0z = AbstractC65056Vlv.A0z(A11, A112);
                        }
                        list = z5 ? c58022SiI.A06 : u8b.A04;
                        num = c58022SiI.A03;
                        Integer num5 = u8b.A00;
                        Integer num6 = num5;
                        if (!z3) {
                            num6 = null;
                        }
                        if (!z5 && num6 != null) {
                            num = num6;
                        }
                        z = c58022SiI.A0E || (z3 && num5 != null);
                        num2 = u8b.A01;
                        if (num2 == null) {
                            num2 = c58022SiI.A04;
                        }
                    } while (!interfaceC23883BqS.AeT(value2, C58022SiI.A00(null, c58022SiI, num, num2, A0z, list, null, null, null, null, null, null, null, 0, 0, 130944, z, z4, false)));
                    if (!z5 && z3) {
                        closeFriendsFeedCommentsSheetViewModel.A0E.clear();
                    }
                    CloseFriendsFeedCommentsSheetViewModel.A07(closeFriendsFeedCommentsSheetViewModel, this.A06);
                } else {
                    if (!(abstractC60924Tuz instanceof C60193Tdk)) {
                        throw AbstractC213519w.A1A();
                    }
                    C1F3.A06(interfaceC27704DxS);
                    if (!this.A07) {
                        ((CloseFriendsFeedCommentsSheetViewModel) this.A04).A0M = false;
                    }
                    closeFriendsFeedCommentsSheetViewModel = (CloseFriendsFeedCommentsSheetViewModel) this.A04;
                    closeFriendsFeedCommentsSheetViewModel.A0N = false;
                    InterfaceC23883BqS interfaceC23883BqS2 = closeFriendsFeedCommentsSheetViewModel.A0H;
                    do {
                        value = interfaceC23883BqS2.getValue();
                        A00 = C58022SiI.A00(null, (C58022SiI) value, null, null, null, null, null, null, null, null, null, null, null, 0, 0, 130975, false, false, false);
                    } while (!interfaceC23883BqS2.AeT(value, A00));
                }
                if (this.A02 == closeFriendsFeedCommentsSheetViewModel.A00) {
                    closeFriendsFeedCommentsSheetViewModel.A0O = false;
                }
            } finally {
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VIA(C61073TxP c61073TxP, CloseFriendsFeedCommentsSheetViewModel closeFriendsFeedCommentsSheetViewModel, String str, String str2, C4I3 c4i3, int i, boolean z) {
        super(2, c4i3);
        this.A04 = closeFriendsFeedCommentsSheetViewModel;
        this.A06 = str;
        this.A05 = str2;
        this.A03 = c61073TxP;
        this.A07 = z;
        this.A02 = i;
    }
}
