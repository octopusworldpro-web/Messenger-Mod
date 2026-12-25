package X;

import android.content.Context;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.RepeatOnLifecycleKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.aibot.botpicker.ugcbot.creation.viewmodels.AiBotCreationViewModel;
import com.facebook.messaging.cuckoo.apimanager.CuckooApiManager;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFutureImpl;
import java.io.Serializable;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* renamed from: X.DmZ, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C27135DmZ extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public final String A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27135DmZ(String str, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 4;
        this.A02 = str;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        String str;
        int i;
        switch (this.$t) {
            case 0:
                obj2 = this.A01;
                str = this.A02;
                i = 0;
                break;
            case 1:
                obj2 = this.A01;
                str = this.A02;
                i = 1;
                break;
            case 2:
                obj2 = this.A01;
                str = this.A02;
                i = 2;
                break;
            case 3:
                obj2 = this.A01;
                str = this.A02;
                i = 3;
                break;
            case 4:
                C27135DmZ c27135DmZ = new C27135DmZ(this.A02, c4i3);
                c27135DmZ.A01 = obj;
                return c27135DmZ;
            case 5:
                obj2 = this.A01;
                str = this.A02;
                i = 5;
                break;
            case 6:
                obj2 = this.A01;
                str = this.A02;
                i = 6;
                break;
            case 7:
                obj2 = this.A01;
                str = this.A02;
                i = 7;
                break;
            case 8:
                obj2 = this.A01;
                str = this.A02;
                i = 8;
                break;
            case 9:
                obj2 = this.A01;
                str = this.A02;
                i = 9;
                break;
            case 10:
                obj2 = this.A01;
                str = this.A02;
                i = 10;
                break;
            default:
                obj2 = this.A01;
                str = this.A02;
                i = 11;
                break;
        }
        return new C27135DmZ(obj2, str, c4i3, i);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((C27135DmZ) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:143:0x04ec A[RETURN] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        String str;
        Integer num;
        EnumC23891Lj enumC23891Lj;
        int i;
        InterfaceC23883BqS interfaceC23883BqS;
        Object emit;
        Object value;
        Object value2;
        Object value3;
        C02460Cn c02460Cn;
        Object value4;
        DSY dsy;
        Object value5;
        C26363DOh c26363DOh;
        String str2;
        String str3;
        String str4;
        String str5;
        String str6;
        Object value6;
        C26363DOh c26363DOh2;
        Object value7;
        C26361DOf c26361DOf;
        List list;
        List list2;
        List list3;
        List list4;
        Object value8;
        Object obj2 = obj;
        switch (this.$t) {
            case 0:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i2 = this.A00;
                if (i2 == 0) {
                    AnonymousClass054.A01(obj2);
                    AiBotCreationViewModel aiBotCreationViewModel = (AiBotCreationViewModel) this.A01;
                    C26057D0p c26057D0p = aiBotCreationViewModel.A08;
                    AbstractC23093Bab.A1J(aiBotCreationViewModel.A00);
                    String str7 = this.A02;
                    this.A00 = 1;
                    obj2 = c26057D0p.A02.A0E(c26057D0p.A00, str7, this);
                    if (obj2 == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                } else {
                    if (i2 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                }
                D3Z d3z = (D3Z) obj2;
                AiBotCreationViewModel aiBotCreationViewModel2 = (AiBotCreationViewModel) this.A01;
                aiBotCreationViewModel2.A07 = d3z;
                InterfaceC23883BqS interfaceC23883BqS2 = aiBotCreationViewModel2.A0b;
                do {
                    value8 = interfaceC23883BqS2.getValue();
                    ((Number) value8).intValue();
                } while (!interfaceC23883BqS2.AeT(value8, C5N9.A0l(d3z != null ? d3z.A00 : 0)));
                return Unit.INSTANCE;
            case 1:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i3 = this.A00;
                if (i3 == 0) {
                    AnonymousClass054.A01(obj2);
                    AiBotCreationViewModel aiBotCreationViewModel3 = (AiBotCreationViewModel) this.A01;
                    C26057D0p c26057D0p2 = aiBotCreationViewModel3.A08;
                    Context A00 = AiBotCreationViewModel.A00(aiBotCreationViewModel3);
                    FbUserSession fbUserSession = ((AiBotCreationViewModel) this.A01).A02;
                    String str8 = this.A02;
                    this.A00 = 1;
                    obj2 = c26057D0p2.A02.A0C(A00, fbUserSession, str8, this);
                    if (obj2 == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                } else {
                    if (i3 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                }
                DOW dow = (DOW) obj2;
                D3Z d3z2 = ((AiBotCreationViewModel) this.A01).A07;
                if (d3z2 == null) {
                    d3z2 = DP4.A01();
                }
                C65054Vlt.A13(d3z2);
                String str9 = d3z2.A01;
                InterfaceC23883BqS interfaceC23883BqS3 = ((AiBotCreationViewModel) this.A01).A0G;
                do {
                    value4 = interfaceC23883BqS3.getValue();
                    DSY dsy2 = (DSY) value4;
                    if (dsy2 != null) {
                        String str10 = dow.A02;
                        DKD dkd = dow.A00;
                        String str11 = dkd.A04;
                        String str12 = dow.A03;
                        String str13 = dkd.A02;
                        DON don = new DON(str10, str13, null, null);
                        DON don2 = new DON(str10, str13, null, null);
                        String str14 = dow.A05;
                        EnumC36476Ije enumC36476Ije = EnumC36476Ije.A02;
                        C92366faw c92366faw = C92366faw.A00;
                        C92368fay c92368fay = C92368fay.A00;
                        dsy = DSY.A00(new C26360DOe(enumC36476Ije, null, c92368fay, c92368fay, c92368fay, c92368fay, c92368fay, c92366faw, false), new DRj("ONLY_ME", null, c92368fay, c92368fay, c92368fay, c92368fay, c92368fay, c92366faw, false), null, dsy2, null, don, don2, str10, str10, str11, str12, str12, str14, str14, dow.A04, null, str9, -362496, 1, false, false, false, false, false, false, false);
                    } else {
                        dsy = null;
                    }
                } while (!interfaceC23883BqS3.AeT(value4, dsy));
                InterfaceC23883BqS interfaceC23883BqS4 = ((AiBotCreationViewModel) this.A01).A0N;
                do {
                    value5 = interfaceC23883BqS4.getValue();
                    c26363DOh = (C26363DOh) value5;
                    str2 = dow.A02;
                    DKD dkd2 = dow.A00;
                    str3 = dkd2.A05;
                    str4 = dkd2.A08;
                    str5 = dkd2.A07;
                    str6 = dkd2.A03;
                } while (!interfaceC23883BqS4.AeT(value5, new C26363DOh(str2, c26363DOh.A05, str4, str5, str6, str3, c26363DOh.A04, c26363DOh.A08, c26363DOh.A02, c26363DOh.A09)));
                InterfaceC23883BqS interfaceC23883BqS5 = ((AiBotCreationViewModel) this.A01).A0Y;
                do {
                    value6 = interfaceC23883BqS5.getValue();
                    c26363DOh2 = (C26363DOh) value6;
                } while (!interfaceC23883BqS5.AeT(value6, new C26363DOh(str2, c26363DOh2.A05, str4, str5, str6, str3, c26363DOh2.A04, c26363DOh2.A08, c26363DOh2.A02, c26363DOh2.A09)));
                InterfaceC23883BqS interfaceC23883BqS6 = ((AiBotCreationViewModel) this.A01).A0K;
                do {
                    value7 = interfaceC23883BqS6.getValue();
                    c26361DOf = (C26361DOf) value7;
                    DOU dou = dow.A01;
                    list = dou.A01;
                    list2 = dou.A03;
                    list3 = dou.A02;
                    list4 = dou.A04;
                } while (!interfaceC23883BqS6.AeT(value7, new C26361DOf(str2, c26361DOf.A00, list, list2, list3, list4, AbstractC65056Vlv.A11(AbstractC65056Vlv.A0z(list2, list)), AbstractC65056Vlv.A11(AbstractC65056Vlv.A0z(list4, list3)), c26361DOf.A08)));
                return Unit.INSTANCE;
            case 2:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj2);
                Bundle bundle = ((Fragment) this.A01).mArguments;
                String string = bundle != null ? bundle.getString("UgcKnowledgeItemEditFlowFragment.initial_instruction") : null;
                if (string != null) {
                    C24378C0q c24378C0q = (C24378C0q) this.A01;
                    String str15 = this.A02;
                    LithoView lithoView = c24378C0q.A01;
                    if (lithoView != null) {
                        FbUserSession A0C = AbstractC23093Bab.A0C(c24378C0q.A05);
                        MigColorScheme A0Y = AbstractC23093Bab.A0Y(c24378C0q.A04);
                        C65054Vlt.A0r(A0Y);
                        D46 d46 = c24378C0q.A02;
                        if (d46 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        Bundle bundle2 = c24378C0q.mArguments;
                        int i4 = bundle2 != null ? bundle2.getInt("UgcKnowledgeItemEditFlowFragment.index") : -1;
                        C13Y c13y = c24378C0q.A03;
                        AbstractC213619x.A1O(c13y);
                        C0T4 c0t4 = c24378C0q.A05;
                        int A01 = MobileConfigUnsafeContext.A01(AbstractC213619x.A0B(c0t4.getValue()), 72621506066318072L);
                        Bundle bundle3 = c24378C0q.mArguments;
                        boolean z = bundle3 != null ? bundle3.getBoolean("UgcKnowledgeItemEditFlowFragment.is_advanced_settings") : false;
                        Bundle bundle4 = c24378C0q.mArguments;
                        Serializable serializable = bundle4 != null ? bundle4.getSerializable("UgcKnowledgeItemEditFlowFragment.entry_point") : null;
                        boolean A1U = AnonymousClass001.A1U(serializable instanceof EnumC106905Uv ? serializable : null, EnumC106905Uv.A0U);
                        AbstractC213619x.A1O(c13y);
                        boolean A0C2 = MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(c0t4.getValue()), 72340494946605363L);
                        EnumC25805CtK enumC25805CtK = string.length() == 0 ? EnumC25805CtK.A02 : EnumC25805CtK.A03;
                        C65054Vlt.A13(A0C);
                        CLX clx = new CLX();
                        clx.A02 = A0C;
                        clx.A05 = A0Y;
                        clx.A04 = d46;
                        clx.A00 = i4;
                        clx.A06 = string;
                        clx.A03 = enumC25805CtK;
                        clx.A01 = A01;
                        clx.A08 = z;
                        clx.A07 = str15;
                        clx.A09 = A1U;
                        clx.A0A = A0C2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        lithoView.A14(clx);
                    }
                }
                Bundle bundle5 = ((Fragment) this.A01).mArguments;
                Serializable serializable2 = bundle5 != null ? bundle5.getSerializable("UgcKnowledgeItemEditFlowFragment.initial_dialogue") : null;
                if ((serializable2 instanceof C02460Cn) && (c02460Cn = (C02460Cn) serializable2) != null) {
                    C24378C0q c24378C0q2 = (C24378C0q) this.A01;
                    String str16 = this.A02;
                    LithoView lithoView2 = c24378C0q2.A01;
                    if (lithoView2 != null) {
                        FbUserSession A0C3 = AbstractC23093Bab.A0C(c24378C0q2.A05);
                        MigColorScheme A0Y2 = AbstractC23093Bab.A0Y(c24378C0q2.A04);
                        C65054Vlt.A0r(A0Y2);
                        D46 d462 = c24378C0q2.A02;
                        if (d462 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        Bundle bundle6 = c24378C0q2.mArguments;
                        int i5 = bundle6 != null ? bundle6.getInt("UgcKnowledgeItemEditFlowFragment.index") : -1;
                        Bundle bundle7 = c24378C0q2.mArguments;
                        boolean z2 = bundle7 != null ? bundle7.getBoolean("UgcKnowledgeItemEditFlowFragment.is_advanced_settings") : false;
                        Bundle bundle8 = c24378C0q2.mArguments;
                        Serializable serializable3 = bundle8 != null ? bundle8.getSerializable("UgcKnowledgeItemEditFlowFragment.entry_point") : null;
                        boolean A1U2 = AnonymousClass001.A1U(serializable3 instanceof EnumC106905Uv ? serializable3 : null, EnumC106905Uv.A0U);
                        AbstractC213619x.A1O(c24378C0q2.A03);
                        boolean A0C4 = MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(c24378C0q2.A05.getValue()), 72340494946605363L);
                        EnumC25805CtK enumC25805CtK2 = ((CharSequence) c02460Cn.first).length() == 0 ? EnumC25805CtK.A02 : EnumC25805CtK.A03;
                        C65054Vlt.A13(A0C3);
                        CLL cll = new CLL();
                        cll.A01 = A0C3;
                        cll.A04 = A0Y2;
                        cll.A03 = d462;
                        cll.A00 = i5;
                        cll.A06 = c02460Cn;
                        cll.A05 = str16;
                        cll.A02 = enumC25805CtK2;
                        cll.A07 = z2;
                        cll.A08 = A1U2;
                        cll.A09 = A0C4;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        lithoView2.A14(cll);
                    }
                }
                return Unit.INSTANCE;
            case 3:
                enumC23891Lj = EnumC23891Lj.A02;
                int i6 = this.A00;
                if (i6 != 0) {
                    if (i6 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj2);
                Fragment fragment = (Fragment) this.A01;
                Lifecycle.State state = Lifecycle.State.CREATED;
                C23947BrX c23947BrX = new C23947BrX(fragment, this.A02, null, 6);
                this.A00 = 1;
                emit = RepeatOnLifecycleKt.repeatOnLifecycle(fragment, state, c23947BrX, this);
                if (emit == enumC23891Lj) {
                    return enumC23891Lj;
                }
                return Unit.INSTANCE;
            case 4:
                InterfaceC27476DtP interfaceC27476DtP = (InterfaceC27476DtP) this.A01;
                enumC23891Lj = EnumC23891Lj.A02;
                int i7 = this.A00;
                if (i7 != 0) {
                    if (i7 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj2);
                String str17 = this.A02;
                this.A01 = null;
                this.A00 = 1;
                emit = interfaceC27476DtP.Amb(str17, this);
                if (emit == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 5:
                EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                int i8 = this.A00;
                try {
                    if (i8 == 0) {
                        AnonymousClass054.A01(obj2);
                        C24311Byb c24311Byb = (C24311Byb) this.A01;
                        InterfaceC27476DtP interfaceC27476DtP2 = c24311Byb.A02;
                        String str18 = c24311Byb.A03;
                        String str19 = this.A02;
                        this.A00 = 1;
                        obj2 = interfaceC27476DtP2.G5G(str18, str19, this);
                        if (obj2 == enumC23891Lj4) {
                            return enumC23891Lj4;
                        }
                    } else {
                        if (i8 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj2);
                    }
                    if (!AnonymousClass001.A1T(obj2)) {
                        InterfaceC23883BqS interfaceC23883BqS7 = ((C24311Byb) this.A01).A0A;
                        String str20 = this.A02;
                        do {
                            value3 = interfaceC23883BqS7.getValue();
                        } while (!interfaceC23883BqS7.AeT(value3, AbstractC59482zW.A03(str20, (java.util.Set) value3)));
                    }
                } catch (CancellationException e) {
                    InterfaceC23883BqS interfaceC23883BqS8 = ((C24311Byb) this.A01).A0A;
                    String str21 = this.A02;
                    do {
                        value2 = interfaceC23883BqS8.getValue();
                    } while (!interfaceC23883BqS8.AeT(value2, AbstractC59482zW.A03(str21, (java.util.Set) value2)));
                    throw e;
                } catch (Throwable th) {
                    InterfaceC23883BqS interfaceC23883BqS9 = ((C24311Byb) this.A01).A0A;
                    String str22 = this.A02;
                    do {
                        value = interfaceC23883BqS9.getValue();
                    } while (!interfaceC23883BqS9.AeT(value, AbstractC59482zW.A03(str22, (java.util.Set) value)));
                    C15700sj.A0H("MetaAiFolderDetailViewModel", "removeConversation failed", th);
                }
                return Unit.INSTANCE;
            case 6:
                enumC23891Lj = EnumC23891Lj.A02;
                int i9 = this.A00;
                try {
                } catch (CancellationException e2) {
                    throw e2;
                } catch (Throwable th2) {
                    C15700sj.A0H("MetaAiFolderDetailViewModel", "renameFolder failed", th2);
                }
                if (i9 != 0) {
                    if (i9 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj2);
                C24311Byb c24311Byb2 = (C24311Byb) this.A01;
                InterfaceC27476DtP interfaceC27476DtP3 = c24311Byb2.A02;
                String str23 = c24311Byb2.A03;
                String str24 = this.A02;
                this.A00 = 1;
                emit = interfaceC27476DtP3.G6m(str23, str24, this);
                if (emit == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 7:
                enumC23891Lj = EnumC23891Lj.A02;
                int i10 = this.A00;
                if (i10 != 0) {
                    if (i10 == 1) {
                        AnonymousClass054.A01(obj2);
                    }
                    AnonymousClass054.A01(obj2);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj2);
                InterfaceC23883BqS interfaceC23883BqS10 = ((C24301ByR) this.A01).A01;
                String str25 = this.A02;
                this.A00 = 1;
                if (interfaceC23883BqS10.emit(str25, this) == enumC23891Lj) {
                    return enumC23891Lj;
                }
                InterfaceC23883BqS interfaceC23883BqS11 = ((C24301ByR) this.A01).A02;
                this.A00 = 2;
                emit = interfaceC23883BqS11.emit("", this);
                if (emit == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 8:
                enumC23891Lj = EnumC23891Lj.A02;
                int i11 = this.A00;
                i = 2;
                if (i11 != 0) {
                    if (i11 == 1) {
                        AnonymousClass054.A01(obj2);
                    }
                    AnonymousClass054.A01(obj2);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj2);
                InterfaceC23883BqS interfaceC23883BqS12 = ((C24301ByR) this.A01).A01;
                String str26 = this.A02;
                this.A00 = 1;
                if (interfaceC23883BqS12.emit(str26, this) == enumC23891Lj) {
                    return enumC23891Lj;
                }
                interfaceC23883BqS = ((C24301ByR) this.A01).A02;
                String str27 = this.A02;
                this.A00 = i;
                emit = interfaceC23883BqS.emit(str27, this);
                if (emit == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 9:
                enumC23891Lj = EnumC23891Lj.A02;
                int i12 = this.A00;
                i = 1;
                if (i12 != 0) {
                    if (i12 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj2);
                interfaceC23883BqS = ((C24304ByU) this.A01).A03;
                String str272 = this.A02;
                this.A00 = i;
                emit = interfaceC23883BqS.emit(str272, this);
                if (emit == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 10:
                EnumC23891Lj enumC23891Lj5 = EnumC23891Lj.A02;
                int i13 = this.A00;
                boolean z3 = true;
                if (i13 == 0) {
                    AnonymousClass054.A01(obj2);
                    C25164CaQ A002 = CuckooApiManager.A00((CuckooApiManager) this.A01);
                    String str28 = this.A02;
                    C3B6 Atd = A002.mMailboxApiHandleMetaProvider.Atd(0);
                    MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
                    MailboxFutureImpl A042 = AbstractC61763Ao.A04(Atd);
                    AbstractC23097Baf.A1Q(A04, A042, Atd, new JPR(A04, A002, A042, str28, 0));
                    this.A00 = 1;
                    obj2 = AbstractC106165Qf.A01(A042, this);
                    if (obj2 == enumC23891Lj5) {
                        return enumC23891Lj5;
                    }
                } else {
                    if (i13 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                }
                A7B a7b = (A7B) obj2;
                if (a7b.A00 == 0) {
                    num = null;
                    str = null;
                } else {
                    z3 = false;
                    str = a7b.A02;
                    num = a7b.A01;
                }
                return new DJR(z3, str, num);
            default:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj2);
                AbstractC23096Bae.A0a(((DIq) this.A01).A08).A03(((DIq) this.A01).A03, "PIN_CODE_RESTORE_SUBMIT");
                AbstractC23096Bae.A0a(((DIq) this.A01).A08).A03(((DIq) this.A01).A03, "PIN_CODE_LOGIN_API_START");
                C107296kgG c107296kgG = (C107296kgG) AbstractC213519w.A0l(((DIq) this.A01).A0G);
                String str29 = this.A02;
                DIq dIq = (DIq) this.A01;
                DW6.A00(C107296kgG.A02(c107296kgG, dIq.A02, str29, AbstractC23097Baf.A0w(dIq.A0E)), this.A01, 1);
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27135DmZ(Object obj, String str, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A01 = obj;
        this.A02 = str;
    }
}
