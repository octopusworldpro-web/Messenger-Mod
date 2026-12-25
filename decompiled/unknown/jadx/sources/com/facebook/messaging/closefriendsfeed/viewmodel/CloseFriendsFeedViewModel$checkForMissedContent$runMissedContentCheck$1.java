package com.facebook.messaging.closefriendsfeed.viewmodel;

import X.AbstractC213519w;
import X.AbstractC55902su;
import X.AbstractC60925Tv0;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C15700sj;
import X.C4I3;
import X.C5N9;
import X.C60198Tdp;
import X.C60199Tdq;
import X.C60903Tue;
import X.C61977UVw;
import X.C64181VUf;
import X.EnumC23891Lj;
import X.EnumC60765TsN;
import X.InterfaceC102348j4H;
import X.InterfaceC27418DsM;
import X.InterfaceC27704DxS;
import X.InterfaceC64549VdZ;
import X.UP2;
import X.UYL;
import com.facebook.auth.usersession.FbUserSession;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function3;

@DebugMetadata(c = "com.facebook.messaging.closefriendsfeed.viewmodel.CloseFriendsFeedViewModel$checkForMissedContent$runMissedContentCheck$1", f = "CloseFriendsFeedViewModel.kt", l = {2795}, m = "invokeSuspend", v = 2)
/* loaded from: classes12.dex */
public final class CloseFriendsFeedViewModel$checkForMissedContent$runMissedContentCheck$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ long $commentDeleteBaselineRevision;
    public final /* synthetic */ int $generation;
    public final /* synthetic */ String $requestFeedSessionId;
    public final /* synthetic */ boolean $trackForHunt;
    public /* synthetic */ Object L$0;
    public int label;
    public final /* synthetic */ CloseFriendsFeedViewModel this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CloseFriendsFeedViewModel$checkForMissedContent$runMissedContentCheck$1(CloseFriendsFeedViewModel closeFriendsFeedViewModel, String str, C4I3 c4i3, int i, long j, boolean z) {
        super(2, c4i3);
        this.this$0 = closeFriendsFeedViewModel;
        this.$requestFeedSessionId = str;
        this.$generation = i;
        this.$commentDeleteBaselineRevision = j;
        this.$trackForHunt = z;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        CloseFriendsFeedViewModel$checkForMissedContent$runMissedContentCheck$1 closeFriendsFeedViewModel$checkForMissedContent$runMissedContentCheck$1 = new CloseFriendsFeedViewModel$checkForMissedContent$runMissedContentCheck$1(this.this$0, this.$requestFeedSessionId, c4i3, this.$generation, this.$commentDeleteBaselineRevision, this.$trackForHunt);
        closeFriendsFeedViewModel$checkForMissedContent$runMissedContentCheck$1.L$0 = obj;
        return closeFriendsFeedViewModel$checkForMissedContent$runMissedContentCheck$1;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((CloseFriendsFeedViewModel$checkForMissedContent$runMissedContentCheck$1) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x00a6, code lost:
    
        if (r8 != false) goto L28;
     */
    /* JADX WARN: Removed duplicated region for block: B:83:0x015d  */
    /* JADX WARN: Removed duplicated region for block: B:90:? A[RETURN, SYNTHETIC] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        long j;
        UYL uyl;
        CloseFriendsFeedViewModel closeFriendsFeedViewModel;
        int i;
        int i2;
        UYL uyl2;
        Object obj2 = obj;
        InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.L$0;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i3 = this.label;
        boolean z = false;
        try {
            try {
                if (i3 == 0) {
                    AnonymousClass054.A01(obj2);
                    UP2 up2 = (UP2) AbstractC213519w.A0l(this.this$0.A0T);
                    CloseFriendsFeedViewModel closeFriendsFeedViewModel2 = this.this$0;
                    FbUserSession fbUserSession = closeFriendsFeedViewModel2.A0D;
                    int Cs3 = closeFriendsFeedViewModel2.A0v.Cs3();
                    Long l = closeFriendsFeedViewModel2.A1H;
                    long j2 = 0;
                    long longValue = l != null ? l.longValue() : 0L;
                    Function3 function3 = closeFriendsFeedViewModel2.A1u;
                    EnumC60765TsN enumC60765TsN = EnumC60765TsN.A04;
                    j = 1;
                    if (l != null) {
                        try {
                            j2 = l.longValue();
                        } catch (CancellationException e) {
                            throw e;
                        } catch (Exception e2) {
                            e = e2;
                            C15700sj.A0H("CloseFriendsFeedViewModel", "Failed to check for missed Close Friends feed content", e);
                            if (this.this$0.A20 == InterfaceC27704DxS.A00(interfaceC27704DxS)) {
                                closeFriendsFeedViewModel = this.this$0;
                                closeFriendsFeedViewModel.A20 = null;
                                i = this.$generation;
                                i2 = closeFriendsFeedViewModel.A04;
                                if (i == i2) {
                                    uyl2.A01 += j;
                                }
                                CloseFriendsFeedViewModel.A1B(closeFriendsFeedViewModel, new C64181VUf(closeFriendsFeedViewModel, i, 2, this.$trackForHunt));
                            }
                            return Unit.INSTANCE;
                        }
                    }
                    InterfaceC27418DsM A00 = up2.A00(fbUserSession, (InterfaceC64549VdZ) function3.invoke(enumC60765TsN, C5N9.A0m(j2), new C61977UVw(0, 0)), null, this.$requestFeedSessionId, Cs3, longValue, false, true);
                    this.L$0 = interfaceC27704DxS;
                    this.label = 1;
                    obj2 = AbstractC55902su.A02(this, A00);
                    if (obj2 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i3 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    j = 1;
                }
                AbstractC60925Tv0 abstractC60925Tv0 = (AbstractC60925Tv0) obj2;
                if (abstractC60925Tv0 instanceof C60199Tdq) {
                    C60199Tdq c60199Tdq = (C60199Tdq) abstractC60925Tv0;
                    this.this$0.A0m.A00(c60199Tdq.A06);
                    int i4 = this.$generation;
                    CloseFriendsFeedViewModel closeFriendsFeedViewModel3 = this.this$0;
                    if (i4 == closeFriendsFeedViewModel3.A04) {
                        long j3 = this.$commentDeleteBaselineRevision;
                        UYL uyl3 = closeFriendsFeedViewModel3.A10;
                        if (uyl3 == null) {
                            CloseFriendsFeedViewModel.A0f(c60199Tdq, closeFriendsFeedViewModel3);
                            CloseFriendsFeedViewModel.A19(closeFriendsFeedViewModel3, c60199Tdq.A08, j3);
                        } else {
                            boolean z2 = uyl3.A07;
                            int i5 = uyl3.A00;
                            boolean z3 = i5 == 0;
                            uyl3.A07 = z3;
                            uyl3.A00 = i5 + 1;
                            try {
                                CloseFriendsFeedViewModel.A0f(c60199Tdq, closeFriendsFeedViewModel3);
                                CloseFriendsFeedViewModel.A19(closeFriendsFeedViewModel3, c60199Tdq.A08, j3);
                                UYL.A00(uyl3, closeFriendsFeedViewModel3);
                                if (uyl3.A00 == 0) {
                                    uyl3.A07 = z2;
                                } else {
                                    if (uyl3.A07 && z2) {
                                        z = true;
                                    }
                                    uyl3.A07 = z;
                                }
                            } catch (Throwable th) {
                                UYL.A00(uyl3, closeFriendsFeedViewModel3);
                                if (uyl3.A00 != 0) {
                                    if (uyl3.A07 && z2) {
                                        z = true;
                                    }
                                    uyl3.A07 = z;
                                } else {
                                    uyl3.A07 = z2;
                                }
                                throw th;
                            }
                        }
                    }
                } else if (this.$generation == this.this$0.A04 && (abstractC60925Tv0 instanceof C60198Tdp)) {
                    Throwable th2 = ((C60198Tdp) abstractC60925Tv0).A00;
                    if (th2 instanceof C60903Tue) {
                        C15700sj.A0F("CloseFriendsFeedViewModel", "Close Friends feed missed-content check timed out");
                    } else {
                        C15700sj.A0I("CloseFriendsFeedViewModel", "Close Friends feed missed-content check failed", th2);
                    }
                }
            } catch (Throwable th3) {
                th = th3;
                if (this.this$0.A20 == InterfaceC27704DxS.A00(interfaceC27704DxS)) {
                    throw th;
                }
                CloseFriendsFeedViewModel closeFriendsFeedViewModel4 = this.this$0;
                closeFriendsFeedViewModel4.A20 = null;
                int i6 = this.$generation;
                if (i6 == closeFriendsFeedViewModel4.A04 && (uyl = closeFriendsFeedViewModel4.A10) != null) {
                    uyl.A01++;
                }
                CloseFriendsFeedViewModel.A1B(closeFriendsFeedViewModel4, new C64181VUf(closeFriendsFeedViewModel4, i6, 2, this.$trackForHunt));
                throw th;
            }
        } catch (CancellationException e3) {
            throw e3;
        } catch (Exception e4) {
            e = e4;
            j = 1;
        } catch (Throwable th4) {
            th = th4;
            if (this.this$0.A20 == InterfaceC27704DxS.A00(interfaceC27704DxS)) {
            }
        }
        if (this.this$0.A20 == InterfaceC27704DxS.A00(interfaceC27704DxS)) {
            closeFriendsFeedViewModel = this.this$0;
            closeFriendsFeedViewModel.A20 = null;
            i = this.$generation;
            i2 = closeFriendsFeedViewModel.A04;
            if (i == i2 && (uyl2 = closeFriendsFeedViewModel.A10) != null) {
                uyl2.A01 += j;
            }
            CloseFriendsFeedViewModel.A1B(closeFriendsFeedViewModel, new C64181VUf(closeFriendsFeedViewModel, i, 2, this.$trackForHunt));
        }
        return Unit.INSTANCE;
    }
}
