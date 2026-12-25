package X;

import android.content.ContentResolver;
import android.content.Context;
import android.graphics.Bitmap;
import android.webkit.MimeTypeMap;
import java.io.File;
import java.io.FileInputStream;
import java.io.InputStream;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public abstract class OYh {
    public static final C87337e7e A00(OEU oeu, PTW ptw) {
        EnumC47747Ns4 enumC47747Ns4;
        if (oeu.equals(C47023Ng7.A00)) {
            enumC47747Ns4 = EnumC47747Ns4.A02;
        } else if (oeu.equals(C47024Ng8.A00)) {
            enumC47747Ns4 = EnumC47747Ns4.A04;
        } else if (oeu.equals(C47025Ng9.A00)) {
            enumC47747Ns4 = EnumC47747Ns4.A05;
        } else if (oeu.equals(C47026NgA.A00)) {
            enumC47747Ns4 = EnumC47747Ns4.A07;
        } else if (oeu.equals(C47027NgB.A00)) {
            enumC47747Ns4 = EnumC47747Ns4.A08;
        } else {
            if (!oeu.equals(C47028NgC.A00)) {
                if (oeu.equals(C47029NgD.A00)) {
                    enumC47747Ns4 = EnumC47747Ns4.A09;
                } else if (oeu.equals(C47030NgE.A00)) {
                    enumC47747Ns4 = EnumC47747Ns4.A0A;
                } else if (oeu.equals(C47031NgF.A00)) {
                    enumC47747Ns4 = EnumC47747Ns4.A0B;
                } else if (oeu.equals(C47032NgG.A00)) {
                    enumC47747Ns4 = EnumC47747Ns4.A0F;
                } else if (oeu.equals(C47033NgH.A00)) {
                    enumC47747Ns4 = EnumC47747Ns4.A0G;
                } else if (oeu.equals(C47034NgI.A00)) {
                    enumC47747Ns4 = EnumC47747Ns4.A0J;
                } else if (oeu.equals(C47035NgJ.A00)) {
                    enumC47747Ns4 = EnumC47747Ns4.A0K;
                } else if (oeu.equals(C47036NgK.A00)) {
                    enumC47747Ns4 = EnumC47747Ns4.A0M;
                } else if (!oeu.equals(C47037NgL.A00)) {
                    throw AbstractC213519w.A1A();
                }
            }
            enumC47747Ns4 = EnumC47747Ns4.A06;
        }
        C87337e7e c87337e7e = new C87337e7e(enumC47747Ns4);
        c87337e7e.A03(C87160e3l.A00());
        if (ptw.DP9()) {
            c87337e7e.A02(new C87260e5q(8192, true));
        }
        return c87337e7e;
    }

    public static final C87320e7J A01(Context context, android.net.Uri uri, String str, long j) {
        String str2 = str;
        C65054Vlt.A14(context);
        String scheme = uri.getScheme();
        if (scheme == null) {
            scheme = "";
        }
        String path = uri.getPath();
        if (path == null) {
            throw AnonymousClass001.A0H(AnonymousClass002.A0P(AnonymousClass000.A00(79), uri));
        }
        String A0t = AbstractC27628Dw9.A0t(path, path);
        if (str == null) {
            C65054Vlt.A13(A0t);
            str2 = MimeTypeMap.getSingleton().getMimeTypeFromExtension(A0t);
        }
        if (!scheme.equals("content")) {
            return new C87320e7J(AnonymousClass001.A0F(path), str2);
        }
        ContentResolver contentResolver = context.getContentResolver();
        C65054Vlt.A0r(contentResolver);
        InputStream openInputStream = contentResolver.openInputStream(uri);
        if (openInputStream == null) {
            openInputStream = new FileInputStream("");
        }
        return new C87320e7J(openInputStream, str2, null, j);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final InterfaceC50896PRk A02(C87097e22 c87097e22, Integer num) {
        C50004Ouh c50004Ouh;
        if (num.intValue() != 0) {
            String str = c87097e22.A05;
            C65054Vlt.A17(str, 0);
            C50005Oui c50005Oui = new C50005Oui();
            c50005Oui.A01 = str;
            c50005Oui.A00 = c87097e22;
            c50004Ouh = c50005Oui;
        } else {
            String str2 = c87097e22.A05;
            C65054Vlt.A17(str2, 0);
            C50004Ouh c50004Ouh2 = new C50004Ouh();
            c50004Ouh2.A01 = str2;
            c50004Ouh2.A00 = c87097e22;
            c50004Ouh = c50004Ouh2;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c50004Ouh;
    }

    public static final Object A03(Context context, Bitmap bitmap, PTU ptu, OEU oeu, C50008Oul c50008Oul, C4I3 c4i3) {
        InterfaceC51739Pkr interfaceC51739Pkr = oeu.A00;
        if (!C4NB.A0y(C50004Ouh.class, interfaceC51739Pkr) && !C4NB.A0y(C50005Oui.class, interfaceC51739Pkr)) {
            if (!C4NB.A0y(AbstractC110678lgu.class, interfaceC51739Pkr)) {
                throw AnonymousClass002.A0I(interfaceC51739Pkr, AbstractC166098Op.A00(52));
            }
            boolean A1T = AbstractC213719y.A1T(bitmap, c50008Oul);
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = C1M9.A04;
            new C1M9(A1T ? 1 : 0, C1G9.A03(c4i3)).A0F();
            C65054Vlt.A13(ptu);
            throw new UnsupportedOperationException("E2ee upload is not supported in MSG at the moment, please use a Namespace with an expected return type than EncryptedMedia in MSG");
        }
        boolean A1T2 = AbstractC213719y.A1T(bitmap, c50008Oul);
        Integer num = C4NB.A0y(C50004Ouh.class, interfaceC51739Pkr) ? C0PC.A00 : C0PC.A01;
        C1M9 A04 = C1G9.A04(c4i3, A1T2 ? 1 : 0);
        C65054Vlt.A13(ptu);
        C125026Oj c125026Oj = ((C6OY) C57822wX.A01(49575)).A00;
        C65054Vlt.A13(context);
        File A00 = ((C54479QxN) AbstractC21971Cx.A06(ptu, 164210)).A00("tmp", ".jpg");
        OW2.A01(Bitmap.CompressFormat.JPEG, bitmap, A00, c50008Oul.A00);
        C87320e7J c87320e7J = new C87320e7J(A00, MimeTypeMap.getSingleton().getMimeTypeFromExtension(".jpg"));
        bitmap.getWidth();
        File file = c87320e7J.A01;
        if (file == null) {
            throw AnonymousClass001.A0Q();
        }
        C65054Vlt.A0r(file.getPath());
        C86329dnW c86329dnW = new C86329dnW(A00(oeu, c50008Oul));
        C58792yF A1C = AbstractC166108Oq.A1C();
        A1C.element = c125026Oj.Gdu(c86329dnW, c87320e7J, new C76999b60(A1T2 ? 1 : 0, c125026Oj, num, A1C, A04));
        return AbstractC45133MnC.A0y(new C45155MnZ(A1C, c125026Oj, 15), A04);
    }

    public static final Object A04(Context context, android.net.Uri uri, C50007Ouk c50007Ouk, OEU oeu, C4I3 c4i3) {
        InterfaceC51739Pkr interfaceC51739Pkr = oeu.A00;
        if (!C4NB.A0y(C50004Ouh.class, interfaceC51739Pkr) && !C4NB.A0y(C50005Oui.class, interfaceC51739Pkr)) {
            if (!C4NB.A0y(AbstractC110678lgu.class, interfaceC51739Pkr)) {
                throw AnonymousClass002.A0I(interfaceC51739Pkr, AbstractC166098Op.A00(52));
            }
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = C1M9.A04;
            new C1M9(1, C1G9.A03(c4i3)).A0F();
            throw new UnsupportedOperationException("E2ee upload is not supported in MSG at the moment, please use a Namespace with an expected return type than EncryptedMedia in MSG");
        }
        Integer num = C4NB.A0y(C50004Ouh.class, interfaceC51739Pkr) ? C0PC.A00 : C0PC.A01;
        C1M9 A04 = C1G9.A04(c4i3, 1);
        C125026Oj c125026Oj = ((C6OY) C57822wX.A01(49575)).A00;
        C87320e7J A01 = A01(context, uri, c50007Ouk.A01, c50007Ouk.A00);
        C86329dnW c86329dnW = new C86329dnW(A00(oeu, c50007Ouk));
        C58792yF A1C = AbstractC166108Oq.A1C();
        A1C.element = c125026Oj.Gdu(c86329dnW, A01, new C76999b60(1, c125026Oj, num, A1C, A04));
        return AbstractC45133MnC.A0y(new C45155MnZ(A1C, c125026Oj, 15), A04);
    }
}
