package X;

import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.Lms, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42892Lms {
    public final C13Y A00 = AbstractC32165Gq0.A0R();

    public static final AbstractC67593c1 A00(ThreadKey threadKey, C42892Lms c42892Lms, EnumC21941Cr enumC21941Cr, String str, String str2, String str3) {
        AbstractC67593c1 A01 = KJZ.A00((C1A8) AbstractC213519w.A0l(c42892Lms.A00)).A01(AbstractC61783Aq.A07(), str);
        if (A01.A0B()) {
            A01.A07("thread_id", threadKey.A0w());
            A01.A08("thread_key", threadKey.A0y());
            A01.A08(AnonymousClass000.A00(448), threadKey.A0y());
            A01.A08("folder_type", enumC21941Cr.toString());
            A01.A09("is_group_thread", AnonymousClass001.A1U(EnumC44612Qh.A0E, threadKey.A07));
            A01.A08(C5N8.A00(63), str3);
            A01.A08("surface", str2);
            A01.A09("using_unblocked_composer", true);
            A01.A08("pigeon_reserved_keyword_module", C5N8.A00(200));
        }
        return A01;
    }

    public final void A01(ThreadKey threadKey, EnumC21941Cr enumC21941Cr, String str, String str2) {
        C65054Vlt.A0w(str2);
        AbstractC67593c1 A00 = A00(threadKey, this, enumC21941Cr, AbstractC213419v.A00(2830), str, str2);
        if (A00.A0B()) {
            A00.A02();
        }
    }
}
