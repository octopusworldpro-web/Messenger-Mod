package com.meta.hatch.ui.settings.identity;

import X.AbstractC03760Io;
import X.AbstractC06760Xh;
import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC27618Dvy;
import X.AbstractC27620Dw0;
import X.AnonymousClass054;
import X.C04R;
import X.C28427ETx;
import X.C29324FOi;
import X.C31065GPk;
import X.C31085GSp;
import X.C4I3;
import X.EnumC23891Lj;
import X.InterfaceC23883BqS;
import X.InterfaceC27615Dvv;
import android.app.Application;
import android.icu.text.DateFormat;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.meta.hatch.ui.fileviewer.data.HatchFileRepository;
import java.util.Locale;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes7.dex */
public final class HatchIdentityViewModel extends ViewModel {
    public HatchFileRepository A00;
    public Function0 A01;
    public InterfaceC23883BqS A02;
    public InterfaceC27615Dvv A03;
    public boolean A04;

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x008b A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x008c  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x005e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(HatchIdentityViewModel hatchIdentityViewModel, C4I3 c4i3) {
        C31065GPk A03;
        EnumC23891Lj enumC23891Lj;
        int i;
        Object A09;
        Long l;
        Object A092;
        Long l2;
        InterfaceC23883BqS interfaceC23883BqS;
        Object value;
        C29324FOi c29324FOi;
        if (c4i3 instanceof C31065GPk) {
            A03 = (C31065GPk) c4i3;
            if (A03.$t == 92) {
                int i2 = A03.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A03.A02;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        HatchFileRepository hatchFileRepository = hatchIdentityViewModel.A00;
                        A03.A00 = 1;
                        A09 = hatchFileRepository.A09("SOUL.md", A03);
                        if (A09 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            l = (Long) A03.A01;
                            A092 = AbstractC27618Dvy.A0g(obj);
                            if (A092 instanceof C04R) {
                                A092 = null;
                            }
                            C28427ETx c28427ETx = (C28427ETx) A092;
                            l2 = c28427ETx != null ? c28427ETx.A00 : null;
                            interfaceC23883BqS = hatchIdentityViewModel.A02;
                            do {
                                value = interfaceC23883BqS.getValue();
                                c29324FOi = (C29324FOi) value;
                            } while (!interfaceC23883BqS.AeT(value, C29324FOi.A00(c29324FOi.A00, c29324FOi.A01, c29324FOi.A02, A01(l), A01(l2))));
                            return Unit.INSTANCE;
                        }
                        A09 = AbstractC27618Dvy.A0g(obj);
                    }
                    if (A09 instanceof C04R) {
                        A09 = null;
                    }
                    C28427ETx c28427ETx2 = (C28427ETx) A09;
                    l = c28427ETx2 == null ? c28427ETx2.A00 : null;
                    HatchFileRepository hatchFileRepository2 = hatchIdentityViewModel.A00;
                    A03.A01 = l;
                    A03.A00 = 2;
                    A092 = hatchFileRepository2.A09("MEMORY.md", A03);
                    if (A092 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    if (A092 instanceof C04R) {
                    }
                    C28427ETx c28427ETx3 = (C28427ETx) A092;
                    if (c28427ETx3 != null) {
                    }
                    interfaceC23883BqS = hatchIdentityViewModel.A02;
                    do {
                        value = interfaceC23883BqS.getValue();
                        c29324FOi = (C29324FOi) value;
                    } while (!interfaceC23883BqS.AeT(value, C29324FOi.A00(c29324FOi.A00, c29324FOi.A01, c29324FOi.A02, A01(l), A01(l2))));
                    return Unit.INSTANCE;
                }
            }
        }
        A03 = C31065GPk.A03(hatchIdentityViewModel, c4i3, 92);
        Object obj2 = A03.A02;
        enumC23891Lj = EnumC23891Lj.A02;
        i = A03.A00;
        if (i != 0) {
        }
        if (A09 instanceof C04R) {
        }
        C28427ETx c28427ETx22 = (C28427ETx) A09;
        if (c28427ETx22 == null) {
        }
        HatchFileRepository hatchFileRepository22 = hatchIdentityViewModel.A00;
        A03.A01 = l;
        A03.A00 = 2;
        A092 = hatchFileRepository22.A09("MEMORY.md", A03);
        if (A092 == enumC23891Lj) {
        }
        if (A092 instanceof C04R) {
        }
        C28427ETx c28427ETx32 = (C28427ETx) A092;
        if (c28427ETx32 != null) {
        }
        interfaceC23883BqS = hatchIdentityViewModel.A02;
        do {
            value = interfaceC23883BqS.getValue();
            c29324FOi = (C29324FOi) value;
        } while (!interfaceC23883BqS.AeT(value, C29324FOi.A00(c29324FOi.A00, c29324FOi.A01, c29324FOi.A02, A01(l), A01(l2))));
        return Unit.INSTANCE;
    }

    public static final String A01(Long l) {
        Locale locale;
        if (l == null) {
            return null;
        }
        long longValue = l.longValue();
        Application application = AbstractC06760Xh.A00;
        if (application == null || (locale = AbstractC03760Io.A00(AbstractC166118Or.A0D(application)).A02(0)) == null) {
            locale = Locale.ROOT;
        }
        return AbstractC27620Dw0.A0b(DateFormat.getDateInstance(3, locale), longValue);
    }

    public final void A02() {
        C31085GSp.A03(this, ViewModelKt.getViewModelScope(this), 39);
    }
}
