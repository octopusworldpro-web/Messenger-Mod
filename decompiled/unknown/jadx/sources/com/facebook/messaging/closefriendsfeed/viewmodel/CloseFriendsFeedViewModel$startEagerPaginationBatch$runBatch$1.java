package com.facebook.messaging.closefriendsfeed.viewmodel;

import X.AbstractC213519w;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C4I3;
import X.C57954ShC;
import X.C62725Uo0;
import X.C64181VUf;
import X.EnumC23891Lj;
import X.EnumC60694TrD;
import X.InterfaceC102348j4H;
import X.InterfaceC27704DxS;
import X.UZi;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.closefriendsfeed.viewmodel.CloseFriendsFeedViewModel$startEagerPaginationBatch$runBatch$1", f = "CloseFriendsFeedViewModel.kt", l = {4733}, m = "invokeSuspend", v = 2)
/* loaded from: classes12.dex */
public final class CloseFriendsFeedViewModel$startEagerPaginationBatch$runBatch$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ boolean $fromHunt;
    public final /* synthetic */ int $generation;
    public final /* synthetic */ boolean $revealOnCompletion;
    public int I$0;
    public int I$1;
    public /* synthetic */ Object L$0;
    public int label;
    public final /* synthetic */ CloseFriendsFeedViewModel this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CloseFriendsFeedViewModel$startEagerPaginationBatch$runBatch$1(CloseFriendsFeedViewModel closeFriendsFeedViewModel, C4I3 c4i3, int i, boolean z, boolean z2) {
        super(2, c4i3);
        this.this$0 = closeFriendsFeedViewModel;
        this.$generation = i;
        this.$revealOnCompletion = z;
        this.$fromHunt = z2;
    }

    public static void A01(CloseFriendsFeedViewModel$startEagerPaginationBatch$runBatch$1 closeFriendsFeedViewModel$startEagerPaginationBatch$runBatch$1, boolean z) {
        CloseFriendsFeedViewModel.A1C(closeFriendsFeedViewModel$startEagerPaginationBatch$runBatch$1.this$0, null);
        CloseFriendsFeedViewModel closeFriendsFeedViewModel = closeFriendsFeedViewModel$startEagerPaginationBatch$runBatch$1.this$0;
        CloseFriendsFeedViewModel.A1B(closeFriendsFeedViewModel, new C64181VUf(closeFriendsFeedViewModel, closeFriendsFeedViewModel$startEagerPaginationBatch$runBatch$1.$generation, 3, closeFriendsFeedViewModel$startEagerPaginationBatch$runBatch$1.$fromHunt));
        CloseFriendsFeedViewModel.A0u(closeFriendsFeedViewModel$startEagerPaginationBatch$runBatch$1.this$0);
        if (z) {
            CloseFriendsFeedViewModel.A0y(closeFriendsFeedViewModel$startEagerPaginationBatch$runBatch$1.this$0, closeFriendsFeedViewModel$startEagerPaginationBatch$runBatch$1.$generation, closeFriendsFeedViewModel$startEagerPaginationBatch$runBatch$1.$revealOnCompletion, closeFriendsFeedViewModel$startEagerPaginationBatch$runBatch$1.$fromHunt);
            return;
        }
        if (closeFriendsFeedViewModel$startEagerPaginationBatch$runBatch$1.$revealOnCompletion) {
            int i = closeFriendsFeedViewModel$startEagerPaginationBatch$runBatch$1.$generation;
            CloseFriendsFeedViewModel closeFriendsFeedViewModel2 = closeFriendsFeedViewModel$startEagerPaginationBatch$runBatch$1.this$0;
            if (i == closeFriendsFeedViewModel2.A04 && CloseFriendsFeedViewModel.A06(closeFriendsFeedViewModel2).A0R(closeFriendsFeedViewModel$startEagerPaginationBatch$runBatch$1.this$0.A0D)) {
                CloseFriendsFeedViewModel.A1U(closeFriendsFeedViewModel$startEagerPaginationBatch$runBatch$1.this$0, false, false);
            }
        }
    }

    public static boolean A02(C57954ShC c57954ShC, CloseFriendsFeedViewModel$startEagerPaginationBatch$runBatch$1 closeFriendsFeedViewModel$startEagerPaginationBatch$runBatch$1, int i, int i2) {
        if (!c57954ShC.A09) {
            return false;
        }
        CloseFriendsFeedViewModel closeFriendsFeedViewModel = closeFriendsFeedViewModel$startEagerPaginationBatch$runBatch$1.this$0;
        return ((closeFriendsFeedViewModel.A15 instanceof C62725Uo0) || i == 0 || i2 < closeFriendsFeedViewModel.A0v.BHC()) ? false : true;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        CloseFriendsFeedViewModel$startEagerPaginationBatch$runBatch$1 closeFriendsFeedViewModel$startEagerPaginationBatch$runBatch$1 = new CloseFriendsFeedViewModel$startEagerPaginationBatch$runBatch$1(this.this$0, c4i3, this.$generation, this.$revealOnCompletion, this.$fromHunt);
        closeFriendsFeedViewModel$startEagerPaginationBatch$runBatch$1.L$0 = obj;
        return closeFriendsFeedViewModel$startEagerPaginationBatch$runBatch$1;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((CloseFriendsFeedViewModel$startEagerPaginationBatch$runBatch$1) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x004d A[Catch: all -> 0x00e8, TryCatch #0 {all -> 0x00e8, blocks: (B:6:0x0041, B:7:0x0044, B:15:0x0059, B:28:0x009c, B:29:0x00a0, B:43:0x00a3, B:44:0x004d, B:45:0x0018, B:47:0x0022, B:49:0x0028, B:51:0x002e), top: B:5:0x0041 }] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0040  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x004c  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:52:0x003e -> B:7:0x0044). Please report as a decompilation issue!!! */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        int i;
        int i2;
        CloseFriendsFeedViewModel closeFriendsFeedViewModel;
        int i3;
        int ordinal;
        InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.L$0;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i4 = this.label;
        if (i4 == 0) {
            AnonymousClass054.A01(obj);
            i = 1;
            i2 = 0;
            closeFriendsFeedViewModel = this.this$0;
            if (i2 < closeFriendsFeedViewModel.A0v.BHC()) {
                boolean z = !this.$revealOnCompletion;
                this.L$0 = interfaceC27704DxS;
                this.I$0 = i2;
                this.I$1 = i;
                this.label = 1;
                obj = CloseFriendsFeedViewModel.A0J(closeFriendsFeedViewModel, this, i3, z);
                if (obj == enumC23891Lj) {
                }
                ordinal = ((EnumC60694TrD) obj).ordinal();
                if (ordinal == 0) {
                }
            }
            if (this.this$0.A1x == InterfaceC27704DxS.A00(interfaceC27704DxS)) {
            }
            return Unit.INSTANCE;
        }
        if (i4 != 1) {
            throw AbstractC213519w.A0f();
        }
        i = this.I$1;
        i2 = this.I$0;
        try {
            AnonymousClass054.A01(obj);
            ordinal = ((EnumC60694TrD) obj).ordinal();
            if (ordinal == 0) {
                i2++;
                closeFriendsFeedViewModel = this.this$0;
                if (i2 < closeFriendsFeedViewModel.A0v.BHC() && !(closeFriendsFeedViewModel.A15 instanceof C62725Uo0) && (i3 = this.$generation) == closeFriendsFeedViewModel.A04) {
                    boolean z2 = !this.$revealOnCompletion;
                    this.L$0 = interfaceC27704DxS;
                    this.I$0 = i2;
                    this.I$1 = i;
                    this.label = 1;
                    obj = CloseFriendsFeedViewModel.A0J(closeFriendsFeedViewModel, this, i3, z2);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    ordinal = ((EnumC60694TrD) obj).ordinal();
                    if (ordinal == 0) {
                    }
                }
                if (this.this$0.A1x == InterfaceC27704DxS.A00(interfaceC27704DxS)) {
                }
                return Unit.INSTANCE;
            }
            if (ordinal == 1) {
                i2++;
            } else {
                if (ordinal != 2) {
                    if (ordinal != 3) {
                        throw AbstractC213519w.A1A();
                    }
                    Unit unit = Unit.INSTANCE;
                    if (this.this$0.A1x == InterfaceC27704DxS.A00(interfaceC27704DxS)) {
                        CloseFriendsFeedViewModel.A1J(this.this$0, true);
                        if (UZi.A00(this.this$0).A09 && UZi.A00(this.this$0).A08) {
                            CloseFriendsFeedViewModel.A0m(this.this$0);
                        }
                        A01(this, A02(UZi.A00(this.this$0), this, i, i2));
                        int i5 = this.$generation;
                        CloseFriendsFeedViewModel closeFriendsFeedViewModel2 = this.this$0;
                        if (i5 == closeFriendsFeedViewModel2.A04) {
                            CloseFriendsFeedViewModel.A0v(closeFriendsFeedViewModel2);
                        }
                    }
                    return unit;
                }
                i = 0;
            }
            if (this.this$0.A1x == InterfaceC27704DxS.A00(interfaceC27704DxS)) {
                CloseFriendsFeedViewModel.A1J(this.this$0, true);
                if (UZi.A00(this.this$0).A09 && UZi.A00(this.this$0).A08) {
                    CloseFriendsFeedViewModel.A0m(this.this$0);
                }
                A01(this, A02(UZi.A00(this.this$0), this, i, i2));
                int i6 = this.$generation;
                CloseFriendsFeedViewModel closeFriendsFeedViewModel3 = this.this$0;
                if (i6 == closeFriendsFeedViewModel3.A04) {
                    CloseFriendsFeedViewModel.A0v(closeFriendsFeedViewModel3);
                }
            }
            return Unit.INSTANCE;
        } finally {
        }
    }
}
