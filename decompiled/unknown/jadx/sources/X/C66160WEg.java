package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.SavedStateHandle;
import androidx.lifecycle.ViewModel;
import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.WEg, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66160WEg extends ViewModel {
    public static final C68409XId A0A = new C68409XId();
    public Lifecycle A00;
    public SavedStateHandle A01;
    public C85786ddz A02;
    public W3V A03;
    public InterfaceC92356fag A04;
    public C135306qs A05;
    public WeakReference A06;
    public Function0 A07;
    public Function3 A08;
    public C02460Cn A09;

    public static final C67723Wvm A00(C66160WEg c66160WEg) {
        String str;
        String str2;
        Number number;
        SavedStateHandle savedStateHandle = c66160WEg.A01;
        String str3 = (String) savedStateHandle.get("attempt_id");
        String str4 = null;
        if (str3 == null || (str = (String) savedStateHandle.get("integration_id")) == null || (str2 = (String) savedStateHandle.get("launcher_key")) == null || (number = (Number) savedStateHandle.get("started_at_ms")) == null) {
            return null;
        }
        long longValue = number.longValue();
        String str5 = (String) savedStateHandle.get("original_prompt");
        if (str5 == null) {
            C02460Cn c02460Cn = c66160WEg.A09;
            if (c02460Cn != null && C65054Vlt.areEqual(c02460Cn.first, str3)) {
                str4 = (String) c02460Cn.second;
            }
        } else {
            str4 = str5;
        }
        String str6 = (String) savedStateHandle.get("follow_up_prompt");
        C67723Wvm c67723Wvm = new C67723Wvm();
        c67723Wvm.A02 = str3;
        c67723Wvm.A03 = str;
        c67723Wvm.A04 = str2;
        c67723Wvm.A05 = str4;
        c67723Wvm.A01 = str6;
        c67723Wvm.A00 = longValue;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c67723Wvm;
    }

    public static final void A01(C67723Wvm c67723Wvm, C66160WEg c66160WEg) {
        if (!AbstractC213819z.A1R()) {
            throw AbstractC213519w.A0g();
        }
        A03(c66160WEg);
        Function3 function3 = c66160WEg.A08;
        if (function3 == null) {
            throw AnonymousClass001.A0R("No host is bound");
        }
        C85786ddz c85786ddz = (C85786ddz) function3.invoke(c67723Wvm.A03, c67723Wvm.A04, new C69275XmF(c67723Wvm, c66160WEg, 1));
        C67723Wvm A00 = A00(c66160WEg);
        if (C65054Vlt.areEqual(A00 != null ? A00.A02 : null, c67723Wvm.A02)) {
            c66160WEg.A02 = c85786ddz;
        } else {
            c85786ddz.A00.A01();
        }
    }

    public static final void A02(C67723Wvm c67723Wvm, C66160WEg c66160WEg) {
        SavedStateHandle savedStateHandle = c66160WEg.A01;
        C02460Cn c02460Cn = null;
        if (c67723Wvm == null) {
            savedStateHandle.remove("attempt_id");
            savedStateHandle.remove("integration_id");
            savedStateHandle.remove("launcher_key");
            savedStateHandle.remove("original_prompt");
            savedStateHandle.remove("follow_up_prompt");
            savedStateHandle.remove("started_at_ms");
            c66160WEg.A09 = null;
            return;
        }
        String str = c67723Wvm.A02;
        savedStateHandle.set("attempt_id", str);
        savedStateHandle.set("integration_id", c67723Wvm.A03);
        savedStateHandle.set("launcher_key", c67723Wvm.A04);
        String str2 = c67723Wvm.A05;
        if (str2 == null || str2.length() <= 4000) {
            savedStateHandle.set("original_prompt", str2);
        } else {
            savedStateHandle.remove("original_prompt");
            c02460Cn = C02460Cn.A00(str, str2);
        }
        c66160WEg.A09 = c02460Cn;
        savedStateHandle.set("follow_up_prompt", c67723Wvm.A01);
        savedStateHandle.set("started_at_ms", Long.valueOf(c67723Wvm.A00));
    }

    public static final void A03(C66160WEg c66160WEg) {
        C85786ddz c85786ddz = c66160WEg.A02;
        if (c85786ddz != null) {
            c85786ddz.A00.A01();
        }
        c66160WEg.A02 = null;
    }

    @Override // androidx.lifecycle.ViewModel
    public void onCleared() {
        Lifecycle lifecycle = this.A00;
        if (lifecycle != null) {
            lifecycle.removeObserver(this.A03);
        }
        this.A00 = null;
        A03(this);
        this.A04 = null;
        this.A08 = null;
        this.A06 = null;
    }
}
