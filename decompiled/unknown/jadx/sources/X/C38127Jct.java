package X;

import com.facebook.presence.api.model.Note;
import com.facebook.presence.note.graphql.repository.GraphQLNotesRepository;
import com.facebook.presence.status.data.selfstatuses.repository.SelfStatusesRepositoryImpl;
import com.facebook.presence.status.viewer.viewmodel.StatusViewerViewModel;
import com.facebook.xapp.messaging.reactions.catalog.impl.ReactionCatalogRemoteDataSource;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.SettableFuture;
import com.meta.metaai.imagine.unifiedintent.MEmuProfileManager;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* renamed from: X.Jct, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C38127Jct extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C38127Jct(Object obj, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A02 = obj;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        int i;
        Object obj3;
        Object obj4;
        int i2;
        switch (this.$t) {
            case 0:
                obj3 = this.A02;
                obj4 = this.A01;
                i2 = 0;
                return new C38127Jct(obj4, obj3, c4i3, i2);
            case 1:
                obj2 = this.A02;
                i = 1;
                break;
            case 2:
                obj3 = this.A02;
                obj4 = this.A01;
                i2 = 2;
                return new C38127Jct(obj4, obj3, c4i3, i2);
            case 3:
                obj3 = this.A02;
                obj4 = this.A01;
                i2 = 3;
                return new C38127Jct(obj4, obj3, c4i3, i2);
            case 4:
                obj3 = this.A02;
                obj4 = this.A01;
                i2 = 4;
                return new C38127Jct(obj4, obj3, c4i3, i2);
            case 5:
                obj3 = this.A02;
                obj4 = this.A01;
                i2 = 5;
                return new C38127Jct(obj4, obj3, c4i3, i2);
            case 6:
                C38127Jct c38127Jct = new C38127Jct(this.A02, c4i3, 6);
                c38127Jct.A01 = obj;
                return c38127Jct;
            case 7:
                obj2 = this.A02;
                i = 7;
                break;
            case 8:
                obj3 = this.A02;
                obj4 = this.A01;
                i2 = 8;
                return new C38127Jct(obj4, obj3, c4i3, i2);
            default:
                obj3 = this.A02;
                obj4 = this.A01;
                i2 = 9;
                return new C38127Jct(obj4, obj3, c4i3, i2);
        }
        return new C38127Jct(obj2, c4i3, i);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C4I3 c4i3;
        Object obj3;
        int i;
        C38127Jct c38127Jct;
        switch (this.$t) {
            case 1:
                c4i3 = (C4I3) obj2;
                obj3 = this.A02;
                i = 1;
                c38127Jct = new C38127Jct(obj3, c4i3, i);
                break;
            case 7:
                c4i3 = (C4I3) obj2;
                obj3 = this.A02;
                i = 7;
                c38127Jct = new C38127Jct(obj3, c4i3, i);
                break;
            default:
                c38127Jct = (C38127Jct) AbstractC61793Ar.A00(obj2, obj, this);
                break;
        }
        return c38127Jct.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0023 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:89:0x01ee A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:9:? A[RETURN, SYNTHETIC] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj;
        Object A05;
        K4E E2a;
        EnumC23891Lj enumC23891Lj2;
        Object A00;
        Object obj2 = obj;
        switch (this.$t) {
            case 0:
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj2);
                    GraphQLNotesRepository graphQLNotesRepository = ((StatusViewerViewModel) this.A02).A04;
                    if (graphQLNotesRepository == null) {
                        C65054Vlt.A1C("notesRepository");
                        throw C0PS.createAndThrow();
                    }
                    long j = ((Note) this.A01).A05;
                    this.A00 = 1;
                    A05 = graphQLNotesRepository.A05(this, j);
                    if (A05 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj2);
                return Unit.INSTANCE;
            case 1:
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj2);
                    C395320w c395320w = new C395320w();
                    c395320w.element = true;
                    StatusViewerViewModel statusViewerViewModel = (StatusViewerViewModel) this.A02;
                    SelfStatusesRepositoryImpl selfStatusesRepositoryImpl = statusViewerViewModel.A07;
                    if (selfStatusesRepositoryImpl == null) {
                        C65054Vlt.A1C("selfStatusesRepository");
                        throw C0PS.createAndThrow();
                    }
                    InterfaceC27418DsM interfaceC27418DsM = selfStatusesRepositoryImpl.A07;
                    JbZ jbZ = new JbZ(c395320w, statusViewerViewModel, 3);
                    this.A01 = null;
                    this.A00 = 1;
                    A05 = interfaceC27418DsM.collect(jbZ, this);
                    if (A05 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj2);
                return Unit.INSTANCE;
            case 2:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj2);
                StatusViewerViewModel statusViewerViewModel2 = (StatusViewerViewModel) this.A02;
                statusViewerViewModel2.A02 = (O8J) this.A01;
                StatusViewerViewModel.A02(statusViewerViewModel2);
                return Unit.INSTANCE;
            case 3:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj2);
                C74535aBy c74535aBy = (C74535aBy) this.A02;
                c74535aBy.A07.add(this.A01);
                C1FN.A07(new C71857Ypp(c74535aBy, (C4I3) null, 25), c74535aBy.A0B);
                return Unit.INSTANCE;
            case 4:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj2);
                C74535aBy c74535aBy2 = (C74535aBy) this.A02;
                java.util.Set set = c74535aBy2.A07;
                if (set.remove(this.A01) && set.isEmpty() && !c74535aBy2.A0C) {
                    C32194Gqc.A06(c74535aBy2, c74535aBy2.A0B, 73);
                }
                return Unit.INSTANCE;
            case 5:
                enumC23891Lj2 = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj2);
                    SettableFuture A002 = C36P.A00(AbstractC32166Gq1.A0T(((ReactionCatalogRemoteDataSource) this.A02).A00, 1), (AbstractC62943Fu) this.A01);
                    this.A00 = 1;
                    A00 = AbstractC106175Qg.A00(A002, this);
                    return A00 != enumC23891Lj2 ? enumC23891Lj2 : A00;
                }
                AnonymousClass054.A01(obj2);
                return obj;
            case 6:
                InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.A01;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj2);
                Object obj3 = this.A02;
                C32194Gqc A04 = C32194Gqc.A04(obj3, null, 80);
                C22331En c22331En = C22331En.A00;
                C1FN.A06(c22331En, A04, interfaceC27704DxS);
                C1FN.A06(c22331En, C32194Gqc.A04(obj3, null, 81), interfaceC27704DxS);
                return Unit.INSTANCE;
            case 7:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                try {
                    if (this.A00 != 0) {
                        AnonymousClass054.A01(obj2);
                    } else {
                        AnonymousClass054.A01(obj2);
                        C1K5 A0J = C5N9.A0J(C5N9.A0M(), new C1K3(IQ8.class, "FbFriendlyFormatsProfileQuery", null, "fbandroid", C38581Jlh.A00, -800084525, 0, 3384942743L, 3384942743L, false));
                        A0J.A03();
                        PVK pvk = (PVK) ((C37941JVz) this.A02).A01.getValue();
                        this.A01 = null;
                        this.A00 = 1;
                        obj2 = AbstractC125126Ov.A01(pvk, A0J, this);
                        if (obj2 == enumC23891Lj3) {
                            return enumC23891Lj3;
                        }
                    }
                    AbstractC104744jr8 abstractC104744jr8 = (AbstractC104744jr8) obj2;
                    if (!(abstractC104744jr8 instanceof C6PY)) {
                        if (!(abstractC104744jr8 instanceof C47038NgN)) {
                            throw AbstractC213519w.A1A();
                        }
                        C15700sj.A0F("MsgrFaceSwapMEmuProfileFetcher", AnonymousClass002.A0P("Failed to fetch friendly formats profiles: ", ((C47038NgN) abstractC104744jr8).A00));
                        return C92368fay.A00;
                    }
                    K4F k4f = (K4F) AbstractC32166Gq1.A0r(abstractC104744jr8);
                    if (k4f == null || (E2a = k4f.E2a()) == null) {
                        return C92368fay.A00;
                    }
                    ImmutableList D5V = E2a.D5V();
                    ArrayList A11 = AnonymousClass001.A11();
                    Iterator<E> it = D5V.iterator();
                    while (it.hasNext()) {
                        InterfaceC39757KBw interfaceC39757KBw = (InterfaceC39757KBw) it.next();
                        String id = interfaceC39757KBw.getId();
                        if (id != null) {
                            String name = interfaceC39757KBw.getName();
                            if (name == null && (name = interfaceC39757KBw.Dr6()) == null) {
                                name = "Unknown";
                            }
                            String D5P = interfaceC39757KBw.D5P();
                            boolean C4o = interfaceC39757KBw.C4o();
                            C48351O5x c48351O5x = new C48351O5x();
                            c48351O5x.A00 = id;
                            c48351O5x.A02 = name;
                            c48351O5x.A01 = D5P;
                            c48351O5x.A03 = C4o;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A11.add(c48351O5x);
                        }
                    }
                    A11.size();
                    return A11;
                } catch (Exception e) {
                    C15700sj.A0F("MsgrFaceSwapMEmuProfileFetcher", C0PJ.A0c("Exception fetching friendly formats profiles: ", e.getMessage()));
                    return C92368fay.A00;
                }
            default:
                enumC23891Lj2 = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj2);
                    MEmuProfileManager mEmuProfileManager = (MEmuProfileManager) this.A02;
                    PTU ptu = (PTU) this.A01;
                    this.A00 = 1;
                    A00 = MEmuProfileManager.A00(ptu, mEmuProfileManager, this);
                    if (A00 != enumC23891Lj2) {
                    }
                }
                AnonymousClass054.A01(obj2);
                return obj;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C38127Jct(Object obj, Object obj2, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A02 = obj2;
        this.A01 = obj;
    }
}
