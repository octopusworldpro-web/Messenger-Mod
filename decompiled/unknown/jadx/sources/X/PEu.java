package X;

import android.content.Context;
import android.graphics.Bitmap;
import com.meta.metaai.imagine.model.MediaEditParams;
import com.meta.metaai.imagine.service.model.ImagineGeneratedMedia;
import java.util.List;
import kotlin.Unit;

/* loaded from: classes10.dex */
public final class PEu extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public int A01;
    public Object A02;
    public Object A03;
    public final int A04;
    public final Object A05;
    public final Object A06;
    public final Object A07;
    public final String A08;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PEu(Object obj, Object obj2, Object obj3, String str, C4I3 c4i3, int i, int i2) {
        super(2, c4i3);
        this.$t = i2;
        this.A04 = i;
        this.A06 = obj3;
        this.A05 = obj;
        this.A07 = obj2;
        this.A08 = str;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        int i;
        Object obj2;
        Object obj3;
        Object obj4;
        String str;
        int i2;
        switch (this.$t) {
            case 0:
                i = this.A04;
                obj2 = this.A06;
                obj3 = this.A05;
                obj4 = this.A07;
                str = this.A08;
                i2 = 0;
                break;
            case 1:
                i = this.A04;
                obj2 = this.A06;
                obj3 = this.A05;
                obj4 = this.A07;
                str = this.A08;
                i2 = 1;
                break;
            default:
                super.create(obj, c4i3);
                throw C0PS.createAndThrow();
        }
        PEu pEu = new PEu(obj3, obj4, obj2, str, c4i3, i, i2);
        pEu.A02 = obj;
        return pEu;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
            case 1:
                return ((PEu) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
            default:
                return null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x00ca  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x00a7  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x010f  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0193  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0170  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:22:0x00c7 -> B:9:0x001e). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:43:0x0190 -> B:30:0x00e5). Please report as a decompilation issue!!! */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        int i;
        int i2;
        Object obj2 = obj;
        switch (this.$t) {
            case 0:
                InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.A02;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                if (this.A01 != 0) {
                    i2 = this.A00;
                    String str = C5N9.A0z(this.A03, obj2);
                    Bitmap bitmap = (Bitmap) obj2;
                    if (bitmap != null && bitmap.getHeight() != 0) {
                        C02460Cn A11 = AbstractC213719y.A11(Integer.valueOf(bitmap.getWidth()), bitmap.getHeight());
                        String str2 = this.A08;
                        EnumC47529NoW enumC47529NoW = EnumC47529NoW.A04;
                        EnumC47730Nrm enumC47730Nrm = EnumC47730Nrm.A04;
                        C45487MtS c45487MtS = (C45487MtS) this.A07;
                        MediaEditParams mediaEditParams = c45487MtS.A06;
                        c45487MtS.A03.A0C(new C48866OTt(null, new ImagineGeneratedMedia(enumC47529NoW, enumC47730Nrm, null, null, null, null, str, "", str2, null, null, null, null, null, null, null, null, mediaEditParams == null ? mediaEditParams.A09 : null, null, AnonymousClass001.A11(), A11, false, false), null, str2, AnonymousClass002.A0v(i2), false), C5N9.A0l(i2));
                        c45487MtS.A09.put(str, AbstractC27617Dvx.A0t(new VIF(bitmap, c45487MtS, str, null, i2, 3), interfaceC27704DxS));
                    }
                    i2++;
                    if (i2 < this.A04) {
                        str = (String) ((List) this.A06).get(i2);
                        Context context = (Context) this.A05;
                        long A07 = C1I2.A01.A07();
                        this.A02 = interfaceC27704DxS;
                        this.A03 = str;
                        this.A00 = i2;
                        this.A01 = 1;
                        obj2 = AbstractC48931Oa2.A06(context, str, this, A07);
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        Bitmap bitmap2 = (Bitmap) obj2;
                        if (bitmap2 != null) {
                            C02460Cn A112 = AbstractC213719y.A11(Integer.valueOf(bitmap2.getWidth()), bitmap2.getHeight());
                            String str22 = this.A08;
                            EnumC47529NoW enumC47529NoW2 = EnumC47529NoW.A04;
                            EnumC47730Nrm enumC47730Nrm2 = EnumC47730Nrm.A04;
                            C45487MtS c45487MtS2 = (C45487MtS) this.A07;
                            MediaEditParams mediaEditParams2 = c45487MtS2.A06;
                            c45487MtS2.A03.A0C(new C48866OTt(null, new ImagineGeneratedMedia(enumC47529NoW2, enumC47730Nrm2, null, null, null, null, str, "", str22, null, null, null, null, null, null, null, null, mediaEditParams2 == null ? mediaEditParams2.A09 : null, null, AnonymousClass001.A11(), A112, false, false), null, str22, AnonymousClass002.A0v(i2), false), C5N9.A0l(i2));
                            c45487MtS2.A09.put(str, AbstractC27617Dvx.A0t(new VIF(bitmap2, c45487MtS2, str, null, i2, 3), interfaceC27704DxS));
                        }
                        i2++;
                        if (i2 < this.A04) {
                        }
                    }
                } else {
                    AnonymousClass054.A01(obj2);
                    i2 = 0;
                    if (i2 < this.A04) {
                    }
                }
                break;
            case 1:
                InterfaceC27704DxS interfaceC27704DxS2 = (InterfaceC27704DxS) this.A02;
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                if (this.A01 != 0) {
                    i = this.A00;
                    String str3 = C5N9.A0z(this.A03, obj2);
                    Bitmap bitmap3 = (Bitmap) obj2;
                    if (bitmap3 != null && bitmap3.getHeight() != 0) {
                        C02460Cn A113 = AbstractC213719y.A11(Integer.valueOf(bitmap3.getWidth()), bitmap3.getHeight());
                        String str4 = this.A08;
                        EnumC47529NoW enumC47529NoW3 = EnumC47529NoW.A04;
                        EnumC47730Nrm enumC47730Nrm3 = EnumC47730Nrm.A04;
                        C45479MtF c45479MtF = (C45479MtF) this.A07;
                        MediaEditParams mediaEditParams3 = c45479MtF.A05.A05;
                        c45479MtF.A04.A0C(new C48866OTt(null, new ImagineGeneratedMedia(enumC47529NoW3, enumC47730Nrm3, null, null, null, null, str3, "", str4, null, null, null, null, null, null, null, null, mediaEditParams3 == null ? mediaEditParams3.A09 : null, null, AnonymousClass001.A11(), A113, false, false), null, str4, AnonymousClass002.A0v(i), false), C5N9.A0l(i));
                        c45479MtF.A08.put(str3, AbstractC27617Dvx.A0t(new VIF(bitmap3, c45479MtF, str3, null, i, 4), interfaceC27704DxS2));
                    }
                    i++;
                    if (i < this.A04) {
                        str3 = (String) ((List) this.A06).get(i);
                        Context context2 = (Context) this.A05;
                        long A072 = C1I2.A01.A07();
                        this.A02 = interfaceC27704DxS2;
                        this.A03 = str3;
                        this.A00 = i;
                        this.A01 = 1;
                        obj2 = AbstractC48931Oa2.A06(context2, str3, this, A072);
                        if (obj2 == enumC23891Lj2) {
                            return enumC23891Lj2;
                        }
                        Bitmap bitmap32 = (Bitmap) obj2;
                        if (bitmap32 != null) {
                            C02460Cn A1132 = AbstractC213719y.A11(Integer.valueOf(bitmap32.getWidth()), bitmap32.getHeight());
                            String str42 = this.A08;
                            EnumC47529NoW enumC47529NoW32 = EnumC47529NoW.A04;
                            EnumC47730Nrm enumC47730Nrm32 = EnumC47730Nrm.A04;
                            C45479MtF c45479MtF2 = (C45479MtF) this.A07;
                            MediaEditParams mediaEditParams32 = c45479MtF2.A05.A05;
                            c45479MtF2.A04.A0C(new C48866OTt(null, new ImagineGeneratedMedia(enumC47529NoW32, enumC47730Nrm32, null, null, null, null, str3, "", str42, null, null, null, null, null, null, null, null, mediaEditParams32 == null ? mediaEditParams32.A09 : null, null, AnonymousClass001.A11(), A1132, false, false), null, str42, AnonymousClass002.A0v(i), false), C5N9.A0l(i));
                            c45479MtF2.A08.put(str3, AbstractC27617Dvx.A0t(new VIF(bitmap32, c45479MtF2, str3, null, i, 4), interfaceC27704DxS2));
                        }
                        i++;
                        if (i < this.A04) {
                        }
                    }
                } else {
                    AnonymousClass054.A01(obj2);
                    i = 0;
                    if (i < this.A04) {
                    }
                }
                break;
            default:
                return null;
        }
        return Unit.INSTANCE;
    }
}
