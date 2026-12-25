package X;

import androidx.recyclerview.widget.RecyclerView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.gadget.data.model.GadgetPet;
import com.facebook.messaging.gadget.data.model.PetAccessorySpriteStatus;
import com.facebook.messaging.gadget.data.model.PetAccessoryType;
import com.facebook.messaging.gadget.data.model.PetMood;
import com.facebook.messaging.gadget.data.model.PetSnapshot;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import org.maplibre.android.gestures.R;

/* loaded from: classes13.dex */
public final class YZ7 extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YZ7(Object obj, int i) {
        super(2);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C26271Yu A01;
        C26271Yu A012;
        C26271Yu A013;
        C26271Yu A014;
        C26271Yu A015;
        C26271Yu A016;
        RecyclerView recyclerView;
        int i;
        Function0 c45235Mou;
        int i2;
        int i3;
        NYH nyh;
        W9A w9a;
        W9A w9a2;
        switch (this.$t) {
            case 0:
                recyclerView = (RecyclerView) obj2;
                boolean A1N = AbstractC213719y.A1N(0, obj, recyclerView);
                C60065Tbg c60065Tbg = (C60065Tbg) this.A00;
                recyclerView.A1C(new C24318Byj(c60065Tbg.A00, AbstractC68074X4p.A00(C23I.A03, false), c60065Tbg.A02, A1N));
                ((WGK) recyclerView).A1X(c60065Tbg.A01.A00);
                i = 11;
                c45235Mou = new C45235Mou(recyclerView, i);
                return new C47672cv(c45235Mou);
            case 1:
                recyclerView = (RecyclerView) obj2;
                boolean A1N2 = AbstractC213719y.A1N(0, obj, recyclerView);
                CRS crs = (CRS) this.A00;
                recyclerView.A1C(new C24318Byj(crs.A01, AbstractC68074X4p.A00(C23I.A03, A1N2), crs.A03, false));
                ((WGK) recyclerView).A1X(crs.A02.A00);
                i = 12;
                c45235Mou = new C45235Mou(recyclerView, i);
                return new C47672cv(c45235Mou);
            case 2:
                recyclerView = (RecyclerView) obj2;
                boolean A1N3 = AbstractC213719y.A1N(0, obj, recyclerView);
                C60066Tbh c60066Tbh = (C60066Tbh) this.A00;
                recyclerView.A1C(new C24318Byj(c60066Tbh.A00, new DGt(null, EnumC43312Kv.A0D, C23I.A0A, null, null, null, null, 1.0f, R.dimen.mapbox_defaultMultiTapMovementThreshold, 0, com.mapbox.mapboxsdk.R.dimen.mapbox_infowindow_tipview_width, 0, false), c60066Tbh.A02, A1N3));
                ((WGK) recyclerView).A1X(c60066Tbh.A01.A00);
                i = 13;
                c45235Mou = new C45235Mou(recyclerView, i);
                return new C47672cv(c45235Mou);
            case 3:
                InterfaceC65031VlT interfaceC65031VlT = (InterfaceC65031VlT) obj;
                boolean A1a = AbstractC57877Sfw.A1a(obj2, interfaceC65031VlT);
                C46663NVw c46663NVw = (C46663NVw) this.A00;
                FbUserSession fbUserSession = c46663NVw.A00;
                C177168oa c177168oa = c46663NVw.A06;
                InterfaceC102337j43 interfaceC102337j43 = c46663NVw.A0D;
                String str = c46663NVw.A0B;
                C9oM c9oM = c46663NVw.A05;
                if (c9oM == null) {
                    c9oM = null;
                } else if (A1a != c9oM.A02) {
                    c9oM = new C9oM(c9oM.A00, c9oM.A01, A1a);
                }
                return C46663NVw.A06(fbUserSession, interfaceC65031VlT, c177168oa, c9oM, c46663NVw.A07, str, interfaceC102337j43);
            case 4:
                C2KW c2kw = (C2KW) obj;
                XNE xne = (XNE) obj2;
                C65054Vlt.A13(c2kw);
                C65054Vlt.A14(xne);
                GadgetPet gadgetPet = xne.A01;
                String str2 = gadgetPet.A04;
                PetSnapshot petSnapshot = gadgetPet.A00;
                PetMood petMood = petSnapshot.A07;
                if (petMood == null && (petMood = petSnapshot.A08) == null) {
                    petMood = PetMood.A06;
                }
                String A00 = X3O.A00(gadgetPet, petMood);
                PetSnapshot petSnapshot2 = gadgetPet.A00;
                List list = petSnapshot2.A0D;
                X1R x1r = petSnapshot2.A0A;
                int i4 = x1r != null ? x1r.A01 : 0;
                PetAccessoryType petAccessoryType = petSnapshot2.A05;
                PetAccessorySpriteStatus petAccessorySpriteStatus = petSnapshot2.A04;
                PetAccessoryType petAccessoryType2 = xne.A02;
                Wx5 wx5 = (Wx5) this.A00;
                MigColorScheme migColorScheme = wx5.A08;
                C65104Vmo A1I = AbstractC65048Vlm.A1I(wx5, 13);
                C25611Wa c25611Wa = c2kw.A0E;
                PetSnapshot petSnapshot3 = xne.A01.A00;
                PetMood petMood2 = petSnapshot3.A07;
                if (petMood2 == null && (petMood2 = petSnapshot3.A08) == null) {
                    petMood2 = PetMood.A06;
                }
                return new ZAX(C1Yw.A02, petAccessorySpriteStatus, petAccessoryType, null, petAccessoryType2, migColorScheme, c25611Wa.A0M(X3Q.A00(petMood2)), null, str2, A00, list, A1I, i4);
            case 5:
                C131366jS c131366jS = (C131366jS) obj;
                Map.Entry entry = (Map.Entry) obj2;
                boolean A1X = AbstractC166128Os.A1X(c131366jS, entry);
                C59664TOp c59664TOp = (C59664TOp) this.A00;
                String A0r = AnonymousClass001.A0r(entry);
                String A0q = AnonymousClass001.A0q(entry);
                C23J c23j = C1Yw.A02;
                ArrayList A11 = AnonymousClass001.A11();
                MigColorScheme migColorScheme2 = c59664TOp.A01;
                int D1r = migColorScheme2.D1r();
                long A02 = C2LC.A02();
                A01 = AbstractC195649jK.A01(null, null, null, null, c131366jS, null, null, null, null, null, A0r, null, null, null, 0.0f, 0.0f, D1r, 1, 0, 0, 0, 0, -30, 255, A02, false, false, false);
                A11.add(A01);
                if (A0q.length() == 0) {
                    A0q = "N/A";
                }
                A012 = AbstractC195649jK.A01(null, null, null, null, c131366jS, AbstractC23096Bae.A0F(c23j, C2LC.A0E()), null, null, null, null, A0q, null, null, null, 0.0f, 0.0f, migColorScheme2.D1r(), 0, 0, 0, 0, 0, -16, 255, A02, false, false, false);
                A11.add(A012);
                return new C43342Ky(c23j, null, null, null, null, null, null, null, A11, A1X);
            case 6:
                C131366jS c131366jS2 = (C131366jS) obj;
                Map.Entry entry2 = (Map.Entry) obj2;
                C65054Vlt.A13(c131366jS2);
                C65054Vlt.A17(entry2, 1);
                C59648TNz c59648TNz = (C59648TNz) this.A00;
                String A0r2 = AnonymousClass001.A0r(entry2);
                String A0q2 = AnonymousClass001.A0q(entry2);
                C23J c23j2 = C1Yw.A02;
                C1Yw A0V = C23K.A0V(c23j2, new C58582Ss3(c131366jS2, c59648TNz, A0r2, A0q2, 3));
                ArrayList A112 = AnonymousClass001.A11();
                MigColorScheme migColorScheme3 = c59648TNz.A01;
                int D1r2 = migColorScheme3.D1r();
                long A022 = C2LC.A02();
                A013 = AbstractC195649jK.A01(null, null, null, null, c131366jS2, null, null, null, null, null, A0r2, null, null, null, 0.0f, 0.0f, D1r2, 1, 0, 0, 0, 0, -30, 255, A022, false, false, false);
                A112.add(A013);
                A014 = AbstractC195649jK.A01(null, null, null, null, c131366jS2, AbstractC23096Bae.A0F(c23j2, C2LC.A0E()), null, null, null, null, A0q2, null, null, null, 0.0f, 0.0f, migColorScheme3.DL0(), 0, 0, 0, 0, 0, -16, 255, A022, false, false, false);
                A112.add(A014);
                return new C43342Ky(A0V, null, null, null, null, null, null, null, A112, false);
            case 7:
                C2KW c2kw2 = (C2KW) obj;
                C68512XNz c68512XNz = (C68512XNz) obj2;
                C65054Vlt.A13(c2kw2);
                C65054Vlt.A14(c68512XNz);
                String str3 = c68512XNz.A09;
                String str4 = c68512XNz.A0A;
                PetSnapshot petSnapshot4 = c68512XNz.A05;
                List list2 = petSnapshot4.A0D;
                X1R x1r2 = petSnapshot4.A0A;
                int i5 = x1r2 != null ? x1r2.A01 : 0;
                PetAccessoryType petAccessoryType3 = petSnapshot4.A05;
                PetAccessorySpriteStatus petAccessorySpriteStatus2 = petSnapshot4.A04;
                PetAccessoryType petAccessoryType4 = c68512XNz.A02;
                PetAccessoryType petAccessoryType5 = c68512XNz.A03;
                Wx1 wx1 = (Wx1) this.A00;
                return new ZAX(C1Yw.A02, petAccessorySpriteStatus2, petAccessoryType3, petAccessoryType4, petAccessoryType5, wx1.A02, C68512XNz.A00(c2kw2, c68512XNz), c68512XNz.A07, str3, str4, list2, wx1.A08, i5);
            case 8:
                InterfaceC65031VlT interfaceC65031VlT2 = (InterfaceC65031VlT) obj;
                boolean A1a2 = AbstractC57877Sfw.A1a(obj2, interfaceC65031VlT2);
                NXH nxh = (NXH) this.A00;
                FbUserSession fbUserSession2 = nxh.A00;
                C177168oa c177168oa2 = nxh.A06;
                InterfaceC102337j43 interfaceC102337j432 = nxh.A0F;
                String str5 = nxh.A0D;
                C9oM c9oM2 = nxh.A02;
                if (c9oM2 == null) {
                    c9oM2 = null;
                } else if (A1a2 != c9oM2.A02) {
                    c9oM2 = new C9oM(c9oM2.A00, c9oM2.A01, A1a2);
                }
                return NXH.A06(fbUserSession2, interfaceC65031VlT2, C1Yw.A02, c177168oa2, c9oM2, nxh, nxh.A07, str5, nxh.A0B, interfaceC102337j432);
            case 9:
                C131366jS c131366jS3 = (C131366jS) obj;
                Map.Entry entry3 = (Map.Entry) obj2;
                boolean A1X2 = AbstractC166128Os.A1X(c131366jS3, entry3);
                C24955CMv c24955CMv = (C24955CMv) this.A00;
                String A0r3 = AnonymousClass001.A0r(entry3);
                String A0q3 = AnonymousClass001.A0q(entry3);
                C23J c23j3 = C1Yw.A02;
                C1Yw A0V2 = C23K.A0V(c23j3, new C58582Ss3(c131366jS3, c24955CMv, A0r3, A0q3, 12));
                ArrayList A113 = AnonymousClass001.A11();
                MigColorScheme migColorScheme4 = c24955CMv.A01;
                int D1r3 = migColorScheme4.D1r();
                long A023 = C2LC.A02();
                A015 = AbstractC195649jK.A01(null, null, null, null, c131366jS3, null, null, null, null, null, A0r3, null, null, null, 0.0f, 0.0f, D1r3, 1, 0, 0, 0, 0, -30, 255, A023, false, false, false);
                A113.add(A015);
                if (A0q3.length() == 0) {
                    A0q3 = "N/A";
                }
                A016 = AbstractC195649jK.A01(null, null, null, null, c131366jS3, AbstractC23096Bae.A0F(c23j3, C2LC.A0E()), null, null, null, null, A0q3, null, null, null, 0.0f, 0.0f, migColorScheme4.D1r(), 0, 0, 0, 0, 0, -16, 255, A023, false, false, false);
                A113.add(A016);
                return new C43342Ky(A0V2, null, null, null, null, null, null, null, A113, A1X2);
            case 10:
                W9A w9a3 = (W9A) obj2;
                C65054Vlt.A13(obj);
                C65054Vlt.A14(w9a3);
                NYH nyh2 = (NYH) this.A00;
                w9a3.A06 = nyh2.A04;
                w9a3.A07 = nyh2.A05;
                i2 = 25;
                w9a = w9a3;
                nyh = nyh2;
                c45235Mou = new C65131VnH(w9a, nyh, i2);
                return new C47672cv(c45235Mou);
            case 11:
                W9A w9a4 = (W9A) obj2;
                C65054Vlt.A13(obj);
                C65054Vlt.A14(w9a4);
                w9a4.A08 = ((NYH) this.A00).A07;
                i3 = 0;
                w9a2 = w9a4;
                c45235Mou = new C71913Yqv(w9a2, i3);
                return new C47672cv(c45235Mou);
            case 12:
                W9A w9a5 = (W9A) obj2;
                C65054Vlt.A13(obj);
                C65054Vlt.A14(w9a5);
                w9a5.A09 = ((NYH) this.A00).A08;
                i3 = 1;
                w9a2 = w9a5;
                c45235Mou = new C71913Yqv(w9a2, i3);
                return new C47672cv(c45235Mou);
            case 13:
                W9B w9b = (W9B) obj2;
                C65054Vlt.A13(obj);
                C65054Vlt.A14(w9b);
                NYI nyi = (NYI) this.A00;
                w9b.A06 = nyi.A04;
                w9b.A07 = nyi.A05;
                i2 = 26;
                w9a = w9b;
                nyh = nyi;
                c45235Mou = new C65131VnH(w9a, nyh, i2);
                return new C47672cv(c45235Mou);
            case 14:
                W9B w9b2 = (W9B) obj2;
                C65054Vlt.A13(obj);
                C65054Vlt.A14(w9b2);
                w9b2.A08 = ((NYI) this.A00).A07;
                i3 = 3;
                w9a2 = w9b2;
                c45235Mou = new C71913Yqv(w9a2, i3);
                return new C47672cv(c45235Mou);
            default:
                W9B w9b3 = (W9B) obj2;
                C65054Vlt.A13(obj);
                C65054Vlt.A14(w9b3);
                w9b3.A09 = ((NYI) this.A00).A08;
                i3 = 4;
                w9a2 = w9b3;
                c45235Mou = new C71913Yqv(w9a2, i3);
                return new C47672cv(c45235Mou);
        }
    }
}
