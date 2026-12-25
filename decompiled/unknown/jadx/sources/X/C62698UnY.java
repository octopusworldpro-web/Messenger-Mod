package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.presence.status.data.model.StatusElementModel;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.UnY, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62698UnY implements InterfaceC64560Vdk {
    public InterfaceC64560Vdk A00;
    public Function1 A01;

    public final void A00(EnumC60833TtT enumC60833TtT, String str, boolean z) {
        C65054Vlt.A13(str);
        this.A01.invoke(enumC60833TtT);
        InterfaceC64560Vdk interfaceC64560Vdk = this.A00;
        if (z) {
            interfaceC64560Vdk.Fs0(str);
        } else {
            interfaceC64560Vdk.FsF(str);
        }
    }

    @Override // X.InterfaceC64560Vdk
    public void AoB(String str) {
        this.A00.AoB(str);
    }

    @Override // X.InterfaceC64560Vdk
    public void EkF(C46729NYn c46729NYn) {
        C65054Vlt.A13(c46729NYn);
        this.A00.EkF(c46729NYn);
    }

    @Override // X.InterfaceC64560Vdk
    public EnumC60651TqW FrZ(C57926Sgk c57926Sgk, C61831UPj c61831UPj, U2V u2v, Long l, String str, int i, int i2) {
        EnumC60651TqW FrZ = this.A00.FrZ(c57926Sgk, c61831UPj, u2v, l, str, i, i2);
        if (FrZ != EnumC60651TqW.A03) {
            this.A01.invoke(EnumC60833TtT.A0G);
        }
        return FrZ;
    }

    @Override // X.InterfaceC64560Vdk
    public void Fra(EnumC60832TtS enumC60832TtS, AbstractC62072Uak abstractC62072Uak, Function0 function0) {
        C65054Vlt.A14(enumC60832TtS);
        this.A01.invoke(EnumC60833TtT.A0E);
        this.A00.Fra(enumC60832TtS, abstractC62072Uak, function0);
    }

    @Override // X.InterfaceC64560Vdk
    public void Frb(EnumC60832TtS enumC60832TtS, AbstractC62072Uak abstractC62072Uak, Function0 function0, Function0 function02) {
        C65054Vlt.A13(abstractC62072Uak);
        this.A01.invoke(EnumC60833TtT.A0E);
        this.A00.Frb(enumC60832TtS, abstractC62072Uak, function0, function02);
    }

    @Override // X.InterfaceC64560Vdk
    public void Frg(AbstractC62072Uak abstractC62072Uak, U7V u7v, boolean z) {
        this.A01.invoke(EnumC60833TtT.A0J);
        this.A00.Frg(abstractC62072Uak, null, true);
    }

    @Override // X.InterfaceC64560Vdk
    public void Frh(AbstractC62072Uak abstractC62072Uak, U7V u7v, Function0 function0, Function1 function1, boolean z, boolean z2) {
        C65054Vlt.A13(abstractC62072Uak);
        this.A01.invoke(EnumC60833TtT.A0J);
        this.A00.Frh(abstractC62072Uak, u7v, function0, function1, z, z2);
    }

    @Override // X.InterfaceC64560Vdk
    /* renamed from: Frz */
    public void FsV(String str) {
        C65054Vlt.A13(str);
        this.A01.invoke(EnumC60833TtT.A09);
        this.A00.FsV(str);
    }

    @Override // X.InterfaceC64560Vdk
    public void Fs0(String str) {
        C65054Vlt.A13(str);
        this.A01.invoke(EnumC60833TtT.A0P);
        this.A00.Fs0(str);
    }

    @Override // X.InterfaceC64560Vdk
    public void Fs1(EnumC60614Tpu enumC60614Tpu, EnumC60780Tsc enumC60780Tsc, Boolean bool, Long l, String str, String str2, String str3, String str4, String str5, List list, int i, int i2, boolean z, boolean z2) {
        C65054Vlt.A13(str);
        C65054Vlt.A0y(enumC60780Tsc);
        C65054Vlt.A17(list, 12);
        this.A01.invoke(enumC60614Tpu.ordinal() != 1 ? EnumC60833TtT.A0K : EnumC60833TtT.A0F);
        this.A00.Fs1(enumC60614Tpu, enumC60780Tsc, bool, l, str, str2, str3, str4, str5, list, i, i2, z, z2);
    }

    @Override // X.InterfaceC64560Vdk
    public void Fs4() {
        this.A00.Fs4();
    }

    @Override // X.InterfaceC64560Vdk
    public void FsF(String str) {
        C65054Vlt.A13(str);
        this.A01.invoke(EnumC60833TtT.A0Q);
        this.A00.FsF(str);
    }

    @Override // X.InterfaceC64560Vdk
    public EnumC60651TqW FsI(C57926Sgk c57926Sgk, C61831UPj c61831UPj, U2V u2v, Long l, String str, int i, int i2) {
        EnumC60651TqW FsI = this.A00.FsI(c57926Sgk, c61831UPj, u2v, l, str, i, i2);
        if (FsI != EnumC60651TqW.A03) {
            this.A01.invoke(EnumC60833TtT.A0G);
        }
        return FsI;
    }

    @Override // X.InterfaceC64560Vdk
    public void FsM(C57926Sgk c57926Sgk) {
        C65054Vlt.A13(c57926Sgk);
        this.A01.invoke(EnumC60833TtT.A0H);
        this.A00.FsM(c57926Sgk);
    }

    @Override // X.InterfaceC64560Vdk
    @NeverInline
    public void FsN(C57926Sgk c57926Sgk, String str, String str2) {
        AbstractC213719y.A1G(str, str2, c57926Sgk);
        this.A01.invoke(EnumC60833TtT.A0H);
        this.A00.FsN(c57926Sgk, str, str2);
    }

    @Override // X.InterfaceC64560Vdk
    public void FsO(String str, String str2, Function0 function0) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        this.A00.FsO(str, str2, function0);
    }

    @Override // X.InterfaceC64560Vdk
    public boolean FsP(ThreadKey threadKey, String str) {
        C65054Vlt.A13(str);
        return this.A00.FsP(threadKey, str);
    }

    @Override // X.InterfaceC64560Vdk
    public void FsQ(C61287U2w c61287U2w, String str, String str2) {
        C65054Vlt.A0v(str2);
        this.A00.FsQ(c61287U2w, str, str2);
    }

    @Override // X.InterfaceC64560Vdk
    public void FsR(ThreadKey threadKey) {
        this.A00.FsR(threadKey);
    }

    @Override // X.InterfaceC64560Vdk
    public void FsS(ThreadKey threadKey, String str) {
        C65054Vlt.A14(threadKey);
        this.A00.FsS(threadKey, str);
    }

    @Override // X.InterfaceC64560Vdk
    public void FsV(String str) {
        this.A01.invoke(EnumC60833TtT.A0C);
        this.A00.FsV(str);
    }

    @Override // X.InterfaceC64560Vdk
    public EnumC60651TqW FsY(C57926Sgk c57926Sgk, C61831UPj c61831UPj, U2V u2v, Long l, String str, int i, int i2) {
        EnumC60651TqW FsY = this.A00.FsY(c57926Sgk, c61831UPj, u2v, l, str, i, i2);
        if (FsY != EnumC60651TqW.A03) {
            this.A01.invoke(EnumC60833TtT.A0G);
        }
        return FsY;
    }

    @Override // X.InterfaceC64560Vdk
    public void FsZ() {
        this.A00.FsZ();
    }

    @Override // X.InterfaceC64560Vdk
    public void Fsa() {
        this.A00.Fsa();
    }

    @Override // X.InterfaceC64560Vdk
    public void Fsc() {
        this.A01.invoke(EnumC60833TtT.A05);
        this.A00.Fsc();
    }

    @Override // X.InterfaceC64560Vdk
    public boolean Fse(C57926Sgk c57926Sgk) {
        boolean Fse = this.A00.Fse(c57926Sgk);
        if (Fse) {
            this.A01.invoke(EnumC60833TtT.A0G);
        }
        return Fse;
    }

    @Override // X.InterfaceC64560Vdk
    public void Fsi() {
        this.A00.Fsi();
    }

    @Override // X.InterfaceC64560Vdk
    public void Fsp(C46729NYn c46729NYn, Function1 function1) {
        C65054Vlt.A13(c46729NYn);
        C65054Vlt.A14(function1);
        this.A01.invoke(EnumC60833TtT.A0I);
        this.A00.Fsp(c46729NYn, function1);
    }

    @Override // X.InterfaceC64560Vdk
    public void Fsq(C46729NYn c46729NYn) {
        C65054Vlt.A13(c46729NYn);
        this.A01.invoke(EnumC60833TtT.A0U);
        this.A00.Fsq(c46729NYn);
    }

    @Override // X.InterfaceC64560Vdk
    public void Fsr(C46729NYn c46729NYn, StatusElementModel.StatusPhotoElementModel statusPhotoElementModel) {
        C65054Vlt.A13(c46729NYn);
        this.A01.invoke(EnumC60833TtT.A0I);
        this.A00.Fsr(c46729NYn, statusPhotoElementModel);
    }

    @Override // X.InterfaceC64560Vdk
    public void Fss(EnumC60743Ts1 enumC60743Ts1, String str) {
        C65054Vlt.A13(str);
        this.A01.invoke(EnumC60833TtT.A0I);
        this.A00.Fss(enumC60743Ts1, str);
    }

    @Override // X.InterfaceC64560Vdk
    public void Fst(String str, String str2, String str3, java.util.Map map, Function1 function1, InterfaceC102348j4H interfaceC102348j4H) {
        C65054Vlt.A13(str);
        C65054Vlt.A0w(map);
        this.A01.invoke(EnumC60833TtT.A0M);
        this.A00.Fst(str, str2, str3, map, function1, interfaceC102348j4H);
    }

    @Override // X.InterfaceC64560Vdk
    public void Fsw(C61253U1k c61253U1k, List list) {
        C65054Vlt.A13(list);
        this.A01.invoke(EnumC60833TtT.A0a);
        this.A00.Fsw(c61253U1k, list);
    }

    @Override // X.InterfaceC64560Vdk
    public void FtC() {
        this.A00.FtC();
    }

    @Override // X.InterfaceC64560Vdk
    public void G81(AbstractC62072Uak abstractC62072Uak) {
        this.A00.G81(abstractC62072Uak);
    }

    @Override // X.InterfaceC64560Vdk
    public void GB9(String str) {
        this.A00.GB9(str);
    }

    @Override // X.InterfaceC64560Vdk
    public void Gbe(String str) {
        this.A00.Gbe(str);
    }

    @Override // X.InterfaceC64560Vdk
    public void Gbf(String str) {
        this.A00.Gbf(str);
    }

    @Override // X.InterfaceC64560Vdk
    public void Gc0(ThreadKey threadKey) {
        this.A00.Gc0(threadKey);
    }
}
