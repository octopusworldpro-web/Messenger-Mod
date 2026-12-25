package X;

import android.content.Context;
import android.database.Cursor;
import com.facebook.messaging.peopletab.segments.activenow.provider.PresenceActiveNowDataProvider;
import com.facebook.payments.dcp.xapp.controller.init.IapSyncController;
import com.facebook.payments.dcp.xapp.controller.productinfo.ProductInfoController;
import com.facebook.payments.dcp.xapp.controller.purchase.ConsumePurchaseController;
import com.facebook.payments.dcp.xapp.controller.purchase.IapPurchaseController;
import com.facebook.presence.api.model.LightweightInteractions;
import com.facebook.presence.api.model.Reaction;
import com.facebook.presence.note.ui.consumption.reactions.NotesReactionsManager;
import com.facebook.proxygen.TraceFieldType;
import com.meta.images.cachekey.jni.CdnCacheKeyGenerator;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* renamed from: X.GrZ, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32226GrZ extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public final Object A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C32226GrZ(EnumC107325Wz enumC107325Wz, C107595Ym c107595Ym, List list, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A03 = c107595Ym;
        switch (i) {
            case 1:
            case 2:
                this.A01 = enumC107325Wz;
                this.A02 = list;
                break;
            default:
                this.A02 = enumC107325Wz;
                this.A01 = list;
                break;
        }
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        C32226GrZ c32226GrZ;
        C107595Ym c107595Ym;
        EnumC107325Wz enumC107325Wz;
        List list;
        int i;
        Object obj2;
        Object obj3;
        Object obj4;
        int i2;
        switch (this.$t) {
            case 0:
                c32226GrZ = new C32226GrZ(this.A02, this.A03, c4i3, 0);
                c32226GrZ.A01 = obj;
                return c32226GrZ;
            case 1:
                c107595Ym = (C107595Ym) this.A03;
                enumC107325Wz = (EnumC107325Wz) this.A01;
                list = (List) this.A02;
                i = 1;
                return new C32226GrZ(enumC107325Wz, c107595Ym, list, c4i3, i);
            case 2:
                c107595Ym = (C107595Ym) this.A03;
                enumC107325Wz = (EnumC107325Wz) this.A01;
                list = (List) this.A02;
                i = 2;
                return new C32226GrZ(enumC107325Wz, c107595Ym, list, c4i3, i);
            case 3:
                c107595Ym = (C107595Ym) this.A03;
                enumC107325Wz = (EnumC107325Wz) this.A02;
                list = (List) this.A01;
                i = 3;
                return new C32226GrZ(enumC107325Wz, c107595Ym, list, c4i3, i);
            case 4:
                c32226GrZ = new C32226GrZ(this.A02, this.A03, c4i3, 4);
                c32226GrZ.A01 = obj;
                return c32226GrZ;
            case 5:
                obj4 = this.A01;
                obj2 = this.A03;
                obj3 = this.A02;
                i2 = 5;
                return new C32226GrZ(obj3, obj2, obj4, c4i3, i2);
            case 6:
                obj2 = this.A03;
                obj4 = this.A01;
                obj3 = this.A02;
                i2 = 6;
                return new C32226GrZ(obj3, obj2, obj4, c4i3, i2);
            case 7:
                obj2 = this.A03;
                obj4 = this.A01;
                obj3 = this.A02;
                i2 = 7;
                return new C32226GrZ(obj3, obj2, obj4, c4i3, i2);
            case 8:
                obj2 = this.A03;
                obj3 = this.A02;
                obj4 = this.A01;
                i2 = 8;
                return new C32226GrZ(obj3, obj2, obj4, c4i3, i2);
            default:
                obj4 = this.A01;
                obj3 = this.A02;
                obj2 = this.A03;
                i2 = 9;
                return new C32226GrZ(obj3, obj2, obj4, c4i3, i2);
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((C32226GrZ) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:59:0x027c A[RETURN] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        InterfaceC38660Jn6 interfaceC38660Jn6;
        EnumC23891Lj enumC23891Lj;
        Object A03;
        C107605Yo A00;
        J2J[] j2jArr;
        switch (this.$t) {
            case 0:
                InterfaceC51740Pks interfaceC51740Pks = (InterfaceC51740Pks) this.A01;
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj);
                    C4N0 c4n0 = (C4N0) this.A02;
                    c4n0.A9q(C32198Gqi.A00(interfaceC51740Pks, this.A03, 35));
                    C102485j7O c102485j7O = new C102485j7O(c4n0, 9);
                    this.A01 = null;
                    this.A00 = 1;
                    A03 = C2G5.A00(this, c102485j7O, interfaceC51740Pks);
                    if (A03 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                return Unit.INSTANCE;
            case 1:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                A00 = C107595Ym.A00((C107595Ym) this.A03);
                Object obj2 = this.A01;
                Collection collection = (Collection) this.A02;
                AbstractC213819z.A1F(obj2, collection);
                j2jArr = new J2J[]{AbstractC107625Yq.A03.A02(obj2.toString()), new C9v9(AbstractC107625Yq.A01.toString(), collection)};
                C125976Te A002 = C6XN.A00(j2jArr);
                C107605Yo.A01(A00).get().delete("mutation_engine_queue", A002.A02(), A002.A03());
                return Unit.INSTANCE;
            case 2:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                A00 = C107595Ym.A00((C107595Ym) this.A03);
                Object obj3 = this.A01;
                Collection collection2 = (Collection) this.A02;
                AbstractC213819z.A1F(obj3, collection2);
                j2jArr = new J2J[]{AbstractC107625Yq.A03.A02(obj3.toString()), AbstractC107625Yq.A06.A02("COMPLETED"), new C9v9(AbstractC107625Yq.A01.toString(), collection2)};
                C125976Te A0022 = C6XN.A00(j2jArr);
                C107605Yo.A01(A00).get().delete("mutation_engine_queue", A0022.A02(), A0022.A03());
                return Unit.INSTANCE;
            case 3:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AbstractC213619x.A1P(obj);
                C107605Yo A003 = C107595Ym.A00((C107595Ym) this.A03);
                EnumC107325Wz enumC107325Wz = (EnumC107325Wz) this.A02;
                List list = (List) this.A01;
                C65054Vlt.A13(enumC107325Wz);
                C65054Vlt.A14(list);
                J2J A004 = C107605Yo.A00(enumC107325Wz, list);
                Cursor query = C107605Yo.A01(A003).get().query("mutation_engine_queue", new String[]{TraceFieldType.RequestID}, A004.A02(), A004.A03(), null, null, null);
                try {
                    C1vQ A0C = AbstractC23863Bq4.A0C();
                    while (query.moveToNext()) {
                        String A15 = AbstractC32165Gq0.A15(query, TraceFieldType.RequestID);
                        if (A15 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        A0C.add(A15);
                    }
                    C1vQ A0E = AbstractC23863Bq4.A0E(A0C);
                    query.close();
                    return A0E;
                } finally {
                }
            case 4:
                InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.A01;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                PresenceActiveNowDataProvider.A0H((Context) this.A02, (PresenceActiveNowDataProvider) this.A03, interfaceC27704DxS);
                return Unit.INSTANCE;
            case 5:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AbstractC213619x.A1P(obj);
                ((C8CA) this.A01).Fe1((InterfaceC101523ipt) this.A02, (EnumC127286aZ) this.A03);
                return Unit.INSTANCE;
            case 6:
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj);
                    ConsumePurchaseController consumePurchaseController = ((IapSyncController) this.A03).A02;
                    C1609380y c1609380y = (C1609380y) this.A01;
                    InterfaceC163898Fd interfaceC163898Fd = (InterfaceC163898Fd) this.A02;
                    this.A00 = 1;
                    A03 = consumePurchaseController.A02(c1609380y, interfaceC163898Fd, this);
                    if (A03 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                return Unit.INSTANCE;
            case 7:
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj);
                    ProductInfoController productInfoController = (ProductInfoController) this.A03;
                    C157247sn c157247sn = (C157247sn) this.A01;
                    InterfaceC101396iml interfaceC101396iml = (InterfaceC101396iml) this.A02;
                    this.A00 = 1;
                    A03 = ProductInfoController.A03(productInfoController, interfaceC101396iml, c157247sn, this);
                    if (A03 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                return Unit.INSTANCE;
            case 8:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj);
                } else {
                    AnonymousClass054.A01(obj);
                    ConsumePurchaseController consumePurchaseController2 = ((IapPurchaseController) this.A03).A06;
                    C1609380y c1609380y2 = (C1609380y) this.A02;
                    InterfaceC163898Fd interfaceC163898Fd2 = (InterfaceC163898Fd) this.A01;
                    this.A00 = 1;
                    obj = consumePurchaseController2.A02(c1609380y2, interfaceC163898Fd2, this);
                    if (obj == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                }
                if (AnonymousClass001.A1T(obj)) {
                    C8O5 c8o5 = (C8O5) this.A01;
                    if ((c8o5 instanceof C1615684v) && (interfaceC38660Jn6 = ((C1615684v) c8o5).A00.A06) != null) {
                        String A005 = C5N8.A00(961);
                        C36871Iqq c36871Iqq = new C36871Iqq();
                        c36871Iqq.A01 = A005;
                        c36871Iqq.A00 = CdnCacheKeyGenerator.INIT_SUCCESS;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        interfaceC38660Jn6.Fgc(c36871Iqq);
                    }
                }
                return Unit.INSTANCE;
            default:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj);
                } else {
                    AnonymousClass054.A01(obj);
                    NotesReactionsManager notesReactionsManager = (NotesReactionsManager) this.A01;
                    String A0f = AbstractC213619x.A0f((Number) this.A02);
                    this.A00 = 1;
                    obj = notesReactionsManager.A03(A0f, this);
                    if (obj == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                }
                ArrayList A11 = AnonymousClass001.A11();
                Iterator it = ((Iterable) obj).iterator();
                while (it.hasNext()) {
                    AbstractC65058Vlx.A1b(((LightweightInteractions) it.next()).A01, A11);
                }
                List A1G = AbstractC65056Vlv.A1G(A11, new C32252Gs1(8));
                C6Ct c6Ct = (C6Ct) this.A03;
                int CF4 = C173658ip.A00((C173658ip) AbstractC213519w.A0l(c6Ct.A04)).CF4(C173658ip.A03, 0);
                synchronized (c6Ct.A06) {
                    List list2 = c6Ct.A07;
                    list2.clear();
                    if (!(A1G instanceof Collection) || !A1G.isEmpty()) {
                        Iterator it2 = A1G.iterator();
                        while (true) {
                            if (it2.hasNext()) {
                                if (((Reaction) it2.next()).A00 > CF4) {
                                    ArrayList A112 = AnonymousClass001.A11();
                                    for (Object obj4 : A1G) {
                                        if (((Reaction) obj4).A00 > CF4) {
                                            A112.add(obj4);
                                        }
                                    }
                                    HashSet A152 = AnonymousClass001.A15();
                                    ArrayList A113 = AnonymousClass001.A11();
                                    for (Object obj5 : A112) {
                                        C5NB.A1W(((Reaction) obj5).A01, obj5, A152, A113);
                                    }
                                    list2.addAll(AbstractC65056Vlv.A1D(A113, 3));
                                }
                            }
                        }
                    }
                }
                c6Ct.A08.set(AbstractC213819z.A07(c6Ct.A01));
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C32226GrZ(Object obj, Object obj2, Object obj3, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A01 = obj3;
        this.A03 = obj2;
        this.A02 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C32226GrZ(Object obj, Object obj2, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A03 = obj2;
        this.A02 = obj;
    }
}
