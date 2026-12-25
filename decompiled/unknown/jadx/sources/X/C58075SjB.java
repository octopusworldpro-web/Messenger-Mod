package X;

import android.R;
import android.graphics.Point;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.friending.story.friendrequests.FriendRequestsMidCardContextMenuFragment;
import com.facebook.messaging.friending.story.friendrequests.FriendRequestsMidCardSeeMoreSheetFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.silverstone.deeplink.FbMuseHsdpZariActivity;
import com.facebook.silverstone.deeplink.FbMuseZariActivity;
import com.meta.metaai.imagine.cameraroll.model.CanvasCameraRollParams;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.SjB, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58075SjB extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C58075SjB(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    public static CanvasCameraRollParams A00(C58075SjB c58075SjB) {
        return (CanvasCameraRollParams) C47174Nil.A04((Fragment) c58075SjB.A00).A01.getValue();
    }

    /* JADX WARN: Code restructure failed: missing block: B:69:0x01ca, code lost:
    
        if (r1 <= r0) goto L68;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean z;
        switch (this.$t) {
            case 0:
                return ((Function1) this.A00).invoke(AbstractC213619x.A0W());
            case 1:
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                C60246Tef c60246Tef = (C60246Tef) this.A00;
                C44972Sw c44972Sw = c60246Tef.A0A;
                if (c44972Sw != null) {
                    int size = c44972Sw.A0A().size();
                    int i = c60246Tef.A01;
                    z = true;
                    break;
                }
                z = false;
                FriendRequestsMidCardContextMenuFragment friendRequestsMidCardContextMenuFragment = new FriendRequestsMidCardContextMenuFragment();
                Bundle A06 = AnonymousClass001.A06();
                A06.putBoolean("show_see_more", z);
                friendRequestsMidCardContextMenuFragment.setArguments(A06);
                return friendRequestsMidCardContextMenuFragment;
            case 2:
                C60246Tef c60246Tef2 = (C60246Tef) this.A00;
                AbstractC213619x.A1O(c60246Tef2.A0O);
                FbUserSession fbUserSession = c60246Tef2.A05;
                if (fbUserSession == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                UXw.A00(EnumC51982lA.A1l, fbUserSession, c60246Tef2.A1z(), null);
                return Unit.INSTANCE;
            case 3:
                C60550Too c60550Too2 = MigBottomSheetDialogFragment.A00;
                EnumC195779jX A1z = ((C60246Tef) this.A00).A1z();
                FriendRequestsMidCardSeeMoreSheetFragment friendRequestsMidCardSeeMoreSheetFragment = new FriendRequestsMidCardSeeMoreSheetFragment();
                friendRequestsMidCardSeeMoreSheetFragment.setArguments(AbstractC57878Sfx.A0N(A1z));
                return friendRequestsMidCardSeeMoreSheetFragment;
            case 4:
                C45620MwD c45620MwD = (C45620MwD) this.A00;
                FbUserSession fbUserSession2 = c45620MwD.A00;
                if (fbUserSession2 == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                Bundle bundle = c45620MwD.mArguments;
                String string = bundle != null ? bundle.getString(C5N8.A00(19)) : null;
                Bundle bundle2 = c45620MwD.mArguments;
                return new C49106OeO(fbUserSession2, string, bundle2 != null ? bundle2.getString(AnonymousClass000.A00(1213)) : null, AbstractC45135MnE.A08(c45620MwD.A0d));
            case 5:
                String string2 = ((Fragment) this.A00).requireArguments().getString(AnonymousClass000.A00(1388));
                return string2 == null ? AbstractC213619x.A0W() : string2;
            case 6:
                String string3 = ((Fragment) this.A00).requireArguments().getString(AnonymousClass000.A00(522));
                return string3 == null ? AbstractC213619x.A0W() : string3;
            case 7:
                KMZ kmz = (KMZ) this.A00;
                String str = kmz.A02;
                String str2 = kmz.A03;
                String str3 = kmz.A04;
                boolean z2 = kmz.A06;
                C39968KMl c39968KMl = new C39968KMl();
                Bundle A062 = AnonymousClass001.A06();
                A062.putString(C4NA.A00(108), str);
                A062.putString("moment_link", str2);
                A062.putString(AbstractC102362j4a.A00(SettingsSyncData.ASSISTANT_COMMS_READOUT_ENABLED_FIELD_NUMBER), str3);
                A062.putBoolean(AbstractC23092Baa.A00(720), z2);
                c39968KMl.setArguments(A062);
                C0AJ c0aj = new C0AJ(kmz.getParentFragmentManager());
                c0aj.A0O(c39968KMl, R.id.content);
                c0aj.A0X(null);
                c0aj.A06();
                return Unit.INSTANCE;
            case 8:
                Bundle A063 = AnonymousClass001.A06();
                UWF uwf = (UWF) this.A00;
                A063.putString("multi_call_local_call_id", uwf.A01);
                A063.putString("multi_call_ongoing_call_local_call_id", uwf.A02);
                A063.putBoolean("multi_call_is_video", uwf.A05);
                A063.putBoolean("multi_call_auto_answer", uwf.A04);
                A063.putString("multi_call_answer_source", uwf.A00);
                return A063;
            case 9:
                return ((C72142YwB) ((FbMuseHsdpZariActivity) this.A00).A0E.getValue()).A00;
            case 10:
                return ((C72142YwB) ((FbMuseZariActivity) this.A00).A0P.getValue()).A00;
            case 11:
                return ((C195809ja) ((C21877As9) this.A00).A04()).A03.getValue();
            case 12:
                C21877As9 c21877As9 = (C21877As9) this.A00;
                Object obj = c21877As9.A00;
                if (obj == null) {
                    obj = c21877As9.A04();
                }
                return ((C195809ja) obj).A03.getValue();
            case 13:
            case 14:
            default:
                Point point = (Point) ((C39826KEq) this.A00).A02.getValue();
                return Integer.valueOf(Math.max(point.x, point.y) > 960 ? 2048 : 960);
            case 15:
                return Integer.valueOf(A00(this).A00);
            case 16:
                return A00(this).A02;
            case 17:
                return A00(this).A01;
            case 18:
                return Boolean.valueOf(A00(this).A03);
            case 19:
                return AnonymousClass001.A0b();
        }
    }
}
