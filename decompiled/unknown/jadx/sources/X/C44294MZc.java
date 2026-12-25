package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.wellbeing.ondevicenudity.presend.bottomsheet.ODNCPresendBottomSheetFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.metaai.shared.litho.ui.coreux.text.MetaAIRichTextComponentV2;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.MZc, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44294MZc extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C44294MZc(Object obj, Object obj2, int i) {
        super(0);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x023d  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x024e A[RETURN] */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        C45225Moj c45225Moj;
        C43142LtR A00;
        FbUserSession fbUserSession;
        String str;
        ThreadKey threadKey;
        long j;
        EnumC41858L7w enumC41858L7w;
        EnumC41855L7t enumC41855L7t;
        Long l;
        C44912Sn A0G;
        int i;
        ThreadKey threadKey2;
        String str2;
        InterfaceC07190bl A5e;
        String str3;
        switch (this.$t) {
            case 0:
                C26725Ddb c26725Ddb = (C26725Ddb) this.A01;
                AbstractC06590Wk abstractC06590Wk = (AbstractC06590Wk) c26725Ddb.A03.invoke();
                if (abstractC06590Wk != null) {
                    C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                    InterfaceC64471VcI interfaceC64471VcI = (InterfaceC64471VcI) this.A00;
                    ODNCPresendBottomSheetFragment.A05(abstractC06590Wk, c26725Ddb.A02, C26725Ddb.A00(interfaceC64471VcI));
                    RRP rrp = (RRP) AbstractC213519w.A0l(c26725Ddb.A01);
                    threadKey2 = c26725Ddb.A02;
                    str2 = (String) AbstractC65056Vlv.A0k(C26725Ddb.A00(interfaceC64471VcI));
                    A5e = C1Oh.A00(rrp.A00).A5e(AbstractC23092Baa.A00(13));
                    if (A5e.isSampled()) {
                        str3 = "presend_mustache_click";
                        KD9.A1I(A5e, str3);
                        KD9.A1D(EnumC53932Qn3.IN_THREAD, A5e);
                        A5e.A7z(L7L.SENDER, "user_role");
                        A5e.A7z(RMF.A00(threadKey2), "thread_type");
                        A5e.A8i("message_id", RMF.A01(threadKey2, str2));
                        A5e.Eg3();
                    }
                }
                return Unit.INSTANCE;
            case 1:
                C26725Ddb c26725Ddb2 = (C26725Ddb) this.A01;
                RRP rrp2 = (RRP) AbstractC213519w.A0l(c26725Ddb2.A01);
                threadKey2 = c26725Ddb2.A02;
                str2 = (String) AbstractC65056Vlv.A0k(C26725Ddb.A00((InterfaceC64471VcI) this.A00));
                A5e = C1Oh.A00(rrp2.A00).A5e(AbstractC23092Baa.A00(13));
                if (A5e.isSampled()) {
                    str3 = "presend_mustache_impression";
                    KD9.A1I(A5e, str3);
                    KD9.A1D(EnumC53932Qn3.IN_THREAD, A5e);
                    A5e.A7z(L7L.SENDER, "user_role");
                    A5e.A7z(RMF.A00(threadKey2), "thread_type");
                    A5e.A8i("message_id", RMF.A01(threadKey2, str2));
                    A5e.Eg3();
                }
                return Unit.INSTANCE;
            case 2:
            case 3:
            case 6:
                C43153Lth c43153Lth = (C43153Lth) this.A01;
                ((AbstractC42473Lcc) AbstractC213519w.A0l(c43153Lth.A08)).A01(c43153Lth.A03, (C42977Lol) this.A00, c43153Lth.A0S);
                return Unit.INSTANCE;
            case 4:
            case 5:
            case 7:
                C43153Lth c43153Lth2 = (C43153Lth) this.A01;
                ((AbstractC42966Loa) AbstractC213519w.A0l(c43153Lth2.A0C)).A04(c43153Lth2.A03, (C42977Lol) this.A00, c43153Lth2.A0W);
                return Unit.INSTANCE;
            case 8:
                C43074Lrb c43074Lrb = (C43074Lrb) this.A01;
                A00 = C43074Lrb.A00(c43074Lrb);
                fbUserSession = c43074Lrb.A01;
                C42681Li0 c42681Li0 = (C42681Li0) this.A00;
                str = c42681Li0.A05;
                threadKey = c42681Li0.A03;
                j = c42681Li0.A00;
                enumC41858L7w = c42681Li0.A01;
                enumC41855L7t = c42681Li0.A02;
                l = c42681Li0.A04;
                C65054Vlt.A14(str);
                C65054Vlt.A0x(enumC41858L7w);
                A0G = C5N9.A0G(C1Oh.A01(fbUserSession).A5e("messenger_wellbeing_restrict_failed"), SettingsSyncData.LIVE_NOTES_USER_CONSENTED_FIELD_NUMBER);
                i = 17;
                AFS.A00(A0G, new C108066kx1(enumC41858L7w, enumC41855L7t, fbUserSession, threadKey, A00, l, str, i, j));
                return Unit.INSTANCE;
            case 9:
                C43074Lrb c43074Lrb2 = (C43074Lrb) this.A01;
                A00 = C43074Lrb.A00(c43074Lrb2);
                fbUserSession = c43074Lrb2.A01;
                C42681Li0 c42681Li02 = (C42681Li0) this.A00;
                str = c42681Li02.A05;
                threadKey = c42681Li02.A03;
                j = c42681Li02.A00;
                enumC41858L7w = c42681Li02.A01;
                enumC41855L7t = c42681Li02.A02;
                l = c42681Li02.A04;
                C65054Vlt.A14(str);
                C65054Vlt.A0x(enumC41858L7w);
                A0G = C5N9.A0G(C1Oh.A01(fbUserSession).A5e("messenger_wellbeing_unrestrict_failed"), SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER);
                i = 20;
                AFS.A00(A0G, new C108066kx1(enumC41858L7w, enumC41855L7t, fbUserSession, threadKey, A00, l, str, i, j));
                return Unit.INSTANCE;
            case 10:
                C43074Lrb c43074Lrb3 = (C43074Lrb) this.A01;
                A00 = C43074Lrb.A00(c43074Lrb3);
                fbUserSession = c43074Lrb3.A01;
                C42681Li0 c42681Li03 = (C42681Li0) this.A00;
                str = c42681Li03.A05;
                threadKey = c42681Li03.A03;
                j = c42681Li03.A00;
                enumC41858L7w = c42681Li03.A01;
                enumC41855L7t = c42681Li03.A02;
                l = c42681Li03.A04;
                C65054Vlt.A14(str);
                C65054Vlt.A0x(enumC41858L7w);
                A0G = C5N9.A0G(C1Oh.A01(fbUserSession).A5e(AbstractC213419v.A00(FilterIds.VIDEO_FILM_STYLE)), SettingsSyncData.VIDEO_WHITE_BALANCE_FIELD_NUMBER);
                i = 18;
                AFS.A00(A0G, new C108066kx1(enumC41858L7w, enumC41855L7t, fbUserSession, threadKey, A00, l, str, i, j));
                return Unit.INSTANCE;
            case 11:
                C43074Lrb c43074Lrb4 = (C43074Lrb) this.A01;
                A00 = C43074Lrb.A00(c43074Lrb4);
                fbUserSession = c43074Lrb4.A01;
                C42681Li0 c42681Li04 = (C42681Li0) this.A00;
                str = c42681Li04.A05;
                threadKey = c42681Li04.A03;
                j = c42681Li04.A00;
                enumC41858L7w = c42681Li04.A01;
                enumC41855L7t = c42681Li04.A02;
                l = c42681Li04.A04;
                C65054Vlt.A14(str);
                C65054Vlt.A0x(enumC41858L7w);
                A0G = C5N9.A0G(C1Oh.A01(fbUserSession).A5e(AbstractC213419v.A00(3074)), SettingsSyncData.AUDIO_BALANCE_FIELD_NUMBER);
                i = 21;
                AFS.A00(A0G, new C108066kx1(enumC41858L7w, enumC41855L7t, fbUserSession, threadKey, A00, l, str, i, j));
                return Unit.INSTANCE;
            case 12:
                C43074Lrb c43074Lrb5 = (C43074Lrb) this.A01;
                A00 = C43074Lrb.A00(c43074Lrb5);
                fbUserSession = c43074Lrb5.A01;
                C42681Li0 c42681Li05 = (C42681Li0) this.A00;
                str = c42681Li05.A05;
                threadKey = c42681Li05.A03;
                j = c42681Li05.A00;
                enumC41858L7w = c42681Li05.A01;
                enumC41855L7t = c42681Li05.A02;
                l = c42681Li05.A04;
                C65054Vlt.A14(str);
                C65054Vlt.A0x(enumC41858L7w);
                A0G = C5N9.A0G(C1Oh.A01(fbUserSession).A5e(AbstractC213419v.A00(FilterIds.BLACK_AND_WHITE)), SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER);
                i = 19;
                AFS.A00(A0G, new C108066kx1(enumC41858L7w, enumC41855L7t, fbUserSession, threadKey, A00, l, str, i, j));
                return Unit.INSTANCE;
            case 13:
                C43074Lrb c43074Lrb6 = (C43074Lrb) this.A01;
                A00 = C43074Lrb.A00(c43074Lrb6);
                fbUserSession = c43074Lrb6.A01;
                C42681Li0 c42681Li06 = (C42681Li0) this.A00;
                str = c42681Li06.A05;
                threadKey = c42681Li06.A03;
                j = c42681Li06.A00;
                enumC41858L7w = c42681Li06.A01;
                enumC41855L7t = c42681Li06.A02;
                l = c42681Li06.A04;
                C65054Vlt.A14(str);
                C65054Vlt.A0x(enumC41858L7w);
                A0G = C5N9.A0G(C1Oh.A01(fbUserSession).A5e(AbstractC213419v.A00(3075)), SettingsSyncData.TWO_STAGE_EIS_FIELD_NUMBER);
                i = 22;
                AFS.A00(A0G, new C108066kx1(enumC41858L7w, enumC41855L7t, fbUserSession, threadKey, A00, l, str, i, j));
                return Unit.INSTANCE;
            case 14:
                c45225Moj = ((C46707NXp) this.A01).A02;
                if (c45225Moj.A16) {
                    return null;
                }
                return ((OHm) AbstractC23093Bab.A0q(this.A00)).A00(OYm.A03());
            case 15:
                c45225Moj = ((MetaAIRichTextComponentV2) this.A01).A02;
                if (c45225Moj.A16) {
                }
                break;
            default:
                return null;
        }
    }
}
