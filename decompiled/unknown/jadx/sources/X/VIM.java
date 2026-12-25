package X;

import android.content.Context;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.closefriendsfeed.fragment.CloseFriendsFeedFragmentNavigation;
import com.facebook.messaging.friending.immersiveprofilev2.viewmodel.ImmersiveProfileV2ViewModel;
import com.facebook.messaging.montage.model.MontageCard;
import com.facebook.messaging.socialmessenger.creation.audience.logic.StoredAudienceListResolver;
import com.facebook.messaging.socialmessenger.creation.audience.model.AudienceSelection;
import com.facebook.ui.emoji.model.BasicEmoji;
import com.facebook.user.model.User;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class VIM extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t = 0;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;
    public final String A07;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VIM(ImmersiveProfileV2ViewModel immersiveProfileV2ViewModel, String str, C4I3 c4i3, C395320w c395320w, C58792yF c58792yF) {
        super(2, c4i3);
        this.A04 = c395320w;
        this.A05 = c58792yF;
        this.A06 = immersiveProfileV2ViewModel;
        this.A07 = str;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        switch (this.$t) {
            case 0:
                CloseFriendsFeedFragmentNavigation closeFriendsFeedFragmentNavigation = (CloseFriendsFeedFragmentNavigation) this.A06;
                String str = this.A07;
                VIM vim = new VIM((Context) this.A05, (LifecycleOwner) this.A01, closeFriendsFeedFragmentNavigation, (Long) this.A02, str, c4i3, (Function0) this.A04);
                vim.A03 = obj;
                return vim;
            case 1:
                VIM vim2 = new VIM((ImmersiveProfileV2ViewModel) this.A06, this.A07, c4i3, (C395320w) this.A04, (C58792yF) this.A05);
                vim2.A01 = obj;
                return vim2;
            case 2:
                C8Oi c8Oi = (C8Oi) this.A03;
                C88575eVs c88575eVs = (C88575eVs) this.A06;
                FbUserSession fbUserSession = (FbUserSession) this.A05;
                String str2 = this.A07;
                return new VIM((Context) this.A04, fbUserSession, c88575eVs, (C61421U8l) this.A02, str2, c4i3, (Function0) this.A01, c8Oi);
            default:
                return new VIM((FbUserSession) this.A01, (InterfaceC44586MeL) this.A05, (V00) this.A06, this.A07, (java.util.Set) this.A04, c4i3);
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((VIM) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:36:0x00d7, code lost:
    
        if (r15 == r5) goto L34;
     */
    /* JADX WARN: Removed duplicated region for block: B:115:0x00fc  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x010a  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x015a  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x0159 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0245  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x025f  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0264  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x02b0  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x02df  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x02e7  */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        User user;
        AudienceSelection audienceSelection;
        String str;
        InterfaceC101060iez interfaceC101060iez;
        AudienceSelection audienceSelection2;
        EnumC23891Lj enumC23891Lj;
        Object obj2;
        C58792yF c58792yF;
        C61384U7a c61384U7a;
        Iterator it;
        Object next;
        MontageCard montageCard;
        InterfaceC23883BqS interfaceC23883BqS;
        Object value;
        C62016UYt c62016UYt;
        C62805UpJ c62805UpJ;
        C42661Lhe c42661Lhe;
        C58792yF c58792yF2;
        C71623jR c71623jR;
        List list;
        try {
            switch (this.$t) {
                case 0:
                    InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.A03;
                    EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                    int i = this.A00;
                    try {
                        if (i == 0) {
                            AnonymousClass054.A01(obj);
                            CloseFriendsFeedFragmentNavigation closeFriendsFeedFragmentNavigation = (CloseFriendsFeedFragmentNavigation) this.A06;
                            C2W7 A00 = CloseFriendsFeedFragmentNavigation.A06(closeFriendsFeedFragmentNavigation).A00((Context) this.A05, closeFriendsFeedFragmentNavigation.A01, C5N9.A0d(this.A07));
                            Lifecycle lifecycle = ((LifecycleOwner) this.A01).getLifecycle();
                            C65054Vlt.A13(lifecycle);
                            A00.A00 = lifecycle;
                            this.A03 = interfaceC27704DxS;
                            this.A00 = 1;
                            obj = AbstractC106175Qg.A00(A00.A00(), this);
                            if (obj == enumC23891Lj2) {
                                return enumC23891Lj2;
                            }
                        } else {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                        }
                        user = (User) obj;
                    } catch (Exception e) {
                        C15700sj.A0O("CloseFriendsFeedNav", e, "Failed to resolve feed-header recipient");
                        user = null;
                    }
                    C1F3.A06(interfaceC27704DxS);
                    if (AbstractC57878Sfx.A1X(this.A04)) {
                        if (user != null) {
                            Long A0O = C3B9.A0O(KD9.A0r(user));
                            long A04 = AnonymousClass001.A04(this.A02);
                            if (A0O != null && A0O.longValue() == A04 && (user.A1k || user.A0f == EnumC21691Bi.ARE_FRIENDS)) {
                                CloseFriendsFeedFragmentNavigation closeFriendsFeedFragmentNavigation2 = (CloseFriendsFeedFragmentNavigation) this.A06;
                                ((C42987Lov) AbstractC23096Bae.A12(closeFriendsFeedFragmentNavigation2.A0O, 131340)).A06(closeFriendsFeedFragmentNavigation2.A01, user, "close_friends_feed_header");
                                break;
                            }
                        }
                        CloseFriendsFeedFragmentNavigation.A0J((CloseFriendsFeedFragmentNavigation) this.A06, this.A07);
                        break;
                    }
                    break;
                case 1:
                    List list2 = (List) this.A01;
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i2 = this.A00;
                    try {
                    } catch (Throwable unused) {
                        obj2 = ((C58792yF) this.A05).element;
                        c58792yF = c58792yF2;
                    }
                    if (i2 == 0) {
                        AnonymousClass054.A01(obj);
                        if (((C395320w) this.A04).element && list2.isEmpty()) {
                            c58792yF2 = (C58792yF) this.A05;
                            ImmersiveProfileV2ViewModel immersiveProfileV2ViewModel = (ImmersiveProfileV2ViewModel) this.A06;
                            String str2 = this.A07;
                            this.A01 = list2;
                            this.A02 = c58792yF2;
                            this.A03 = c58792yF2;
                            this.A00 = 1;
                            obj = ImmersiveProfileV2ViewModel.A07(immersiveProfileV2ViewModel, str2, this);
                            if (obj != enumC23891Lj) {
                                c58792yF = c58792yF2;
                            }
                            return enumC23891Lj;
                        }
                        c61384U7a = (C61384U7a) ((C58792yF) this.A05).element;
                        C65054Vlt.A17(list2, 1);
                        ArrayList A11 = AnonymousClass001.A11();
                        for (Object obj3 : list2) {
                            if (((MontageCard) obj3).A0W) {
                                A11.add(obj3);
                            }
                        }
                        it = A11.iterator();
                        if (it.hasNext()) {
                            next = null;
                        } else {
                            next = it.next();
                            if (it.hasNext()) {
                                long j = ((MontageCard) next).A06;
                                do {
                                    Object next2 = it.next();
                                    long j2 = ((MontageCard) next2).A06;
                                    if (j < j2) {
                                        next = next2;
                                        j = j2;
                                    }
                                } while (it.hasNext());
                            }
                        }
                        montageCard = (MontageCard) next;
                        if (montageCard != null) {
                            long j3 = montageCard.A04;
                            if (j3 > 0) {
                                String valueOf = String.valueOf(j3);
                                int i3 = montageCard.A02;
                                EnumC96304qQ enumC96304qQ = i3 != 1 ? i3 != 3 ? EnumC96304qQ.A07 : EnumC96304qQ.A04 : EnumC96304qQ.A09;
                                boolean A1Z = AbstractC57876Sfv.A1Z(montageCard);
                                C61378U6u c61378U6u = new C61378U6u();
                                c61378U6u.A00 = null;
                                c61378U6u.A02 = true;
                                c61378U6u.A01 = A1Z;
                                List A17 = AbstractC27618Dvy.A17(c61378U6u);
                                c61384U7a = new C61384U7a();
                                c61384U7a.A02 = valueOf;
                                c61384U7a.A00 = enumC96304qQ;
                                c61384U7a.A03 = A17;
                                c61384U7a.A01 = null;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            }
                        }
                        interfaceC23883BqS = ((ImmersiveProfileV2ViewModel) this.A06).A0O;
                        do {
                            value = interfaceC23883BqS.getValue();
                            c62016UYt = (C62016UYt) value;
                            InterfaceC44461McK interfaceC44461McK = c62016UYt.A02;
                            c62805UpJ = !(interfaceC44461McK instanceof C62805UpJ) ? (C62805UpJ) interfaceC44461McK : null;
                            if (c62805UpJ != null && (c42661Lhe = (C42661Lhe) c62805UpJ.A00) != null) {
                                c62016UYt = C62016UYt.A01(c62016UYt, new C62805UpJ(C42661Lhe.A00(null, null, c42661Lhe, c61384U7a, 8191, false)), null, null, null, 510, false, false);
                            }
                        } while (!interfaceC23883BqS.AeT(value, c62016UYt));
                        ((C395320w) this.A04).element = AbstractC166108Oq.A1a(list2);
                        break;
                    } else {
                        if (i2 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        c58792yF = (C58792yF) this.A03;
                        c58792yF2 = (C58792yF) this.A02;
                        AnonymousClass054.A01(obj);
                    }
                    obj2 = ((C42661Lhe) obj).A02;
                    c58792yF.element = obj2;
                    c61384U7a = (C61384U7a) ((C58792yF) this.A05).element;
                    C65054Vlt.A17(list2, 1);
                    ArrayList A112 = AnonymousClass001.A11();
                    while (r2.hasNext()) {
                    }
                    it = A112.iterator();
                    if (it.hasNext()) {
                    }
                    montageCard = (MontageCard) next;
                    if (montageCard != null) {
                    }
                    interfaceC23883BqS = ((ImmersiveProfileV2ViewModel) this.A06).A0O;
                    do {
                        value = interfaceC23883BqS.getValue();
                        c62016UYt = (C62016UYt) value;
                        InterfaceC44461McK interfaceC44461McK2 = c62016UYt.A02;
                        if (!(interfaceC44461McK2 instanceof C62805UpJ)) {
                        }
                        if (c62805UpJ != null) {
                            c62016UYt = C62016UYt.A01(c62016UYt, new C62805UpJ(C42661Lhe.A00(null, null, c42661Lhe, c61384U7a, 8191, false)), null, null, null, 510, false, false);
                        }
                    } while (!interfaceC23883BqS.AeT(value, c62016UYt));
                    ((C395320w) this.A04).element = AbstractC166108Oq.A1a(list2);
                    break;
                case 2:
                    EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                    int i4 = this.A00;
                    if (i4 == 0) {
                        AnonymousClass054.A01(obj);
                        C8Oi c8Oi = (C8Oi) this.A03;
                        if (c8Oi != null) {
                            this.A00 = 1;
                            obj = c8Oi.AVZ(this);
                            if (obj == enumC23891Lj3) {
                                return enumC23891Lj3;
                            }
                        }
                        StoredAudienceListResolver storedAudienceListResolver = (StoredAudienceListResolver) ((C88575eVs) this.A06).A04.DrS();
                        C65054Vlt.A0r(storedAudienceListResolver);
                        FbUserSession fbUserSession = (FbUserSession) this.A05;
                        String str3 = this.A07;
                        this.A00 = 2;
                        obj = storedAudienceListResolver.A02(fbUserSession, str3, this, true);
                        if (obj == enumC23891Lj3) {
                            return enumC23891Lj3;
                        }
                        interfaceC101060iez = (InterfaceC101060iez) obj;
                        C65054Vlt.A13(interfaceC101060iez);
                        str = null;
                        if (interfaceC101060iez instanceof C99054hvp) {
                            str = audienceSelection2.A04;
                        }
                        C61421U8l c61421U8l = (C61421U8l) this.A02;
                        if (str != null) {
                        }
                    } else if (i4 != 1) {
                        AnonymousClass054.A01(obj);
                        interfaceC101060iez = (InterfaceC101060iez) obj;
                        C65054Vlt.A13(interfaceC101060iez);
                        str = null;
                        if ((interfaceC101060iez instanceof C99054hvp) && (audienceSelection2 = ((C99054hvp) interfaceC101060iez).A00) != null) {
                            str = audienceSelection2.A04;
                        }
                        C61421U8l c61421U8l2 = (C61421U8l) this.A02;
                        if (str != null) {
                            c61421U8l2.A07 = null;
                            C88575eVs.A06((Context) this.A04);
                            break;
                        } else {
                            c61421U8l2.A07 = C87391e8u.A02(str);
                            AbstractC213519w.A1U(this.A01);
                            break;
                        }
                    } else {
                        AnonymousClass054.A01(obj);
                    }
                    InterfaceC101060iez interfaceC101060iez2 = (InterfaceC101060iez) obj;
                    if (interfaceC101060iez2 != null && (interfaceC101060iez2 instanceof C99054hvp) && (audienceSelection = ((C99054hvp) interfaceC101060iez2).A00) != null) {
                        str = audienceSelection.A04;
                        C61421U8l c61421U8l22 = (C61421U8l) this.A02;
                        if (str != null) {
                        }
                    }
                    StoredAudienceListResolver storedAudienceListResolver2 = (StoredAudienceListResolver) ((C88575eVs) this.A06).A04.DrS();
                    C65054Vlt.A0r(storedAudienceListResolver2);
                    FbUserSession fbUserSession2 = (FbUserSession) this.A05;
                    String str32 = this.A07;
                    this.A00 = 2;
                    obj = storedAudienceListResolver2.A02(fbUserSession2, str32, this, true);
                    if (obj == enumC23891Lj3) {
                    }
                    interfaceC101060iez = (InterfaceC101060iez) obj;
                    C65054Vlt.A13(interfaceC101060iez);
                    str = null;
                    if (interfaceC101060iez instanceof C99054hvp) {
                    }
                    C61421U8l c61421U8l222 = (C61421U8l) this.A02;
                    if (str != null) {
                    }
                    break;
                default:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i5 = this.A00;
                    if (i5 == 0) {
                        AnonymousClass054.A01(obj);
                        InterfaceC101299ikR interfaceC101299ikR = (InterfaceC101299ikR) AbstractC21971Cx.A07((PTU) this.A01, 1, 16480);
                        c71623jR = (C71623jR) AbstractC21971Cx.A07((PTU) this.A01, 1, 115392);
                        C80209bzk c80209bzk = new C80209bzk(this.A07, interfaceC101299ikR, 26);
                        this.A02 = null;
                        this.A03 = c71623jR;
                        this.A00 = 1;
                        obj = interfaceC101299ikR.Aul("MsysSearchEmojisManager.searchTerm", this, c80209bzk, 1);
                        break;
                    } else {
                        if (i5 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        c71623jR = (C71623jR) this.A03;
                        AnonymousClass054.A01(obj);
                    }
                    List list3 = (List) obj;
                    InterfaceC44586MeL interfaceC44586MeL = (InterfaceC44586MeL) this.A05;
                    V00 v00 = (V00) this.A06;
                    int A002 = c71623jR.A00();
                    java.util.Set set = (java.util.Set) this.A04;
                    if (list3 == null || list3.isEmpty()) {
                        list = C92368fay.A00;
                    } else {
                        C13Y c13y = v00.A02;
                        InterfaceC97784t7 interfaceC97784t7 = (InterfaceC97784t7) c13y.DrS();
                        ArrayList A113 = AnonymousClass001.A11();
                        Iterator it2 = list3.iterator();
                        while (it2.hasNext()) {
                            BasicEmoji Bmz = ((InterfaceC97784t7) c13y.DrS()).Bmz(((LK1) it2.next()).A03);
                            if (Bmz != null && !AbstractC22577BFl.A02(Bmz, set)) {
                                A113.add(Bmz);
                            }
                        }
                        list = interfaceC97784t7.AD4(A113, A002);
                    }
                    interfaceC44586MeL.FBH(list);
                    break;
            }
            return Unit.INSTANCE;
        } catch (CancellationException e2) {
            throw e2;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VIM(Context context, FbUserSession fbUserSession, C88575eVs c88575eVs, C61421U8l c61421U8l, String str, C4I3 c4i3, Function0 function0, C8Oi c8Oi) {
        super(2, c4i3);
        this.A03 = c8Oi;
        this.A06 = c88575eVs;
        this.A05 = fbUserSession;
        this.A07 = str;
        this.A02 = c61421U8l;
        this.A04 = context;
        this.A01 = function0;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VIM(FbUserSession fbUserSession, InterfaceC44586MeL interfaceC44586MeL, V00 v00, String str, java.util.Set set, C4I3 c4i3) {
        super(2, c4i3);
        this.A01 = fbUserSession;
        this.A05 = interfaceC44586MeL;
        this.A06 = v00;
        this.A04 = set;
        this.A07 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VIM(Context context, LifecycleOwner lifecycleOwner, CloseFriendsFeedFragmentNavigation closeFriendsFeedFragmentNavigation, Long l, String str, C4I3 c4i3, Function0 function0) {
        super(2, c4i3);
        this.A06 = closeFriendsFeedFragmentNavigation;
        this.A07 = str;
        this.A05 = context;
        this.A01 = lifecycleOwner;
        this.A04 = function0;
        this.A02 = l;
    }
}
