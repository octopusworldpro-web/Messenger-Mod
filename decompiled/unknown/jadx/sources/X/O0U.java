package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes10.dex */
public final class O0U {
    public int A00;
    public EnumC106905Uv A01;
    public FbUserSession A02;
    public ThreadKey A03;
    public String A04;
    public String A05;
    public String A06;
    public boolean A07;

    /* JADX WARN: Code restructure failed: missing block: B:55:0x00ce, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r1) == false) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x00d0, code lost:
    
        r5 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x019b, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r1) == false) goto L58;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A00(EnumC47598Npd enumC47598Npd, OX6 ox6, boolean z) {
        C44912Sn c44912Sn;
        AbstractC07240bq abstractC07240bq;
        String A0s;
        String str;
        int ordinal = enumC47598Npd.ordinal();
        if (ordinal == 17 || ordinal == 14 || ordinal == 15 || ordinal == 16) {
            return;
        }
        ThreadKey threadKey = this.A03;
        if (!threadKey.A1C() || threadKey.A1f()) {
            if (z) {
                if (!enumC47598Npd.hasImpression) {
                    return;
                }
            } else if (!enumC47598Npd.hasClick) {
                return;
            }
            if (this.A07 || !((str = this.A04) == null || AbstractC27628Dw9.A1J(str))) {
                if (ox6 == null || ox6.A00(enumC47598Npd)) {
                    if (enumC47598Npd == EnumC47598Npd.A0B && ox6 == null) {
                        return;
                    }
                    String str2 = null;
                    InterfaceC07180bk A00 = C1Oh.A00(this.A02);
                    if (z) {
                        c44912Sn = new C44912Sn(A00.A5e(AbstractC213419v.A00(2993)), SettingsSyncData.AUTOCAPTURE_PHONE_LOW_RES_ENABLED_FIELD_NUMBER);
                        if (InterfaceC07190bl.A00(c44912Sn)) {
                            if (ox6 != null) {
                                abstractC07240bq = new C45592Mvc();
                                Integer num = ox6.A03;
                                abstractC07240bq.A06("total_question_count", num != null ? AbstractC213719y.A0j(num) : null);
                                Integer num2 = ox6.A00;
                                abstractC07240bq.A06("answered_count", num2 != null ? AbstractC213719y.A0j(num2) : null);
                                Integer num3 = ox6.A01;
                                abstractC07240bq.A06("correct_count", num3 != null ? AbstractC213719y.A0j(num3) : null);
                                Integer num4 = ox6.A02;
                                abstractC07240bq.A06("question_index", num4 != null ? AbstractC213719y.A0j(num4) : null);
                            } else {
                                abstractC07240bq = null;
                            }
                            AbstractC45136MnF.A0z(c44912Sn, "action_type", 1);
                            AbstractC45136MnF.A0z(c44912Sn, "view_name", SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER);
                            c44912Sn.A0F("selected_item", enumC47598Npd.name());
                            A0s = AbstractC166118Or.A0s(threadKey);
                            if (!"0".equals(A0s)) {
                            }
                            c44912Sn.A0F("thread_id", str2);
                            c44912Sn.A0B(AbstractC85204Nb.A00(threadKey), "thread_type");
                            c44912Sn.A0D("is_e2ee", AbstractC166118Or.A0g(threadKey));
                            c44912Sn.A0F("thread_session_id", this.A06);
                            c44912Sn.A0F("prompt_session_id", this.A05);
                            c44912Sn.A0B(this.A01, "entry_point");
                            AbstractC45136MnF.A0z(c44912Sn, C5N8.A00(410), this.A00);
                            c44912Sn.A0F("bot_response_id", this.A04);
                            c44912Sn.A0C(abstractC07240bq, "quiz");
                            c44912Sn.Eg3();
                        }
                        return;
                    }
                    c44912Sn = new C44912Sn(A00.A5e(AbstractC213419v.A00(2992)), SettingsSyncData.AUTOCAPTURE_LOW_POWER_MODE_ENABLED_FIELD_NUMBER);
                    if (InterfaceC07190bl.A00(c44912Sn)) {
                        if (ox6 != null) {
                            abstractC07240bq = new C45591Mvb();
                            Integer num5 = ox6.A03;
                            abstractC07240bq.A06("total_question_count", num5 != null ? AbstractC213719y.A0j(num5) : null);
                            Integer num6 = ox6.A00;
                            abstractC07240bq.A06("answered_count", num6 != null ? AbstractC213719y.A0j(num6) : null);
                            Integer num7 = ox6.A01;
                            abstractC07240bq.A06("correct_count", num7 != null ? AbstractC213719y.A0j(num7) : null);
                            Integer num8 = ox6.A02;
                            abstractC07240bq.A06("question_index", num8 != null ? AbstractC213719y.A0j(num8) : null);
                        } else {
                            abstractC07240bq = null;
                        }
                        AbstractC45136MnF.A0z(c44912Sn, "action_type", 0);
                        AbstractC45136MnF.A0z(c44912Sn, "view_name", SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER);
                        c44912Sn.A0F("selected_item", enumC47598Npd.name());
                        A0s = AbstractC166118Or.A0s(threadKey);
                        if (!"0".equals(A0s)) {
                        }
                        c44912Sn.A0F("thread_id", str2);
                        c44912Sn.A0B(AbstractC85204Nb.A00(threadKey), "thread_type");
                        c44912Sn.A0D("is_e2ee", AbstractC166118Or.A0g(threadKey));
                        c44912Sn.A0F("thread_session_id", this.A06);
                        c44912Sn.A0F("prompt_session_id", this.A05);
                        c44912Sn.A0B(this.A01, "entry_point");
                        AbstractC45136MnF.A0z(c44912Sn, C5N8.A00(410), this.A00);
                        c44912Sn.A0F("bot_response_id", this.A04);
                        c44912Sn.A0C(abstractC07240bq, "quiz");
                        c44912Sn.Eg3();
                    }
                }
            }
        }
    }
}
