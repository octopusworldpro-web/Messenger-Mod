package X;

import com.facebook.stickers.model.Sticker;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.5oL, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C115565oL implements InterfaceC44584MeJ {
    @Override // X.InterfaceC44584MeJ
    public /* bridge */ /* synthetic */ Object A6p(Object obj, Object obj2) {
        String str;
        C190599aK c190599aK = (C190599aK) obj;
        C65054Vlt.A17(c190599aK, 0);
        List list = c190599aK.A06;
        ArrayList arrayList = new ArrayList(C7X2.A07(list, 10));
        int i = 0;
        for (Object obj3 : list) {
            int i2 = i + 1;
            if (i < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            C147007Yl c147007Yl = (C147007Yl) obj3;
            long j = c147007Yl.A00;
            String str2 = c147007Yl.A0L;
            C9DN c9dn = c147007Yl.A04;
            String str3 = c147007Yl.A0H;
            String str4 = c147007Yl.A0D;
            String str5 = c147007Yl.A0C;
            Sticker sticker = c147007Yl.A01;
            Long l = c147007Yl.A07;
            String str6 = c147007Yl.A0I;
            String str7 = c147007Yl.A0J;
            EnumC87294Xw enumC87294Xw = c147007Yl.A02;
            String str8 = c147007Yl.A0B;
            String str9 = c147007Yl.A09;
            String str10 = c147007Yl.A0F;
            String str11 = c147007Yl.A0E;
            Integer num = c147007Yl.A05;
            C74748aFc c74748aFc = c147007Yl.A03;
            Integer num2 = c147007Yl.A06;
            String str12 = c147007Yl.A08;
            String str13 = c147007Yl.A0A;
            String str14 = c147007Yl.A0K;
            String str15 = c147007Yl.A0G;
            C22567BFa c22567BFa = c190599aK.A03;
            EnumC20916APy enumC20916APy = null;
            if (c22567BFa != null) {
                str = c22567BFa.A0J;
                enumC20916APy = c22567BFa.A00;
            } else {
                str = null;
            }
            arrayList.add(new C194479hO(sticker, enumC87294Xw, c74748aFc, c9dn, enumC20916APy, num, num2, l, str2, str3, str4, str5, null, str8, str9, str10, str11, str12, str13, str14, str15, str, str6, str7, i, j));
            i = i2;
        }
        return new C116095pX(c190599aK.A01, c190599aK.A02, c190599aK.A03, null, c190599aK.A04, c190599aK.A05, arrayList, c190599aK.A00);
    }
}
