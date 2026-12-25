package X;

import android.app.Activity;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleDestroyedException;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.WithLifecycleStateKt;
import com.facebook.bloks.messenger.implementations.plugins.core.openurl.CreatorAssistantFacebookPageHandoff;
import com.facebook.messaging.msys.thread.messageactiondrawer.micdrop.MicDropV3NuxCoordinator;
import com.facebook.messaging.quicksnap.consumption.archive.grid.MsgrQuicksnapArchiveGridFragment;
import com.facebook.messaging.quicksnap.consumption.archive.grid.MsgrQuicksnapArchiveGridViewModel;
import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerFragment;
import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerFragmentLifecycleSetupKt;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data.MsgrQuicksnapListSaver;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.ui.MsgrQuicksnapListEditorFragment;
import com.facebook.messaging.quicksnap.repository.archive.MsgrQuicksnapArchiveRepositoryImpl;
import com.facebook.messaging.quicksnap.usecase.archive.MsgrQuicksnapMarkDeletedUsecase;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.PGf, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50619PGf extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public boolean A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50619PGf(Activity activity, SS2 ss2, CreatorAssistantFacebookPageHandoff creatorAssistantFacebookPageHandoff, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 0;
        this.A02 = creatorAssistantFacebookPageHandoff;
        this.A01 = activity;
        this.A03 = ss2;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        Object obj3;
        Object obj4;
        boolean z;
        Object obj5;
        Object obj6;
        int i;
        MsgrQuicksnapListEditorFragment msgrQuicksnapListEditorFragment;
        int i2;
        switch (this.$t) {
            case 0:
                return new C50619PGf((Activity) this.A01, (SS2) this.A03, (CreatorAssistantFacebookPageHandoff) this.A02, c4i3);
            case 1:
                obj2 = this.A05;
                obj6 = this.A02;
                obj4 = this.A01;
                z = this.A06;
                obj3 = this.A04;
                obj5 = this.A03;
                i = 1;
                break;
            case 2:
                C50619PGf c50619PGf = new C50619PGf((MsgrQuicksnapArchiveGridFragment) this.A05, c4i3, this.A06);
                c50619PGf.A01 = obj;
                return c50619PGf;
            case 3:
                return new C50619PGf((MsgrQuicksnapViewerFragment) this.A01, c4i3);
            case 4:
                obj2 = this.A05;
                obj3 = this.A04;
                obj4 = this.A01;
                z = this.A06;
                obj5 = this.A03;
                obj6 = this.A02;
                i = 4;
                break;
            case 5:
                msgrQuicksnapListEditorFragment = (MsgrQuicksnapListEditorFragment) this.A05;
                i2 = 5;
                return new C50619PGf(msgrQuicksnapListEditorFragment, c4i3, i2);
            default:
                msgrQuicksnapListEditorFragment = (MsgrQuicksnapListEditorFragment) this.A05;
                i2 = 6;
                return new C50619PGf(msgrQuicksnapListEditorFragment, c4i3, i2);
        }
        return new C50619PGf(obj4, obj6, obj2, obj5, obj3, c4i3, i, z);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C4I3 c4i3;
        MsgrQuicksnapListEditorFragment msgrQuicksnapListEditorFragment;
        int i;
        C50619PGf c50619PGf;
        switch (this.$t) {
            case 3:
                c50619PGf = new C50619PGf((MsgrQuicksnapViewerFragment) this.A01, (C4I3) obj2);
                break;
            case 4:
            default:
                c50619PGf = (C50619PGf) AbstractC61793Ar.A00(obj2, obj, this);
                break;
            case 5:
                c4i3 = (C4I3) obj2;
                msgrQuicksnapListEditorFragment = (MsgrQuicksnapListEditorFragment) this.A05;
                i = 5;
                c50619PGf = new C50619PGf(msgrQuicksnapListEditorFragment, c4i3, i);
                break;
            case 6:
                c4i3 = (C4I3) obj2;
                msgrQuicksnapListEditorFragment = (MsgrQuicksnapListEditorFragment) this.A05;
                i = 6;
                c50619PGf = new C50619PGf(msgrQuicksnapListEditorFragment, c4i3, i);
                break;
        }
        return c50619PGf.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:153:0x037d, code lost:
    
        if (X.AbstractC45134MnD.A01(r5, r6) >= 0) goto L150;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0169, code lost:
    
        if (X.AnonymousClass001.A1T(r2) != false) goto L73;
     */
    /* JADX WARN: Removed duplicated region for block: B:106:0x028d  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x02ff A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0129  */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj;
        int i;
        Lifecycle lifecycle;
        Lifecycle.State state;
        C39191zi A1F;
        boolean A02;
        C50441P6f c50441P6f;
        Object collect;
        PH6 ph6;
        Object obj2 = obj;
        switch (this.$t) {
            case 0:
                enumC23891Lj = EnumC23891Lj.A02;
                int i2 = this.A00;
                try {
                } catch (CancellationException e) {
                    throw e;
                } catch (Exception e2) {
                    IllegalStateException A0R = AnonymousClass001.A0R(AnonymousClass001.A0f(e2));
                    A0R.setStackTrace(e2.getStackTrace());
                    C15700sj.A0O(AnonymousClass000.A00(924), A0R, "Creator Assistant Page launch failed");
                    C3F1 A022 = C1EJ.A02();
                    C45376MrM A03 = C45376MrM.A03(this.A01, this.A02, null, 1);
                    this.A04 = null;
                    this.A05 = null;
                    this.A00 = 3;
                    if (C1FN.A00(this, A022, A03) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                }
                if (i2 == 0) {
                    AnonymousClass054.A01(obj2);
                    CreatorAssistantFacebookPageHandoff creatorAssistantFacebookPageHandoff = (CreatorAssistantFacebookPageHandoff) this.A02;
                    Activity activity = (Activity) this.A01;
                    C55492ReO c55492ReO = (C55492ReO) ((SS2) this.A03);
                    this.A00 = 1;
                    obj2 = creatorAssistantFacebookPageHandoff.A02(activity, c55492ReO, "BloksOpenURLImplementation#evaluate:1", this);
                    if (obj2 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i2 != 1) {
                        if (i2 == 2) {
                            AnonymousClass054.A01(obj2);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj2);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj2);
                }
                boolean A1T = AnonymousClass001.A1T(obj2);
                if (!A1T) {
                    C3F1 A023 = C1EJ.A02();
                    C45376MrM A032 = C45376MrM.A03((Activity) this.A01, (CreatorAssistantFacebookPageHandoff) this.A02, null, 0);
                    this.A06 = A1T;
                    this.A00 = 2;
                    collect = C1FN.A00(this, A023, A032);
                    if (collect == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                }
                return Unit.INSTANCE;
            case 1:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i3 = this.A00;
                if (i3 == 0) {
                    AnonymousClass054.A01(obj2);
                    MicDropV3NuxCoordinator micDropV3NuxCoordinator = (MicDropV3NuxCoordinator) this.A05;
                    Lifecycle lifecycle2 = (Lifecycle) this.A02;
                    AbstractC06590Wk abstractC06590Wk = (AbstractC06590Wk) this.A01;
                    this.A00 = 1;
                    obj2 = MicDropV3NuxCoordinator.A00(abstractC06590Wk, lifecycle2, micDropV3NuxCoordinator, this);
                    if (obj2 == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                } else if (i3 == 1) {
                    AnonymousClass054.A01(obj2);
                } else if (i3 == 2) {
                    AnonymousClass054.A01(obj2);
                    break;
                } else {
                    AnonymousClass054.A01(obj2);
                    if (AnonymousClass001.A1T(obj2)) {
                        AbstractC213519w.A1U(this.A03);
                    }
                    return Unit.INSTANCE;
                }
                if (AnonymousClass001.A1T(obj2)) {
                    if (this.A06) {
                        Function1 function1 = (Function1) this.A04;
                        this.A00 = 2;
                        obj2 = function1.invoke(this);
                        if (obj2 == enumC23891Lj2) {
                            return enumC23891Lj2;
                        }
                    }
                    MicDropV3NuxCoordinator micDropV3NuxCoordinator2 = (MicDropV3NuxCoordinator) this.A05;
                    Lifecycle lifecycle3 = (Lifecycle) this.A02;
                    AbstractC06590Wk abstractC06590Wk2 = (AbstractC06590Wk) this.A01;
                    this.A00 = 3;
                    obj2 = MicDropV3NuxCoordinator.A00(abstractC06590Wk2, lifecycle3, micDropV3NuxCoordinator2, this);
                    if (obj2 == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                    if (AnonymousClass001.A1T(obj2)) {
                    }
                }
                return Unit.INSTANCE;
            case 2:
                InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.A01;
                enumC23891Lj = EnumC23891Lj.A02;
                int i4 = this.A00;
                if (i4 != 0) {
                    if (i4 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return Unit.INSTANCE;
                }
                C58792yF A17 = AbstractC27620Dw0.A17(obj2);
                C110625fF c110625fF = new C110625fF();
                C58792yF A1C = AbstractC166108Oq.A1C();
                C45273MpW.A08(this.A05, interfaceC27704DxS, 84);
                InterfaceC27418DsM A0e = AbstractC23095Bad.A0e(AbstractC393820d.A01(new PHH(1, null), MsgrQuicksnapArchiveGridFragment.A05((MsgrQuicksnapArchiveGridFragment) this.A05).A0c, AbstractC45134MnD.A16(MsgrQuicksnapArchiveGridFragment.A05((MsgrQuicksnapArchiveGridFragment) this.A05).A0h, 50), MsgrQuicksnapArchiveGridFragment.A05((MsgrQuicksnapArchiveGridFragment) this.A05).A0j, MsgrQuicksnapArchiveGridFragment.A05((MsgrQuicksnapArchiveGridFragment) this.A05).A0e), new C50627PGn(this.A05, null, 39));
                boolean z = this.A06;
                MsgrQuicksnapArchiveGridFragment msgrQuicksnapArchiveGridFragment = (MsgrQuicksnapArchiveGridFragment) this.A05;
                if (z) {
                    MsgrQuicksnapArchiveGridViewModel A05 = MsgrQuicksnapArchiveGridFragment.A05(msgrQuicksnapArchiveGridFragment);
                    PKI pki = PKI.A00;
                    InterfaceC27418DsM interfaceC27418DsM = A05.A0Q;
                    if (interfaceC27418DsM == null) {
                        interfaceC27418DsM = C20U.A02(new C52196Psv(((MsgrQuicksnapArchiveRepositoryImpl) MsgrQuicksnapMarkDeletedUsecase.A00(A05.A0H)).A0n, 0));
                        ph6 = new PH6(pki, A05, null, 8);
                    } else {
                        ph6 = new PH6(pki, A05, null, 7);
                    }
                    A0e = C20U.A02(AbstractC393820d.A02(ph6, A0e, interfaceC27418DsM));
                }
                MsgrQuicksnapArchiveGridFragment msgrQuicksnapArchiveGridFragment2 = (MsgrQuicksnapArchiveGridFragment) this.A05;
                if (AbstractC213719y.A1Z(msgrQuicksnapArchiveGridFragment2.A0p)) {
                    A0e = AbstractC393820d.A02(new PH5(5, null), A0e, C20U.A02(new C79608boR(msgrQuicksnapArchiveGridFragment2, msgrQuicksnapArchiveGridFragment2.A0s, 1)));
                }
                InterfaceC27418DsM A00 = C20Z.A00(C0PC.A00, A0e, -1);
                P7k p7k = new P7k(5, A17, c110625fF, this.A05, A1C);
                this.A01 = null;
                this.A02 = null;
                this.A03 = null;
                this.A04 = null;
                this.A00 = 1;
                collect = A00.collect(p7k, this);
                if (collect == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 3:
                enumC23891Lj = EnumC23891Lj.A02;
                int i5 = this.A00;
                i = 3;
                if (i5 == 0) {
                    AnonymousClass054.A01(obj2);
                    InterfaceC27615Dvv interfaceC27615Dvv = ((MsgrQuicksnapViewerFragment) this.A01).A24().A1B;
                    GQk gQk = new GQk(21, null);
                    this.A00 = 1;
                    if (AbstractC55902su.A00(this, gQk, interfaceC27615Dvv) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i5 != 1) {
                        if (i5 == 2) {
                            AnonymousClass054.A01(obj2);
                            MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment = (MsgrQuicksnapViewerFragment) this.A01;
                            lifecycle = msgrQuicksnapViewerFragment.getLifecycle();
                            state = Lifecycle.State.STARTED;
                            A1F = AbstractC27618Dvy.A1F();
                            A02 = AbstractC45142MnM.A02(this, A1F);
                            if (!A02) {
                                if (lifecycle.getCurrentState() == Lifecycle.State.DESTROYED) {
                                    throw new LifecycleDestroyedException(null);
                                }
                                if (AbstractC45134MnD.A01(lifecycle, state) >= 0) {
                                    MsgrQuicksnapViewerFragmentLifecycleSetupKt.A01(msgrQuicksnapViewerFragment);
                                    return Unit.INSTANCE;
                                }
                            }
                            c50441P6f = new C50441P6f(msgrQuicksnapViewerFragment, 8);
                            this.A02 = null;
                            this.A03 = null;
                            this.A04 = null;
                            this.A05 = null;
                            this.A06 = A02;
                            this.A00 = i;
                            collect = WithLifecycleStateKt.suspendWithStateAtLeastUnchecked(lifecycle, state, A02, A1F, c50441P6f, this);
                            if (collect == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj2);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj2);
                }
                MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment2 = (MsgrQuicksnapViewerFragment) this.A01;
                this.A00 = 2;
                if (MsgrQuicksnapViewerFragmentLifecycleSetupKt.A00(msgrQuicksnapViewerFragment2, this) == enumC23891Lj) {
                    return enumC23891Lj;
                }
                MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment3 = (MsgrQuicksnapViewerFragment) this.A01;
                lifecycle = msgrQuicksnapViewerFragment3.getLifecycle();
                state = Lifecycle.State.STARTED;
                A1F = AbstractC27618Dvy.A1F();
                A02 = AbstractC45142MnM.A02(this, A1F);
                if (!A02) {
                }
                c50441P6f = new C50441P6f(msgrQuicksnapViewerFragment3, 8);
                this.A02 = null;
                this.A03 = null;
                this.A04 = null;
                this.A05 = null;
                this.A06 = A02;
                this.A00 = i;
                collect = WithLifecycleStateKt.suspendWithStateAtLeastUnchecked(lifecycle, state, A02, A1F, c50441P6f, this);
                if (collect == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 4:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i6 = this.A00;
                if (i6 == 0) {
                    AnonymousClass054.A01(obj2);
                    MsgrQuicksnapListSaver.SaveRun saveRun = (MsgrQuicksnapListSaver.SaveRun) this.A05;
                    OH3 oh3 = (OH3) this.A04;
                    EnumC67002WjS enumC67002WjS = (EnumC67002WjS) this.A01;
                    boolean z2 = this.A06;
                    Long l = (Long) this.A03;
                    Long l2 = (Long) this.A02;
                    this.A00 = 1;
                    if (MsgrQuicksnapListSaver.SaveRun.A04(enumC67002WjS, oh3, saveRun, l, l2, this, z2) == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                } else {
                    if (i6 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                }
                MsgrQuicksnapListSaver.SaveRun.A0I((OH3) this.A04, (MsgrQuicksnapListSaver.SaveRun) this.A05);
                return Unit.INSTANCE;
            case 5:
                EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                int i7 = this.A00;
                if (i7 == 0) {
                    AnonymousClass054.A01(obj2);
                    Lifecycle lifecycle4 = ((Fragment) this.A05).getViewLifecycleOwner().getLifecycle();
                    Lifecycle.State state2 = Lifecycle.State.STARTED;
                    C39191zi A1F2 = AbstractC27618Dvy.A1F();
                    boolean A024 = AbstractC45142MnM.A02(this, A1F2);
                    if (!A024) {
                        if (lifecycle4.getCurrentState() == Lifecycle.State.DESTROYED) {
                            throw new LifecycleDestroyedException(null);
                        }
                        break;
                    }
                    C50437P6b c50437P6b = new C50437P6b(3);
                    this.A01 = null;
                    this.A02 = null;
                    this.A03 = null;
                    this.A04 = null;
                    this.A06 = A024;
                    this.A00 = 1;
                    if (WithLifecycleStateKt.suspendWithStateAtLeastUnchecked(lifecycle4, state2, A024, A1F2, c50437P6b, this) == enumC23891Lj4) {
                        return enumC23891Lj4;
                    }
                } else {
                    if (i7 != 1) {
                        if (i7 != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj2);
                        throw AbstractC23093Bab.A0y();
                    }
                    AnonymousClass054.A01(obj2);
                }
                MsgrQuicksnapListEditorFragment msgrQuicksnapListEditorFragment = (MsgrQuicksnapListEditorFragment) this.A05;
                C45483MtK c45483MtK = msgrQuicksnapListEditorFragment.A01;
                if (c45483MtK == null) {
                    AbstractC23093Bab.A1C();
                    throw C0PS.createAndThrow();
                }
                InterfaceC27615Dvv interfaceC27615Dvv2 = c45483MtK.A0Q;
                C45166Mnl A01 = C45166Mnl.A01(msgrQuicksnapListEditorFragment, 92);
                this.A01 = null;
                this.A02 = null;
                this.A03 = null;
                this.A04 = null;
                this.A00 = 2;
                if (interfaceC27615Dvv2.collect(A01, this) == enumC23891Lj4) {
                    return enumC23891Lj4;
                }
                throw AbstractC23093Bab.A0y();
            default:
                enumC23891Lj = EnumC23891Lj.A02;
                int i8 = this.A00;
                i = 2;
                if (i8 == 0) {
                    AnonymousClass054.A01(obj2);
                    C45483MtK c45483MtK2 = ((MsgrQuicksnapListEditorFragment) this.A05).A01;
                    if (c45483MtK2 == null) {
                        AbstractC23093Bab.A1C();
                        throw C0PS.createAndThrow();
                    }
                    O7C o7c = c45483MtK2.A0H;
                    if (o7c == null) {
                        C65054Vlt.A1C("uiState");
                        throw C0PS.createAndThrow();
                    }
                    InterfaceC27615Dvv interfaceC27615Dvv3 = o7c.A0F;
                    GQk gQk2 = new GQk(24, null);
                    this.A00 = 1;
                    if (AbstractC55902su.A00(this, gQk2, interfaceC27615Dvv3) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i8 != 1) {
                        if (i8 != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj2);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj2);
                }
                LifecycleOwner viewLifecycleOwner = ((Fragment) this.A05).getViewLifecycleOwner();
                MsgrQuicksnapListEditorFragment msgrQuicksnapListEditorFragment2 = (MsgrQuicksnapListEditorFragment) this.A05;
                lifecycle = viewLifecycleOwner.getLifecycle();
                state = Lifecycle.State.STARTED;
                A1F = AbstractC27618Dvy.A1F();
                A02 = AbstractC45142MnM.A02(this, A1F);
                if (!A02) {
                    if (lifecycle.getCurrentState() == Lifecycle.State.DESTROYED) {
                        throw new LifecycleDestroyedException(null);
                    }
                    if (AbstractC45134MnD.A01(lifecycle, state) >= 0) {
                        MsgrQuicksnapListEditorFragment.A0A(msgrQuicksnapListEditorFragment2);
                        MsgrQuicksnapListEditorFragment.A08(msgrQuicksnapListEditorFragment2);
                        return Unit.INSTANCE;
                    }
                }
                c50441P6f = new C50441P6f(msgrQuicksnapListEditorFragment2, 9);
                this.A01 = null;
                this.A02 = null;
                this.A03 = null;
                this.A04 = null;
                this.A06 = A02;
                this.A00 = i;
                collect = WithLifecycleStateKt.suspendWithStateAtLeastUnchecked(lifecycle, state, A02, A1F, c50441P6f, this);
                if (collect == enumC23891Lj) {
                }
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50619PGf(MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 3;
        this.A01 = msgrQuicksnapViewerFragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50619PGf(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, C4I3 c4i3, int i, boolean z) {
        super(2, c4i3);
        this.$t = i;
        this.A05 = obj3;
        this.A02 = obj2;
        this.A01 = obj;
        this.A06 = z;
        this.A04 = obj5;
        this.A03 = obj4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50619PGf(MsgrQuicksnapArchiveGridFragment msgrQuicksnapArchiveGridFragment, C4I3 c4i3, boolean z) {
        super(2, c4i3);
        this.$t = 2;
        this.A05 = msgrQuicksnapArchiveGridFragment;
        this.A06 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50619PGf(MsgrQuicksnapListEditorFragment msgrQuicksnapListEditorFragment, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A05 = msgrQuicksnapListEditorFragment;
    }
}
