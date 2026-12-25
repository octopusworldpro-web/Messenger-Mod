package X;

import android.content.Context;
import android.os.Parcelable;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.sharedalbum.bottomsheet.SharedAlbumBottomSheetFragment;
import com.facebook.messaging.sharedalbum.model.MediaResourceList;
import com.facebook.messaging.sharedalbum.viewstate.SharedAlbumsViewState;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class VRL extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VRL(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:36:0x0170, code lost:
    
        if (r2 != null) goto L61;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C52668Q5x c52668Q5x;
        C39975KMs c39975KMs;
        SharedAlbumBottomSheetFragment sharedAlbumBottomSheetFragment;
        Integer num;
        LithoView A2K;
        C59784TTf A03;
        C48604OGm c48604OGm;
        EnumC47500No3 enumC47500No3;
        Fragment fragment;
        Fragment fragment2;
        Context context;
        String str;
        switch (this.$t) {
            case 0:
                C53190QQz c53190QQz = (C53190QQz) this.A00;
                String A00 = ((Ldf) obj).A00();
                c52668Q5x = c53190QQz.A03.A00;
                c52668Q5x.A09 = A00;
                C52668Q5x.A01(c52668Q5x.A00, c52668Q5x);
                return Unit.INSTANCE;
            case 1:
                C53190QQz c53190QQz2 = (C53190QQz) this.A00;
                String A002 = ((Ldf) obj).A00();
                c52668Q5x = c53190QQz2.A03.A00;
                c52668Q5x.A0A = A002;
                C52668Q5x.A01(c52668Q5x.A00, c52668Q5x);
                return Unit.INSTANCE;
            case 2:
            case 3:
            case 4:
                C41226Kpc c41226Kpc = (C41226Kpc) this.A00;
                C51192jn c51192jn = C41226Kpc.A0J;
                c41226Kpc.A05.A00();
                return Unit.INSTANCE;
            case 5:
                Ldf ldf = (Ldf) obj;
                C65054Vlt.A13(ldf);
                C41226Kpc c41226Kpc2 = (C41226Kpc) this.A00;
                C51192jn c51192jn2 = C41226Kpc.A0J;
                C42496LdM c42496LdM = c41226Kpc2.A05;
                String A003 = ldf.A00();
                c39975KMs = c42496LdM.A00;
                c39975KMs.A08 = A003;
                C39975KMs.A02(c39975KMs);
                return Unit.INSTANCE;
            case 6:
                C41226Kpc c41226Kpc3 = (C41226Kpc) this.A00;
                C51192jn c51192jn3 = C41226Kpc.A0J;
                C42496LdM c42496LdM2 = c41226Kpc3.A05;
                boolean z = !c41226Kpc3.A0E;
                c39975KMs = c42496LdM2.A00;
                c39975KMs.A0C = z;
                C39975KMs.A02(c39975KMs);
                return Unit.INSTANCE;
            case 7:
                C41226Kpc c41226Kpc4 = (C41226Kpc) this.A00;
                C51192jn c51192jn4 = C41226Kpc.A0J;
                C42496LdM c42496LdM3 = c41226Kpc4.A05;
                boolean z2 = !c41226Kpc4.A0F;
                c39975KMs = c42496LdM3.A00;
                c39975KMs.A0D = z2;
                C39975KMs.A02(c39975KMs);
                return Unit.INSTANCE;
            case 8:
                C41226Kpc c41226Kpc5 = (C41226Kpc) this.A00;
                C51192jn c51192jn5 = C41226Kpc.A0J;
                C42496LdM c42496LdM4 = c41226Kpc5.A05;
                boolean z3 = !c41226Kpc5.A0D;
                c39975KMs = c42496LdM4.A00;
                c39975KMs.A0B = z3;
                C39975KMs.A02(c39975KMs);
                return Unit.INSTANCE;
            case 9:
                sharedAlbumBottomSheetFragment = ((TRA) this.A00).A02.A00;
                ThreadKey threadKey = sharedAlbumBottomSheetFragment.A01;
                if (threadKey != null) {
                    AbstractC213619x.A1O(sharedAlbumBottomSheetFragment.A09);
                    FbUserSession fbUserSession = sharedAlbumBottomSheetFragment.fbUserSession;
                    String str2 = sharedAlbumBottomSheetFragment.A07;
                    if (str2 == null) {
                        KD9.A15();
                        throw C0PS.createAndThrow();
                    }
                    C65054Vlt.A17(fbUserSession, 0);
                    C52146Ps4.A01(EnumC53940QnB.BOTTOM_SHEET_ADD_TO, EnumC53931Qn2.valueOf(str2), fbUserSession, threadKey, "click", "button_new_album");
                }
                num = C0PC.A01;
                sharedAlbumBottomSheetFragment.A04 = num;
                sharedAlbumBottomSheetFragment.A05 = (String) sharedAlbumBottomSheetFragment.A0G.getValue();
                SharedAlbumsViewState sharedAlbumsViewState = sharedAlbumBottomSheetFragment.A03;
                A2K = sharedAlbumBottomSheetFragment.A2K();
                A03 = SharedAlbumBottomSheetFragment.A03(sharedAlbumBottomSheetFragment, sharedAlbumsViewState, num);
                A2K.A14(A03);
                return Unit.INSTANCE;
            case 10:
                SharedAlbumBottomSheetFragment sharedAlbumBottomSheetFragment2 = ((TRA) this.A00).A02.A00;
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                ThreadKey threadKey2 = sharedAlbumBottomSheetFragment2.A01;
                if (threadKey2 != null) {
                    AbstractC213619x.A1O(sharedAlbumBottomSheetFragment2.A09);
                    FbUserSession fbUserSession2 = sharedAlbumBottomSheetFragment2.fbUserSession;
                    String str3 = sharedAlbumBottomSheetFragment2.A07;
                    if (str3 == null) {
                        KD9.A15();
                        throw C0PS.createAndThrow();
                    }
                    C65054Vlt.A17(fbUserSession2, 0);
                    C52146Ps4.A01(EnumC53940QnB.BOTTOM_SHEET_ADD_TO, EnumC53931Qn2.valueOf(str3), fbUserSession2, threadKey2, "impression", "none");
                }
                return Unit.INSTANCE;
            case 11:
                SharedAlbumBottomSheetFragment sharedAlbumBottomSheetFragment3 = ((C41144KoI) this.A00).A00.A00;
                C60550Too c60550Too2 = MigBottomSheetDialogFragment.A00;
                ThreadKey threadKey3 = sharedAlbumBottomSheetFragment3.A01;
                if (threadKey3 != null) {
                    AbstractC213619x.A1O(sharedAlbumBottomSheetFragment3.A09);
                    FbUserSession fbUserSession3 = sharedAlbumBottomSheetFragment3.fbUserSession;
                    String str4 = sharedAlbumBottomSheetFragment3.A07;
                    if (str4 == null) {
                        KD9.A15();
                        throw C0PS.createAndThrow();
                    }
                    C65054Vlt.A17(fbUserSession3, 0);
                    C52146Ps4.A01(EnumC53940QnB.BOTTOM_SHEET_CREATE, EnumC53931Qn2.valueOf(str4), fbUserSession3, threadKey3, "impression", "none");
                }
                return Unit.INSTANCE;
            case 12:
                C61642UHe c61642UHe = ((C41144KoI) this.A00).A00;
                Integer num2 = C0PC.A0C;
                SharedAlbumBottomSheetFragment sharedAlbumBottomSheetFragment4 = c61642UHe.A00;
                sharedAlbumBottomSheetFragment4.A04 = num2;
                SharedAlbumsViewState sharedAlbumsViewState2 = sharedAlbumBottomSheetFragment4.A03;
                A2K = sharedAlbumBottomSheetFragment4.A2K();
                A03 = SharedAlbumBottomSheetFragment.A03(sharedAlbumBottomSheetFragment4, sharedAlbumsViewState2, num2);
                A2K.A14(A03);
                return Unit.INSTANCE;
            case 13:
                C61642UHe c61642UHe2 = ((C41144KoI) this.A00).A00;
                String A004 = ((Ldf) obj).A00();
                sharedAlbumBottomSheetFragment = c61642UHe2.A00;
                String A0y = C5NA.A0y(A004);
                C60550Too c60550Too3 = MigBottomSheetDialogFragment.A00;
                sharedAlbumBottomSheetFragment.A05 = A0y;
                num = sharedAlbumBottomSheetFragment.A04;
                break;
            case 14:
                SharedAlbumBottomSheetFragment sharedAlbumBottomSheetFragment5 = ((C41144KoI) this.A00).A00.A00;
                C60550Too c60550Too4 = MigBottomSheetDialogFragment.A00;
                ThreadKey threadKey4 = sharedAlbumBottomSheetFragment5.A01;
                if (threadKey4 != null) {
                    AbstractC213619x.A1O(sharedAlbumBottomSheetFragment5.A09);
                    FbUserSession fbUserSession4 = sharedAlbumBottomSheetFragment5.fbUserSession;
                    String str5 = sharedAlbumBottomSheetFragment5.A07;
                    if (str5 == null) {
                        KD9.A15();
                        throw C0PS.createAndThrow();
                    }
                    AbstractC23096Bae.A1A(0, fbUserSession4, threadKey4, str5);
                    C52146Ps4.A01(EnumC53940QnB.BOTTOM_SHEET_CREATE, EnumC53931Qn2.valueOf(str5), fbUserSession4, threadKey4, "click", "button_create");
                    boolean z4 = sharedAlbumBottomSheetFragment5.A00 instanceof MediaResourceList;
                    UZ2 uz2 = (UZ2) AbstractC213519w.A0l(sharedAlbumBottomSheetFragment5.A0B);
                    FbUserSession fbUserSession5 = sharedAlbumBottomSheetFragment5.fbUserSession;
                    String str6 = sharedAlbumBottomSheetFragment5.A05;
                    Parcelable parcelable = sharedAlbumBottomSheetFragment5.A00;
                    if (z4) {
                        C65054Vlt.A18(parcelable, "null cannot be cast to non-null type com.facebook.messaging.sharedalbum.model.MediaResourceList");
                        uz2.A03(fbUserSession5, threadKey4, (MediaResourceList) parcelable, str6, sharedAlbumBottomSheetFragment5.A0H, new C91092fEr(sharedAlbumBottomSheetFragment5, 33));
                    } else {
                        UZ2.A00(parcelable, fbUserSession5, threadKey4, str6, sharedAlbumBottomSheetFragment5.A0H);
                    }
                }
                return Unit.INSTANCE;
            case 15:
            case 19:
            case 22:
            case 26:
            case 30:
                c48604OGm = (C48604OGm) obj;
                C65054Vlt.A13(c48604OGm);
                c48604OGm.A03 = ((Context) this.A00).getString(2132030009);
                enumC47500No3 = EnumC47500No3.A05;
                c48604OGm.A00 = enumC47500No3;
                return Unit.INSTANCE;
            case 16:
            case 20:
            case 23:
            case 27:
            case 31:
            default:
                c48604OGm = (C48604OGm) obj;
                C65054Vlt.A13(c48604OGm);
                str = ((Context) this.A00).getString(2132030007);
                c48604OGm.A03 = str;
                enumC47500No3 = EnumC47500No3.A02;
                c48604OGm.A00 = enumC47500No3;
                return Unit.INSTANCE;
            case 17:
                c48604OGm = (C48604OGm) obj;
                C65054Vlt.A13(c48604OGm);
                fragment = (Fragment) this.A00;
                c48604OGm.A03 = fragment.requireContext().getString(2132030221);
                enumC47500No3 = EnumC47500No3.A03;
                c48604OGm.A00 = enumC47500No3;
                return Unit.INSTANCE;
            case 18:
                c48604OGm = (C48604OGm) obj;
                C65054Vlt.A13(c48604OGm);
                fragment2 = (Fragment) this.A00;
                context = fragment2.requireContext();
                c48604OGm.A03 = context.getString(2132030307);
                enumC47500No3 = EnumC47500No3.A04;
                c48604OGm.A00 = enumC47500No3;
                return Unit.INSTANCE;
            case 21:
                c48604OGm = (C48604OGm) obj;
                C65054Vlt.A13(c48604OGm);
                context = (Context) this.A00;
                c48604OGm.A03 = context.getString(2132030307);
                enumC47500No3 = EnumC47500No3.A04;
                c48604OGm.A00 = enumC47500No3;
                return Unit.INSTANCE;
            case 24:
                c48604OGm = (C48604OGm) obj;
                C65054Vlt.A13(c48604OGm);
                fragment = (Fragment) this.A00;
                c48604OGm.A03 = fragment.requireContext().getString(2132030221);
                enumC47500No3 = EnumC47500No3.A03;
                c48604OGm.A00 = enumC47500No3;
                return Unit.INSTANCE;
            case 25:
                c48604OGm = (C48604OGm) obj;
                C65054Vlt.A13(c48604OGm);
                fragment2 = (Fragment) this.A00;
                context = fragment2.requireContext();
                c48604OGm.A03 = context.getString(2132030307);
                enumC47500No3 = EnumC47500No3.A04;
                c48604OGm.A00 = enumC47500No3;
                return Unit.INSTANCE;
            case 28:
                c48604OGm = (C48604OGm) obj;
                C65054Vlt.A13(c48604OGm);
                fragment = (Fragment) this.A00;
                c48604OGm.A03 = fragment.requireContext().getString(2132030221);
                enumC47500No3 = EnumC47500No3.A03;
                c48604OGm.A00 = enumC47500No3;
                return Unit.INSTANCE;
            case 29:
                c48604OGm = (C48604OGm) obj;
                C65054Vlt.A13(c48604OGm);
                fragment2 = (Fragment) this.A00;
                context = fragment2.requireContext();
                c48604OGm.A03 = context.getString(2132030307);
                enumC47500No3 = EnumC47500No3.A04;
                c48604OGm.A00 = enumC47500No3;
                return Unit.INSTANCE;
            case 32:
                c48604OGm = (C48604OGm) obj;
                C65054Vlt.A13(c48604OGm);
                fragment = (Fragment) this.A00;
                c48604OGm.A03 = fragment.requireContext().getString(2132030221);
                enumC47500No3 = EnumC47500No3.A03;
                c48604OGm.A00 = enumC47500No3;
                return Unit.INSTANCE;
            case 33:
                c48604OGm = (C48604OGm) obj;
                C65054Vlt.A13(c48604OGm);
                fragment2 = (Fragment) this.A00;
                context = fragment2.requireContext();
                c48604OGm.A03 = context.getString(2132030307);
                enumC47500No3 = EnumC47500No3.A04;
                c48604OGm.A00 = enumC47500No3;
                return Unit.INSTANCE;
            case 34:
                C48604OGm c48604OGm2 = (C48604OGm) obj;
                C65054Vlt.A13(c48604OGm2);
                C48604OGm c48604OGm3 = (C48604OGm) this.A00;
                c48604OGm2.A00 = c48604OGm3.A00;
                c48604OGm2.A03 = c48604OGm3.A03;
                c48604OGm2.A04 = c48604OGm3.A04;
                c48604OGm2.A02 = c48604OGm3.A02;
                c48604OGm2.A06 = c48604OGm3.A06;
                InterfaceC50892PRg interfaceC50892PRg = c48604OGm3.A01;
                C65054Vlt.A13(interfaceC50892PRg);
                c48604OGm2.A01 = interfaceC50892PRg;
                Integer num3 = c48604OGm3.A05;
                C65054Vlt.A13(num3);
                c48604OGm2.A05 = num3;
                return Unit.INSTANCE;
            case 35:
                c48604OGm = (C48604OGm) obj;
                C65054Vlt.A13(c48604OGm);
                str = ((P1R) ((PSS) this.A00)).A00;
                c48604OGm.A03 = str;
                enumC47500No3 = EnumC47500No3.A02;
                c48604OGm.A00 = enumC47500No3;
                return Unit.INSTANCE;
            case 36:
            case 37:
                c48604OGm = (C48604OGm) obj;
                C65054Vlt.A13(c48604OGm);
                str = ((P1U) ((PST) this.A00)).A00;
                c48604OGm.A03 = str;
                enumC47500No3 = EnumC47500No3.A02;
                c48604OGm.A00 = enumC47500No3;
                return Unit.INSTANCE;
        }
    }
}
