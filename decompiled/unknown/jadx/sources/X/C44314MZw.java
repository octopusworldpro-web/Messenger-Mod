package X;

import android.os.Bundle;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.socialcues.plugins.row.ThreadDetailsSocialCuesRow;
import com.facebook.messaging.socialcues.sheet.SocialCuePostBottomSheetFragment;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.MZw, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44314MZw extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ String $authorId;
    public final /* synthetic */ String $authorName;
    public final /* synthetic */ String $imageUrl;
    public final /* synthetic */ int $position;
    public final /* synthetic */ C39831KEv $socialCueData;
    public final /* synthetic */ String $title;
    public final /* synthetic */ String $url;
    public final /* synthetic */ ThreadDetailsSocialCuesRow this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C44314MZw(C39831KEv c39831KEv, ThreadDetailsSocialCuesRow threadDetailsSocialCuesRow, String str, String str2, String str3, String str4, String str5, int i) {
        super(0);
        this.this$0 = threadDetailsSocialCuesRow;
        this.$position = i;
        this.$socialCueData = c39831KEv;
        this.$title = str;
        this.$imageUrl = str2;
        this.$url = str3;
        this.$authorName = str4;
        this.$authorId = str5;
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0051  */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        String str;
        ThreadDetailsSocialCuesRow.A00(this.$socialCueData.A00, this.this$0, this.$position);
        ThreadDetailsSocialCuesRow threadDetailsSocialCuesRow = this.this$0;
        AbstractC06590Wk abstractC06590Wk = threadDetailsSocialCuesRow.A01;
        ThreadKey threadKey = threadDetailsSocialCuesRow.A06;
        String str2 = this.$title;
        C39831KEv c39831KEv = this.$socialCueData;
        String str3 = c39831KEv.A07;
        String str4 = this.$imageUrl;
        String str5 = this.$url;
        String str6 = c39831KEv.A05;
        String str7 = c39831KEv.A03;
        EnumC60829TtP enumC60829TtP = c39831KEv.A00;
        boolean A1U = AnonymousClass001.A1U(enumC60829TtP, EnumC60829TtP.A0B);
        String str8 = this.$authorName;
        String str9 = this.$authorId;
        Integer num = c39831KEv.A01;
        List list = c39831KEv.A09;
        if (enumC60829TtP != null) {
            switch (enumC60829TtP.ordinal()) {
                case 1:
                case 3:
                case 5:
                case 6:
                case 7:
                case 9:
                case 10:
                case 13:
                    str = "life_event";
                    break;
                case 2:
                    str = "birthday";
                    break;
                case 4:
                    str = "friendversary";
                    break;
                case 8:
                    str = "memory";
                    break;
                case 11:
                    str = "other";
                    break;
                case 12:
                    str = "post";
                    break;
            }
            C65054Vlt.A0v(str2);
            KDB.A1V(str8, list);
            if (abstractC06590Wk.A0a("SocialCuePostBottomSheetFragment") == null) {
                if (!abstractC06590Wk.A1Z() && !abstractC06590Wk.A0D) {
                    int i = A1U ? 3084 : 3083;
                    C32581mA c32581mA = BaseMigBottomSheetDialogFragment.A00;
                    if (abstractC06590Wk.A0a("SocialCuePostBottomSheetFragment") == null) {
                        SocialCuePostBottomSheetFragment socialCuePostBottomSheetFragment = new SocialCuePostBottomSheetFragment();
                        Bundle A06 = AnonymousClass001.A06();
                        AbstractC02570Dc.A02(A06, threadKey, "thread_key");
                        A06.putString("title", str2);
                        A06.putString("subtitle", str3);
                        A06.putString(AbstractC23092Baa.A00(SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER), str4);
                        A06.putString(AbstractC92359fao.A00(SettingsSyncData.PASSIVE_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER), str5);
                        A06.putString("post_id", str6);
                        A06.putString("event_id", str7);
                        A06.putString(AbstractC23092Baa.A00(6), str8);
                        A06.putString("author_id", str9);
                        A06.putStringArrayList(AnonymousClass000.A00(1226), AnonymousClass001.A13(list));
                        A06.putInt(C5N8.A00(37), i);
                        A06.putString("cue_type", str);
                        if (num != null) {
                            A06.putInt(C5N8.A00(89), num.intValue());
                        }
                        socialCuePostBottomSheetFragment.setArguments(A06);
                        socialCuePostBottomSheetFragment.A1V(abstractC06590Wk, "SocialCuePostBottomSheetFragment");
                    }
                } else if (str5 != null) {
                    ThreadDetailsSocialCuesRow.A01(threadDetailsSocialCuesRow, str5);
                }
            }
            return Unit.INSTANCE;
        }
        str = null;
        C65054Vlt.A0v(str2);
        KDB.A1V(str8, list);
        if (abstractC06590Wk.A0a("SocialCuePostBottomSheetFragment") == null) {
        }
        return Unit.INSTANCE;
    }
}
