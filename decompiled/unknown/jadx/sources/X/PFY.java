package X;

import androidx.compose.runtime.MutableState;
import androidx.compose.ui.input.nestedscroll.NestedScrollDispatcher;
import com.facebook.messaging.homebase.changelist.HomebaseChangeListViewModel;
import com.facebook.xapp.messaging.reactions.catalog.impl.ReactionCatalogRepository;
import com.meta.hatch.ui.settings.connectors.HatchConnectorPageViewModel;
import java.util.concurrent.CancellationException;
import kotlin.Unit;

/* loaded from: classes10.dex */
public final class PFY extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public boolean A01;
    public final long A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PFY(Object obj, C4I3 c4i3, int i, long j, boolean z) {
        super(2, c4i3);
        this.$t = i;
        this.A01 = z;
        this.A02 = j;
        this.A03 = obj;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        long j;
        boolean z;
        int i;
        switch (this.$t) {
            case 0:
                z = this.A01;
                obj2 = this.A03;
                j = this.A02;
                i = 0;
                break;
            case 1:
                obj2 = this.A03;
                z = this.A01;
                j = this.A02;
                i = 1;
                break;
            case 2:
                obj2 = this.A03;
                j = this.A02;
                z = this.A01;
                i = 2;
                break;
            case 3:
                PFY pfy = new PFY((InterfaceC101160igj) this.A03, c4i3, this.A02);
                pfy.A01 = AnonymousClass001.A1T(obj);
                return pfy;
            case 4:
                z = this.A01;
                j = this.A02;
                obj2 = this.A03;
                i = 4;
                break;
            case 5:
                z = this.A01;
                j = this.A02;
                obj2 = this.A03;
                i = 5;
                break;
            default:
                obj2 = this.A03;
                j = this.A02;
                z = this.A01;
                i = 6;
                break;
        }
        return new PFY(obj2, c4i3, i, j, z);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((PFY) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:61:0x00d6, code lost:
    
        if (r7.A02(r13, r9, r11) == r4) goto L55;
     */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        MutableState mutableState;
        MutableState mutableState2;
        Object obj2;
        long j;
        long j2;
        switch (this.$t) {
            case 0:
                obj2 = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj);
                    boolean z = this.A01;
                    NestedScrollDispatcher nestedScrollDispatcher = ((AbstractC92661fhB) this.A03).A05;
                    if (z) {
                        j = this.A02;
                        j2 = 0;
                        this.A00 = 2;
                    } else {
                        j = 0;
                        j2 = this.A02;
                        this.A00 = 1;
                    }
                    break;
                }
                AnonymousClass054.A01(obj);
                return Unit.INSTANCE;
            case 1:
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                int i = this.A00;
                try {
                    if (i == 0) {
                        AnonymousClass054.A01(obj);
                        HomebaseChangeListViewModel homebaseChangeListViewModel = (HomebaseChangeListViewModel) this.A03;
                        boolean z2 = this.A01;
                        long j3 = this.A02;
                        this.A00 = 1;
                        obj = HomebaseChangeListViewModel.A01(homebaseChangeListViewModel, this, j3, z2);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                } catch (CancellationException e) {
                    throw e;
                } catch (Exception e2) {
                    C15700sj.A0H(AnonymousClass000.A00(743), "Failed to resolve CTA destination", e2);
                    obj = this.A01 ? AbstractC213519w.A1C(e2) : HomebaseChangeListViewModel.A0O;
                }
                long j4 = this.A02;
                HomebaseChangeListViewModel homebaseChangeListViewModel2 = (HomebaseChangeListViewModel) this.A03;
                if (j4 == homebaseChangeListViewModel2.A01) {
                    boolean z3 = obj instanceof C04R;
                    if (!z3) {
                        homebaseChangeListViewModel2.A0L = false;
                    }
                    InterfaceC23883BqS interfaceC23883BqS = homebaseChangeListViewModel2.A0G;
                    Object obj3 = obj;
                    if (z3) {
                        obj3 = null;
                    }
                    interfaceC23883BqS.GXE(obj3);
                    homebaseChangeListViewModel2.A0H.GXE(AbstractC27617Dvx.A0j(obj));
                }
                return Unit.INSTANCE;
            case 2:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i2 = this.A00;
                if (i2 != 0) {
                    if (i2 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                AnonymousClass054.A01(obj);
                ReactionCatalogRepository reactionCatalogRepository = (ReactionCatalogRepository) this.A03;
                long j5 = this.A02;
                boolean z4 = this.A01;
                this.A00 = 1;
                obj2 = ReactionCatalogRepository.A01(reactionCatalogRepository, this, j5, z4);
                return obj2 == enumC23891Lj2 ? enumC23891Lj2 : obj2;
            case 3:
                boolean z5 = this.A01;
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i3 = this.A00;
                if (i3 == 0) {
                    AnonymousClass054.A01(obj);
                    if (z5) {
                        long j6 = this.A02;
                        this.A01 = z5;
                        this.A00 = 1;
                        if (C1TV.A01(this, j6) == enumC23891Lj3) {
                            return enumC23891Lj3;
                        }
                    }
                    return Unit.INSTANCE;
                }
                if (i3 != 1) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                AbstractC27622Dw2.A1D(this.A03);
                return Unit.INSTANCE;
            case 4:
                EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                int i4 = this.A00;
                boolean z6 = true;
                if (i4 == 0) {
                    AnonymousClass054.A01(obj);
                    if (!this.A01) {
                        mutableState2 = (MutableState) this.A03;
                        z6 = false;
                        AbstractC27618Dvy.A1O(mutableState2, z6);
                        return Unit.INSTANCE;
                    }
                    long j7 = this.A02;
                    this.A00 = 1;
                    if (C1TV.A01(this, j7) == enumC23891Lj4) {
                        return enumC23891Lj4;
                    }
                } else {
                    if (i4 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                mutableState2 = (MutableState) this.A03;
                AbstractC27618Dvy.A1O(mutableState2, z6);
                return Unit.INSTANCE;
            case 5:
                EnumC23891Lj enumC23891Lj5 = EnumC23891Lj.A02;
                int i5 = this.A00;
                boolean z7 = true;
                if (i5 == 0) {
                    AnonymousClass054.A01(obj);
                    if (!this.A01) {
                        mutableState = (MutableState) this.A03;
                        z7 = false;
                        AbstractC27618Dvy.A1O(mutableState, z7);
                        return Unit.INSTANCE;
                    }
                    long j8 = this.A02;
                    this.A00 = 1;
                    if (C1TV.A01(this, j8) == enumC23891Lj5) {
                        return enumC23891Lj5;
                    }
                } else {
                    if (i5 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                mutableState = (MutableState) this.A03;
                AbstractC27618Dvy.A1O(mutableState, z7);
                return Unit.INSTANCE;
            default:
                EnumC23891Lj enumC23891Lj6 = EnumC23891Lj.A02;
                int i6 = this.A00;
                if (i6 != 0) {
                    if (i6 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                HatchConnectorPageViewModel hatchConnectorPageViewModel = (HatchConnectorPageViewModel) this.A03;
                long j9 = this.A02;
                boolean z8 = this.A01;
                this.A00 = 1;
                if (HatchConnectorPageViewModel.A01(hatchConnectorPageViewModel, null, this, j9, false, z8) == enumC23891Lj6) {
                    return enumC23891Lj6;
                }
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PFY(InterfaceC101160igj interfaceC101160igj, C4I3 c4i3, long j) {
        super(2, c4i3);
        this.$t = 3;
        this.A02 = j;
        this.A03 = interfaceC101160igj;
    }
}
