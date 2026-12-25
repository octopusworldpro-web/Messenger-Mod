package com.meta.hatch.ui.status.browser;

import X.AbstractC213519w;
import X.AbstractC27618Dvy;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C04R;
import X.C0BS;
import X.C0PJ;
import X.C15700sj;
import X.C1FN;
import X.C30494Fyd;
import X.C30495Fye;
import X.C30498Fyh;
import X.C31065GPk;
import X.C31086GSq;
import X.C3F1;
import X.C3F6;
import X.C4I3;
import X.C4N8;
import X.C62403Db;
import X.EDN;
import X.ES4;
import X.EnumC23891Lj;
import X.InterfaceC23883BqS;
import X.InterfaceC27615Dvv;
import X.InterfaceC32011GmV;
import X.InterfaceC32163Gph;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.meta.hatch.model.BrowserTaskPresentation;
import com.meta.hatch.network.BrowserControlBlockerKt;
import com.meta.hatch.ui.status.browser.data.HatchComputerRepository;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class DesktopViewModel extends ViewModel {
    public InterfaceC32011GmV A00;
    public HatchComputerRepository A01;
    public AtomicLong A02;
    public C3F1 A03;
    public C3F6 A04;
    public InterfaceC32163Gph A05;
    public InterfaceC23883BqS A06;
    public InterfaceC23883BqS A07;
    public InterfaceC23883BqS A08;
    public C4N8 A09;
    public InterfaceC27615Dvv A0A;
    public InterfaceC27615Dvv A0B;
    public InterfaceC27615Dvv A0C;
    public String A0D;
    public volatile C3F6 A0E;

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00a6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(DesktopViewModel desktopViewModel, C4I3 c4i3) {
        C31065GPk A03;
        int i;
        Object A032;
        Throwable A00;
        InterfaceC23883BqS interfaceC23883BqS;
        Object obj;
        if (c4i3 instanceof C31065GPk) {
            A03 = (C31065GPk) c4i3;
            if (A03.$t == 97) {
                int i2 = A03.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = A03.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        String str = desktopViewModel.A0D;
                        if (str == null) {
                            str = AnonymousClass001.A0b();
                            desktopViewModel.A0D = str;
                        }
                        HatchComputerRepository hatchComputerRepository = desktopViewModel.A01;
                        C31065GPk.A06(A03, 1);
                        A032 = hatchComputerRepository.A03(str, A03);
                        if (A032 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        A032 = AbstractC27618Dvy.A0g(obj2);
                    }
                    if (!(A032 instanceof C04R)) {
                        BrowserTaskPresentation browserTaskPresentation = (BrowserTaskPresentation) A032;
                        desktopViewModel.A0D = null;
                        desktopViewModel.A06.GXE(null);
                        desktopViewModel.A00.AyY(browserTaskPresentation);
                        desktopViewModel.A05.GjZ(browserTaskPresentation);
                    }
                    A00 = C0BS.A00(A032);
                    if (A00 != null) {
                        if (A00 instanceof CancellationException) {
                            throw A00;
                        }
                        boolean z = A00 instanceof EDN;
                        String str2 = z ? ((EDN) A00).code : null;
                        if ("browser_lease_expired".equals(str2)) {
                            desktopViewModel.A0D = null;
                            InterfaceC23883BqS interfaceC23883BqS2 = desktopViewModel.A06;
                            obj = C30495Fye.A00;
                            interfaceC23883BqS = interfaceC23883BqS2;
                        } else if ("computer_disabled".equals(str2)) {
                            desktopViewModel.A0D = null;
                            desktopViewModel.A06.GXE(null);
                            InterfaceC23883BqS interfaceC23883BqS3 = desktopViewModel.A08;
                            obj = C30498Fyh.A00;
                            interfaceC23883BqS = interfaceC23883BqS3;
                        } else {
                            ES4 A002 = BrowserControlBlockerKt.A00(A00);
                            InterfaceC23883BqS interfaceC23883BqS4 = desktopViewModel.A06;
                            if (A002 != null) {
                                C30494Fyd c30494Fyd = new C30494Fyd();
                                c30494Fyd.A00 = A002;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                obj = c30494Fyd;
                                interfaceC23883BqS = interfaceC23883BqS4;
                            } else {
                                obj = C30495Fye.A00;
                                interfaceC23883BqS = interfaceC23883BqS4;
                            }
                        }
                        interfaceC23883BqS.GXE(obj);
                        C15700sj.A0F("DesktopViewModel", C0PJ.A0c("Failed to lease browser: ", z ? ((EDN) A00).code : null));
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A03 = C31065GPk.A03(desktopViewModel, c4i3, 97);
        Object obj22 = A03.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
        if (i != 0) {
        }
        if (!(A032 instanceof C04R)) {
        }
        A00 = C0BS.A00(A032);
        if (A00 != null) {
        }
        return Unit.INSTANCE;
    }

    public static final void A01(DesktopViewModel desktopViewModel, Function1 function1) {
        InterfaceC23883BqS interfaceC23883BqS = desktopViewModel.A07;
        if (InterfaceC23883BqS.A09(interfaceC23883BqS) || !desktopViewModel.A00.C5U()) {
            return;
        }
        C62403Db.A00(null, AnonymousClass001.A0M(), (C62403Db) interfaceC23883BqS);
        C1FN.A07(new C31086GSq(function1, desktopViewModel, (C4I3) null, 13), ViewModelKt.getViewModelScope(desktopViewModel));
    }

    @Override // androidx.lifecycle.ViewModel
    public void onCleared() {
        this.A02.incrementAndGet();
        C3F6 c3f6 = this.A04;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        this.A04 = null;
        C3F6 c3f62 = this.A0E;
        if (c3f62 != null) {
            c3f62.Aa3(null);
        }
        this.A0E = null;
    }
}
