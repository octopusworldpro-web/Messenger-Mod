package X;

import android.content.Context;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.music.xma.sender.msgr.MsgrMusicXmaSender;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.presence.note.music.musicpicker.MusicPickerBottomSheetFragment;
import com.facebook.presence.note.music.musicpicker.model.MusicData;
import com.facebook.presence.note.music.snippeteditor.MusicNotesSnippetEditorFragment;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* renamed from: X.90r, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C1835790r {
    public static final void A00(Context context, FbUserSession fbUserSession, ThreadKey threadKey, MusicData musicData, EnumC60723Trh enumC60723Trh, long j) {
        EnumC60888TuP enumC60888TuP;
        MsgrMusicXmaSender msgrMusicXmaSender = (MsgrMusicXmaSender) AbstractC21971Cx.A06(fbUserSession, 213281);
        String valueOf = String.valueOf(musicData.A01);
        String str = musicData.A0C;
        String str2 = musicData.A0B;
        String str3 = musicData.A06;
        boolean z = musicData.A0F;
        String str4 = musicData.A08;
        if (str4 == null) {
            str4 = musicData.A09;
        }
        C74741aFV c74741aFV = new C74741aFV();
        c74741aFV.A04 = valueOf;
        c74741aFV.A06 = str;
        c74741aFV.A05 = str2;
        c74741aFV.A02 = str3;
        c74741aFV.A07 = z;
        c74741aFV.A03 = str4;
        c74741aFV.A01 = threadKey;
        c74741aFV.A00 = j;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C57822wX.A01(262490);
        String str5 = AbstractC20813ALc.A00;
        C65054Vlt.A0w(str5);
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("msg_click_send_sticker");
        if (A5e.isSampled()) {
            AbstractC166108Oq.A1H(A5e, str5);
            switch (enumC60723Trh.ordinal()) {
                case 0:
                    enumC60888TuP = EnumC60888TuP.A0W;
                    break;
                case 1:
                    enumC60888TuP = EnumC60888TuP.A0L;
                    break;
                case 2:
                    enumC60888TuP = EnumC60888TuP.A0M;
                    break;
                case 3:
                    enumC60888TuP = EnumC60888TuP.A0I;
                    break;
                case 4:
                    enumC60888TuP = EnumC60888TuP.A0V;
                    break;
                case 5:
                    enumC60888TuP = EnumC60888TuP.A0J;
                    break;
                case 6:
                    enumC60888TuP = EnumC60888TuP.A0K;
                    break;
                default:
                    throw AbstractC213519w.A1A();
            }
            A5e.A7z(enumC60888TuP, "send_source");
            A5e.AA7("item_id", "");
            A5e.A7z(EnumC53936Qn7.MUSIC, "sticker_type");
            AbstractC166128Os.A0w(A5e, threadKey);
        }
        EnumC44612Qh enumC44612Qh = c74741aFV.A01.A07;
        if ((enumC44612Qh != EnumC44612Qh.A03 && enumC44612Qh != EnumC44612Qh.A02) || !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341667470976370L)) {
            MsgrMusicXmaSender.A01(c74741aFV, msgrMusicXmaSender, null);
            return;
        }
        AbstractC166118Or.A0R(((C75478aS5) AbstractC213519w.A0l(msgrMusicXmaSender.A02)).A00).markerStart(736898389);
        C1FN.A07(new C23895Bqe(context, c74741aFV, msgrMusicXmaSender, null, 4), C1EJ.A0A());
    }

    public static final void A01(Fragment fragment) {
        C23866Bq9 A1D = C5N9.A1D(SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER);
        C32581mA c32581mA = BaseMigBottomSheetDialogFragment.A00;
        C100850ib7 c100850ib7 = new C100850ib7();
        MusicPickerBottomSheetFragment musicPickerBottomSheetFragment = new MusicPickerBottomSheetFragment();
        Bundle A06 = AnonymousClass001.A06();
        A06.putLong(AbstractC92359fao.A00(25), 30000L);
        A06.putSerializable(AbstractC92359fao.A00(24), null);
        A06.putSerializable(AbstractC92359fao.A00(23), null);
        A06.putInt(AbstractC92359fao.A00(SettingsSyncData.DASHCAM_DURATION_MS_FIELD_NUMBER), 2);
        musicPickerBottomSheetFragment.setArguments(A06);
        musicPickerBottomSheetFragment.A08 = c100850ib7;
        musicPickerBottomSheetFragment.A07 = A1D;
        musicPickerBottomSheetFragment.A2I(AbstractC213619x.A0A(fragment));
    }

    public void A02(Fragment fragment, FbUserSession fbUserSession, ThreadKey threadKey, MusicData musicData, EnumC60723Trh enumC60723Trh) {
        C65054Vlt.A0w(enumC60723Trh);
        fragment.getParentFragmentManager().A1R(new C62300Ugv(fragment, fbUserSession, threadKey, this, enumC60723Trh), fragment, AbstractC92359fao.A00(26));
        if (musicData == null) {
            A01(fragment);
            return;
        }
        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341667471500666L)) {
            Context context = fragment.getContext();
            if (context != null) {
                A00(context, fbUserSession, threadKey, musicData, enumC60723Trh, AbstractC213819z.A09(musicData.A02));
                return;
            }
            return;
        }
        AbstractC06590Wk A0A = AbstractC213619x.A0A(fragment);
        Integer num = C0PC.A0Y;
        C65132VnI c65132VnI = new C65132VnI(3);
        Long valueOf = Long.valueOf(AbstractC213819z.A09(musicData.A02));
        C32581mA c32581mA = BaseMigBottomSheetDialogFragment.A00;
        MusicNotesSnippetEditorFragment A03 = MusicNotesSnippetEditorFragment.A03(null, null, null, musicData, num, valueOf, new C57961ShJ(18), c65132VnI, 30000L, false, false);
        if (A0A.A0a("MusicNotesSnippetEditorComponent") == null) {
            A03.A1V(A0A, "MusicNotesSnippetEditorComponent");
        }
    }
}
