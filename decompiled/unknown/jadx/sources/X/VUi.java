package X;

import androidx.compose.ui.Alignment;
import androidx.compose.ui.unit.Constraints;
import com.facebook.messaging.quicksnap.usecase.creation.undo.MsgrQuicksnapSendOperationOwner;
import com.facebook.zstd.ZstdOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.OutputStream;
import java.util.Collections;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.zip.GZIPOutputStream;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class VUi extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final long A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VUi(C62053UaP c62053UaP, List list, int i, long j) {
        super(1);
        this.$t = i;
        this.A00 = j;
        if (2 - i != 0) {
            this.A01 = list;
            this.A02 = c62053UaP;
        } else {
            this.A02 = c62053UaP;
            this.A01 = list;
        }
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        UUT uut;
        List singletonList;
        Object A0M;
        File file;
        FileInputStream fileInputStream;
        OutputStream gZIPOutputStream;
        try {
            switch (this.$t) {
                case 0:
                    Alignment alignment = ((C92693fhs) this.A02).A01.A04;
                    ((AbstractC98771hqt) obj).A08((AbstractC98690hpY) this.A01, 0.0f, alignment.AAs(EnumC95006gVU.A02, AbstractC27620Dw0.A0C(r5.A00, r5.A01 << 32), this.A00));
                    return Unit.INSTANCE;
                case 1:
                    C27955E6j c27955E6j = (C27955E6j) this.A02;
                    List list = C27955E6j.A0I;
                    c27955E6j.A00.post(new G45((U8W) obj, c27955E6j, this.A01, this.A00));
                    return Unit.INSTANCE;
                case 2:
                    UUT uut2 = (UUT) obj;
                    C65054Vlt.A13(uut2);
                    long j = this.A00;
                    long j2 = uut2.A00;
                    if (j != j2) {
                        return null;
                    }
                    List list2 = (List) this.A01;
                    uut = new UUT(uut2.A01, list2, C92368fay.A00, uut2.A04, j2, uut2.A05);
                    singletonList = Collections.singletonList(new C64013VNt(this.A02, list2, 3));
                    A0M = AnonymousClass001.A0M();
                    return new UK1(uut, A0M, singletonList);
                case 3:
                    UUT uut3 = (UUT) obj;
                    C65054Vlt.A13(uut3);
                    long j3 = this.A00;
                    long j4 = uut3.A00;
                    if (j3 != j4) {
                        return null;
                    }
                    List list3 = uut3.A02;
                    List list4 = (List) this.A01;
                    C65054Vlt.A14(list4);
                    LinkedHashSet linkedHashSet = new LinkedHashSet(list3.size() + list4.size());
                    linkedHashSet.addAll(list3);
                    linkedHashSet.addAll(list4);
                    List A19 = AbstractC65056Vlv.A19(linkedHashSet);
                    uut = new UUT(uut3.A01, list3, list4, uut3.A04, j4, uut3.A05);
                    singletonList = Collections.singletonList(new C64013VNt(this.A02, A19, 4));
                    A0M = AbstractC213719y.A11(A19, list3.size());
                    return new UK1(uut, A0M, singletonList);
                case 4:
                    UUT uut4 = (UUT) obj;
                    C65054Vlt.A13(uut4);
                    C61284U2t c61284U2t = uut4.A01;
                    if (c61284U2t == null) {
                        return null;
                    }
                    if (c61284U2t.A03 != this.A00 || c61284U2t.A04 != null) {
                        return null;
                    }
                    EnumC60748Ts6 enumC60748Ts6 = (EnumC60748Ts6) this.A01;
                    uut = new UUT(C62053UaP.A00(c61284U2t, enumC60748Ts6, c61284U2t.A02, c61284U2t.A01, c61284U2t.A00, c61284U2t.A06), uut4.A02, uut4.A03, uut4.A04, uut4.A00, uut4.A05);
                    singletonList = Collections.singletonList(new C57991Shn(2, c61284U2t, enumC60748Ts6, this.A02));
                    A0M = AnonymousClass001.A0M();
                    return new UK1(uut, A0M, singletonList);
                case 5:
                    C65054Vlt.A13(obj);
                    ((C23224BdS) this.A02).A08(this.A00);
                    AbstractC23093Bab.A1a(this.A01, obj);
                    return Unit.INSTANCE;
                case 6:
                    C67439WrB c67439WrB = (C67439WrB) obj;
                    C65054Vlt.A13(c67439WrB);
                    ((MsgrQuicksnapSendOperationOwner) this.A01).A0u((C68727Xab) this.A02, c67439WrB.A01, this.A00, 0L);
                    return Unit.INSTANCE;
                case 7:
                    file = (File) obj;
                    C65054Vlt.A13(file);
                    fileInputStream = new FileInputStream((File) this.A02);
                    gZIPOutputStream = new GZIPOutputStream(new FileOutputStream(file));
                    try {
                        AnonymousClass500.A00(gZIPOutputStream, gZIPOutputStream);
                        gZIPOutputStream.close();
                        gZIPOutputStream.close();
                        file.length();
                        ((File) this.A01).getName();
                        return Unit.INSTANCE;
                    } finally {
                    }
                case 8:
                    file = (File) obj;
                    C65054Vlt.A13(file);
                    fileInputStream = new FileInputStream((File) this.A02);
                    ZstdOutputStream zstdOutputStream = ZstdOutputStream.$redex_init_class;
                    gZIPOutputStream = new ZstdOutputStream(new FileOutputStream(file));
                    AnonymousClass500.A00(gZIPOutputStream, gZIPOutputStream);
                    gZIPOutputStream.close();
                    gZIPOutputStream.close();
                    file.length();
                    ((File) this.A01).getName();
                    return Unit.INSTANCE;
                default:
                    AbstractC98771hqt abstractC98771hqt = (AbstractC98771hqt) obj;
                    C65054Vlt.A17(abstractC98771hqt, 0);
                    AbstractC98771hqt.A01(abstractC98771hqt, (AbstractC98690hpY) this.A02, 0, 0);
                    AbstractC98690hpY abstractC98690hpY = (AbstractC98690hpY) this.A01;
                    long j5 = this.A00;
                    AbstractC98771hqt.A01(abstractC98771hqt, abstractC98690hpY, (Constraints.A01(j5) - abstractC98690hpY.A01) / 2, Constraints.A00(j5) - abstractC98690hpY.A00);
                    return Unit.INSTANCE;
            }
        } catch (Throwable th) {
            try {
                throw th;
            } finally {
            }
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VUi(int i, long j, Object obj, Object obj2) {
        super(1);
        this.$t = i;
        this.A02 = obj;
        this.A01 = obj2;
        this.A00 = j;
    }
}
