package X;

import com.facebook.auth.usersession.FbUserSession;
import com.meta.foa.signalprocessing.FOAAdsInlineCommentDwell;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;

/* renamed from: X.Zok, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C73334Zok extends AbstractC86404doz {
    public FbUserSession A00;
    public C95838glk A01;
    public C145607Re A02;
    public C0T4 A03;

    @Override // X.AbstractC86404doz
    public void A0J(C74730aFK c74730aFK, C86705dua c86705dua) {
        boolean z;
        C145777Rv A00;
        FOAAdsInlineCommentDwell A002;
        ZoQ zoQ;
        C44912Sn c44912Sn;
        C65054Vlt.A13(c74730aFK);
        try {
            EnumC145757Rt enumC145757Rt = c74730aFK.A03;
            EnumC145757Rt enumC145757Rt2 = EnumC145757Rt.A0M;
            if (enumC145757Rt == enumC145757Rt2) {
                z = true;
                A00 = AbstractC145747Rs.A00(enumC145757Rt2);
            } else {
                z = false;
                C145777Rv[] c145777RvArr = AbstractC145747Rs.A00;
                A00 = AbstractC145747Rs.A00(EnumC145757Rt.A2I);
            }
            FOAAdsInlineCommentDwell fOAAdsInlineCommentDwell = (FOAAdsInlineCommentDwell) c74730aFK.A00(A00);
            if (fOAAdsInlineCommentDwell == null || (A002 = fOAAdsInlineCommentDwell.A00()) == null) {
                return;
            }
            if ((A002.A01() != null) == z) {
                try {
                    if (A002 instanceof ZoQ) {
                        C95838glk c95838glk = this.A01;
                        synchronized (c95838glk.A01) {
                            java.util.Map map = c95838glk.A02;
                            map.put(A002.A02(), A002);
                            if (map.size() > 100) {
                                Iterator A19 = AnonymousClass001.A19(map);
                                if (A19.hasNext()) {
                                    A19.next();
                                    A19.remove();
                                }
                            }
                        }
                        return;
                    }
                    if (!(A002 instanceof ZoP)) {
                        throw AbstractC213519w.A1A();
                    }
                    C95838glk c95838glk2 = this.A01;
                    synchronized (c95838glk2.A01) {
                        zoQ = (ZoQ) c95838glk2.A02.remove(A002.A02());
                    }
                    if (zoQ != null) {
                        ZoP zoP = (ZoP) A002;
                        long j = zoP.A00 - zoQ.A01;
                        if (!AbstractC213719y.A1Z(c95838glk2.A03) || j >= 100) {
                            Long l = zoP.A01;
                            if (l != null) {
                                c44912Sn = new C44912Sn(((InterfaceC07180bk) this.A03.getValue()).A5e("mf_sigmate_ads_inline_comment"), SettingsSyncData.VOICE_MEMO_ELIGIBILITY_VERIFIED_FIELD_NUMBER);
                                if (!InterfaceC07190bl.A00(c44912Sn)) {
                                    return;
                                }
                                c44912Sn.A0E("ad_id", l);
                                c44912Sn.A0E("ad_inline_comment_dwell_time_ms", Long.valueOf(j));
                                c44912Sn.A0F("ad_client_token", zoQ.A03);
                                c44912Sn.A0F("comment_id", zoP.A02);
                            } else {
                                c44912Sn = new C44912Sn(((InterfaceC07180bk) this.A03.getValue()).A5e("mf_sigmate_organic_inline_comment"), SettingsSyncData.MONO_AUDIO_ENABLED_FIELD_NUMBER);
                                if (!InterfaceC07190bl.A00(c44912Sn)) {
                                    return;
                                }
                                c44912Sn.A0E("inline_comment_dwell_time_ms", Long.valueOf(j));
                                c44912Sn.A0F("content_id", zoP.A03);
                                c44912Sn.A0F("comment_id", zoP.A02);
                            }
                            c44912Sn.Eg3();
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        } catch (Exception unused) {
        }
    }
}
