package X;

import android.content.Context;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;

/* renamed from: X.9d1, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C192109d1 implements BVG {
    public final EnumC87294Xw A00;
    public final Integer A01;

    public C192109d1(EnumC87294Xw enumC87294Xw) {
        this.A00 = enumC87294Xw;
        this.A01 = C0PC.A0E;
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
        C65054Vlt.A17(context, 1);
        C65054Vlt.A17(interfaceC21835ArS, 3);
        return interfaceC21835ArS.DRa(context);
    }

    @Override // X.BVG
    public /* bridge */ /* synthetic */ CharSequence DRZ(InterfaceC64471VcI interfaceC64471VcI) {
        C65054Vlt.A17(interfaceC64471VcI, 0);
        InterfaceC27350Dqw CZl = interfaceC64471VcI.BfK().CZl(C112925jH.A00);
        if (CZl != null) {
            return ((C137176uE) CZl).A01;
        }
        throw AnonymousClass001.A0O();
    }

    @Override // X.BVG
    public boolean ENt(InterfaceC64471VcI interfaceC64471VcI) {
        C65054Vlt.A17(interfaceC64471VcI, 0);
        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
        C112925jH c112925jH = C112925jH.A00;
        if (BfK.CZl(c112925jH) == null) {
            return false;
        }
        InterfaceC27350Dqw CZl = BfK.CZl(c112925jH);
        if (CZl != null) {
            return !AbstractC27628Dw9.A1J(((C137176uE) CZl).A01);
        }
        throw AnonymousClass001.A0O();
    }

    @Override // X.BVG
    public /* synthetic */ Function0 ErM(InterfaceC64471VcI interfaceC64471VcI, Function0 function0) {
        return new C23867BqA(SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER);
    }

    @Override // X.BVG
    public /* synthetic */ void FDg() {
    }

    public C192109d1() {
        this(null);
    }
}
