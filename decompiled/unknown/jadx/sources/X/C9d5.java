package X;

import android.content.Context;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;

/* renamed from: X.9d5, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9d5 implements BVG {
    public final EnumC87294Xw A00;
    public final Integer A01;

    public C9d5(EnumC87294Xw enumC87294Xw) {
        this.A00 = enumC87294Xw;
        this.A01 = C0PC.A1G;
    }

    @Override // X.BVG
    public boolean BNH() {
        return true;
    }

    @Override // X.BVG
    public Integer CHz() {
        return this.A01;
    }

    @Override // X.BVG
    public EnumC87294Xw CK6() {
        return this.A00;
    }

    @Override // X.BVG
    public /* synthetic */ int DRY(Context context, InterfaceC21835ArS interfaceC21835ArS, InterfaceC57532Sa7 interfaceC57532Sa7) {
        C65054Vlt.A14(context);
        C65054Vlt.A0w(interfaceC21835ArS);
        return interfaceC21835ArS.DRa(context);
    }

    @Override // X.BVG
    public CharSequence DRZ(InterfaceC64471VcI interfaceC64471VcI) {
        C65054Vlt.A17(interfaceC64471VcI, 0);
        InterfaceC27350Dqw CZl = interfaceC64471VcI.BfK().CZl(C113125jb.A00);
        if (CZl != null) {
            return ((C135466rE) CZl).A00;
        }
        throw AnonymousClass001.A0O();
    }

    @Override // X.BVG
    public boolean ENt(InterfaceC64471VcI interfaceC64471VcI) {
        C65054Vlt.A17(interfaceC64471VcI, 0);
        C135466rE c135466rE = (C135466rE) interfaceC64471VcI.BfK().CZl(C113125jb.A00);
        return c135466rE != null && c135466rE.A04;
    }

    @Override // X.BVG
    public /* synthetic */ Function0 ErM(InterfaceC64471VcI interfaceC64471VcI, Function0 function0) {
        return new C23867BqA(SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER);
    }

    @Override // X.BVG
    public /* synthetic */ void FDg() {
    }

    public C9d5() {
        this(null);
    }
}
