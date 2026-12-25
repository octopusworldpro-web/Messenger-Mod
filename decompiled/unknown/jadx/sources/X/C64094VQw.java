package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.parcel.OpaqueParcelable;
import com.facebook.messaging.aibot.launcher.activity.AiStudioProfileActivity;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.instagram.filterkit.intf.FilterIds;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.VQw, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64094VQw extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64094VQw(FbUserSession fbUserSession, C60272TfA c60272TfA, int i) {
        super(0);
        this.$t = i;
        switch (i) {
            case 14:
            case 15:
                this.A00 = fbUserSession;
                this.A01 = c60272TfA;
                break;
            default:
                this.A01 = c60272TfA;
                this.A00 = fbUserSession;
                break;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x005d  */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        Object A0L;
        Context context;
        C0A3 A0m;
        Intent intent;
        String A00;
        int i;
        Function0 function0;
        InterfaceC07190bl A5e;
        boolean z;
        String valueOf;
        InterfaceC07180bk A01;
        int i2;
        switch (this.$t) {
            case 0:
                A0L = ((C2KW) this.A00).A0E.A0L(C3Il.class);
                if (A0L == null) {
                    C65620Vvb c65620Vvb = ((C59792TTn) this.A01).A04.A03;
                    if (c65620Vvb != null) {
                        return c65620Vvb.A05;
                    }
                    return null;
                }
                return A0L;
            case 1:
                A0L = ((C2KW) this.A01).A0E.A0L(InterfaceC181648wc.class);
                if (A0L == null) {
                    C3Il c3Il = (C3Il) AbstractC45133MnC.A0x(this.A00);
                    if (c3Il != null) {
                        return ((C181568wU) C57822wX.A01(65601)).A05(c3Il);
                    }
                    return null;
                }
                return A0L;
            case 2:
                C65620Vvb c65620Vvb2 = ((C59792TTn) this.A01).A04.A03;
                if (c65620Vvb2 == null || (A0L = c65620Vvb2.A07) == null) {
                    return new C58622Ssj();
                }
                return A0L;
            case 3:
                AbstractC49326Oi6 abstractC49326Oi6 = (AbstractC49326Oi6) this.A01;
                C48736OMx c48736OMx = (C48736OMx) this.A00;
                C65054Vlt.A13(c48736OMx);
                if (KDR.A00(abstractC49326Oi6.A04).A00() != null) {
                    context = abstractC49326Oi6.A00;
                    ThreadKey threadKey = c48736OMx.A0B;
                    String str = c48736OMx.A0I;
                    String str2 = c48736OMx.A0H;
                    A0m = AbstractC23097Baf.A0m();
                    intent = new Intent(context, (Class<?>) AiStudioProfileActivity.class);
                    intent.putExtra(AbstractC23092Baa.A00(84), str);
                    intent.putExtra(AbstractC23092Baa.A00(318), str2);
                    intent.putExtra(AbstractC23092Baa.A00(320), new OpaqueParcelable(threadKey));
                    A00 = AbstractC23092Baa.A00(83);
                    i = 313;
                    intent.putExtra(A00, AbstractC23092Baa.A00(i));
                    A0m.A06().A0A(context, intent);
                }
                return Unit.INSTANCE;
            case 4:
                AbstractC49326Oi6 abstractC49326Oi62 = (AbstractC49326Oi6) this.A01;
                C48736OMx c48736OMx2 = (C48736OMx) this.A00;
                C65054Vlt.A13(c48736OMx2);
                FbUserSession fbUserSession = abstractC49326Oi62.A04;
                String str3 = c48736OMx2.A0I;
                long parseLong = str3 != null ? Long.parseLong(str3) : 0L;
                C44912Sn A04 = C44912Sn.A04(C1Oh.A00(fbUserSession));
                if (InterfaceC07190bl.A00(A04)) {
                    A04.A0F("event", "thread_context_menu_remix_button_clicked");
                    A04.A0E("persona_id", Long.valueOf(parseLong));
                    A04.Eg3();
                }
                if (KDR.A00(fbUserSession).A00() != null) {
                    context = abstractC49326Oi62.A00;
                    String str4 = c48736OMx2.A0A.A02;
                    A0m = AbstractC23097Baf.A0m();
                    intent = new Intent(context, (Class<?>) AiStudioProfileActivity.class);
                    intent.putExtra(AbstractC23092Baa.A00(317), str4);
                    intent.putExtra(AbstractC23092Baa.A00(84), str3);
                    A00 = AbstractC23092Baa.A00(83);
                    i = 314;
                    intent.putExtra(A00, AbstractC23092Baa.A00(i));
                    A0m.A06().A0A(context, intent);
                }
                return Unit.INSTANCE;
            case 5:
                ((C46212Zw) this.A00).A02(EnumC25904CvM.A03);
                ((CFQ) this.A01).A01.F0c();
                return Unit.INSTANCE;
            case 6:
                ((C46212Zw) this.A00).A02(EnumC25904CvM.A04);
                ((CFQ) this.A01).A01.F0f();
                return Unit.INSTANCE;
            case 7:
                C46212Zw c46212Zw = (C46212Zw) this.A00;
                CK0 ck0 = (CK0) this.A01;
                c46212Zw.A02(ck0.A02.A05);
                function0 = ck0.A04;
                function0.invoke();
                return Unit.INSTANCE;
            case 8:
                ((CK0) this.A01).A06.invoke();
                function0 = (Function0) this.A00;
                function0.invoke();
                return Unit.INSTANCE;
            case 9:
                ((C46212Zw) this.A00).A02(AbstractC166118Or.A11(((CK0) this.A01).A02.A05, false));
                return Unit.INSTANCE;
            case 10:
                C44912Sn A08 = C44912Sn.A08(C1Oh.A00(((C24945CMl) this.A01).A00));
                if (InterfaceC07190bl.A00(A08)) {
                    A08.A0B(EnumC41850L7o.TEXT_TRUNCATION_SEE_MORE_CLICK, "event_type");
                    A08.A0F("event_data", "platform=android");
                    A08.Eg3();
                }
                AbstractC57875Sfu.A1R(this.A00);
                return Unit.INSTANCE;
            case 11:
                C44912Sn A082 = C44912Sn.A08(C1Oh.A00(((C24945CMl) this.A01).A00));
                if (InterfaceC07190bl.A00(A082)) {
                    A082.A0B(EnumC41850L7o.TEXT_TRUNCATION_SEE_LESS_CLICK, "event_type");
                    A082.A0F("event_data", "platform=android");
                    A082.Eg3();
                }
                AbstractC23093Bab.A1Z(this.A00);
                return Unit.INSTANCE;
            case 12:
                A5e = C1Oh.A01((FbUserSession) this.A00).A5e(AbstractC213419v.A00(FilterIds.VIDEO_BULGE_2));
                if (A5e.isSampled()) {
                    KD9.A1H(A5e, String.valueOf(((C60273TfB) this.A01).A02.A01));
                    KDB.A1B(A5e, true);
                    A5e.AA7("media_type", null);
                    KD9.A1K(A5e, "media_tab");
                    A5e.Eg3();
                }
                return Unit.INSTANCE;
            case 13:
                C60273TfB c60273TfB = (C60273TfB) this.A01;
                if (!c60273TfB.A04) {
                    z = true;
                    c60273TfB.A04 = true;
                    A5e = C1Oh.A01((FbUserSession) this.A00).A5e(AbstractC213419v.A00(1095));
                    if (A5e.isSampled()) {
                        valueOf = String.valueOf(c60273TfB.A02.A01);
                        KD9.A1H(A5e, valueOf);
                        KDB.A1B(A5e, z);
                        A5e.Eg3();
                    }
                }
                return Unit.INSTANCE;
            case 14:
                A01 = C1Oh.A01((FbUserSession) this.A00);
                i2 = 3301;
                A5e = A01.A5e(AbstractC213419v.A00(i2));
                if (A5e.isSampled()) {
                    KD9.A1H(A5e, ((C60272TfA) this.A01).A01.A0z());
                    z = true;
                    KDB.A1B(A5e, z);
                    A5e.Eg3();
                }
                return Unit.INSTANCE;
            case 15:
                A01 = C1Oh.A01((FbUserSession) this.A00);
                i2 = 3302;
                A5e = A01.A5e(AbstractC213419v.A00(i2));
                if (A5e.isSampled()) {
                }
                return Unit.INSTANCE;
            default:
                C60272TfA c60272TfA = (C60272TfA) this.A01;
                if (!c60272TfA.A02) {
                    z = true;
                    c60272TfA.A02 = true;
                    A5e = C1Oh.A01((FbUserSession) this.A00).A5e(AbstractC213419v.A00(3300));
                    if (A5e.isSampled()) {
                        valueOf = c60272TfA.A01.A0z();
                        KD9.A1H(A5e, valueOf);
                        KDB.A1B(A5e, z);
                        A5e.Eg3();
                    }
                }
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64094VQw(FbUserSession fbUserSession, C60273TfB c60273TfB, int i) {
        super(0);
        this.$t = i;
        if (12 - i != 0) {
            this.A01 = c60273TfB;
            this.A00 = fbUserSession;
        } else {
            this.A00 = fbUserSession;
            this.A01 = c60273TfB;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64094VQw(C2KW c2kw, C59792TTn c59792TTn, int i) {
        super(0);
        this.$t = i;
        if (i != 0) {
            this.A01 = c59792TTn;
            this.A00 = c2kw;
        } else {
            this.A00 = c2kw;
            this.A01 = c59792TTn;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64094VQw(Object obj, Object obj2, int i) {
        super(0);
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
    }
}
