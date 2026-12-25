package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbavatar.config.AvatarConfigRepository;
import com.facebook.stickers.model.AvatarStickerMetadata;
import com.facebook.stickers.model.Sticker;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.oculus.settings.SettingsSyncData;
import java.util.HashSet;

/* renamed from: X.kY3, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107111kY3 {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public String A07;
    public HashSet A08;
    public String A09;

    private final String A00() {
        C196459kj c196459kj = ((AvatarConfigRepository) this.A03.DrS()).A00;
        if (c196459kj != null) {
            return c196459kj.A03 == C0PC.A01 ? "2" : ConstantsKt.CAMERA_ID_BACK;
        }
        return null;
    }

    public final void A01(FbUserSession fbUserSession, Sticker sticker, String str, String str2, int i, int i2, int i3, long j, boolean z, boolean z2) {
        InterfaceC07190bl A5e;
        Long A1f;
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A0v(sticker);
        C65054Vlt.A10(str);
        Integer num = AbstractC27628Dw9.A1J(str) ? C0PC.A00 : C0PC.A01;
        if (z) {
            AbstractC213619x.A1O(this.A05);
            String str3 = this.A07;
            if (str3 == null) {
                C65054Vlt.A1C("traySessionId");
                throw C0PS.createAndThrow();
            }
            C13Y c13y = this.A01;
            String str4 = ((DJQ) AbstractC213519w.A0l(c13y)).A02;
            String A00 = ((C20953ARv) AbstractC213519w.A0l(this.A02)).A00();
            Integer num2 = sticker.A02 != null ? C0PC.A00 : C0PC.A01;
            L3b l3b = L3b.A03;
            String A01 = sticker.A01();
            long longValue = (A01 == null || (A1f = AbstractC71823YpB.A1f(A01)) == null) ? 0L : A1f.longValue();
            boolean A1U = AnonymousClass001.A1U(((DJQ) AbstractC213519w.A0l(c13y)).A01, C0PC.A02);
            AbstractC213619x.A1O(this.A06);
            boolean A02 = C8XN.A02(sticker);
            AvatarStickerMetadata avatarStickerMetadata = sticker.A0C;
            String str5 = avatarStickerMetadata != null ? avatarStickerMetadata.A05 : null;
            String A0y = C5NA.A0y(str);
            C65054Vlt.A0w(str4);
            A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(1833));
            C102543j8Z c102543j8Z = new C102543j8Z();
            AbstractC102364j4c.A0n(c102543j8Z, longValue);
            AbstractC107292kg8.A03(c102543j8Z, num2, i3);
            AbstractC102364j4c.A0l(c102543j8Z);
            AbstractC107292kg8.A02(c102543j8Z, l3b);
            c102543j8Z.A07("sticker_usage_type", "message_thread");
            c102543j8Z.A06("sticker_usage_id", Long.valueOf(j));
            AbstractC102364j4c.A0t(c102543j8Z, A1U);
            c102543j8Z.A07("search_query", A0y);
            c102543j8Z.A07("sticker_template_name", str5);
            c102543j8Z.A03("is_social_sticker", Boolean.valueOf(A02));
            c102543j8Z.A07("sticker_usage_id_extra", null);
            AbstractC102364j4c.A0o(c102543j8Z, i2);
            c102543j8Z.A07("tray_section", str2);
            AbstractC102364j4c.A0q(c102543j8Z, A00, str4);
            AbstractC102363j4b.A1U(c102543j8Z, z2);
            if (!A5e.isSampled()) {
                return;
            }
            AbstractC102364j4c.A0k(A5e, c102543j8Z, str3);
            A5e.AA7("product", num.intValue() != 0 ? "search" : "ranking");
        } else {
            AbstractC213619x.A1O(this.A04);
            String str6 = this.A07;
            if (str6 == null) {
                C65054Vlt.A1C("traySessionId");
                throw C0PS.createAndThrow();
            }
            Integer num3 = sticker.A02 != null ? C0PC.A00 : C0PC.A01;
            L3b l3b2 = L3b.A03;
            AbstractC213619x.A1O(this.A06);
            boolean z3 = sticker.A0B == C9i9.A02;
            AbstractC213619x.A1O(this.A06);
            boolean A022 = C8XN.A02(sticker);
            AbstractC213619x.A1O(this.A06);
            boolean A012 = C8XN.A01(sticker);
            String A002 = A00();
            String A0Y = AbstractC102364j4c.A0Y(this.A03);
            if (!AbstractC102364j4c.A1E()) {
                return;
            }
            A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(1813));
            j8N j8n = new j8N();
            AbstractC102364j4c.A0p(j8n, str6);
            j8n.A06("avatar_results_size", Long.valueOf(i2));
            AbstractC107292kg8.A02(j8n, l3b2);
            AbstractC107292kg8.A05(j8n, num3, z3, A022, A012);
            j8n.A06("page_number", AbstractC213719y.A0i());
            AbstractC102363j4b.A1T(j8n, i);
            AbstractC102363j4b.A1U(j8n, z2);
            AbstractC102364j4c.A0r(j8n, A002, A0Y);
            if (!A5e.isSampled()) {
                return;
            } else {
                A5e.AAA(j8n, "event_data");
            }
        }
        A5e.Eg3();
    }

    public final void A02(Sticker sticker, String str, String str2, int i, int i2, int i3, boolean z, boolean z2) {
        InterfaceC07190bl A5e;
        Long A1f;
        Long A1f2;
        C65054Vlt.A14(sticker);
        C65054Vlt.A0y(str);
        Integer num = AbstractC27628Dw9.A1J(str) ? C0PC.A00 : C0PC.A01;
        String str3 = this.A07;
        if (str3 == null) {
            C65054Vlt.A1C("traySessionId");
            throw C0PS.createAndThrow();
        }
        if (!str3.equals(this.A09)) {
            this.A09 = str3;
            this.A08.clear();
        }
        HashSet hashSet = this.A08;
        String str4 = sticker.A0F;
        if (hashSet.contains(str4)) {
            return;
        }
        hashSet.add(str4);
        if (z) {
            AbstractC213619x.A1O(this.A05);
            FbUserSession fbUserSession = this.A00;
            String str5 = this.A07;
            if (str5 == null) {
                C65054Vlt.A1C("traySessionId");
                throw C0PS.createAndThrow();
            }
            C13Y c13y = this.A01;
            String str6 = ((DJQ) AbstractC213519w.A0l(c13y)).A02;
            String A00 = ((C20953ARv) AbstractC213519w.A0l(this.A02)).A00();
            long j = 0;
            Integer num2 = sticker.A02 != null ? C0PC.A00 : C0PC.A01;
            String A01 = sticker.A01();
            if (A01 != null && (A1f2 = AbstractC71823YpB.A1f(A01)) != null) {
                j = A1f2.longValue();
            }
            AbstractC213619x.A1O(this.A06);
            boolean A02 = C8XN.A02(sticker);
            AvatarStickerMetadata avatarStickerMetadata = sticker.A0C;
            String str7 = avatarStickerMetadata != null ? avatarStickerMetadata.A05 : null;
            String A0y = C5NA.A0y(str);
            boolean A1U = AnonymousClass001.A1U(((DJQ) AbstractC213519w.A0l(c13y)).A01, C0PC.A02);
            Boolean valueOf = Boolean.valueOf(A02);
            C65054Vlt.A0v(A0y);
            C65054Vlt.A0x(str6);
            A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(1830));
            C102540j8W c102540j8W = new C102540j8W();
            AbstractC102364j4c.A0n(c102540j8W, j);
            AbstractC102364j4c.A0l(c102540j8W);
            AbstractC107292kg8.A03(c102540j8W, num2, i3);
            AbstractC102364j4c.A0o(c102540j8W, i2);
            AbstractC102364j4c.A0t(c102540j8W, A1U);
            AbstractC102364j4c.A0s(c102540j8W, A0y, str7, i);
            c102540j8W.A07("sticker_id", str4);
            c102540j8W.A03("is_social_sticker", valueOf);
            AbstractC102363j4b.A1U(c102540j8W, z2);
            c102540j8W.A07("tray_section", str2);
            AbstractC102364j4c.A0q(c102540j8W, A00, str6);
            if (!A5e.isSampled()) {
                return;
            }
            AbstractC102364j4c.A0k(A5e, c102540j8W, str5);
            A5e.AA7("product", num.intValue() != 0 ? "search" : "ranking");
        } else {
            AbstractC213619x.A1O(this.A04);
            FbUserSession fbUserSession2 = this.A00;
            String str8 = this.A07;
            if (str8 == null) {
                C65054Vlt.A1C("traySessionId");
                throw C0PS.createAndThrow();
            }
            Integer num3 = sticker.A02 != null ? C0PC.A00 : C0PC.A01;
            AbstractC213619x.A1O(this.A06);
            boolean z3 = sticker.A0B == C9i9.A02;
            AbstractC213619x.A1O(this.A06);
            Boolean valueOf2 = Boolean.valueOf(C8XN.A02(sticker));
            AbstractC213619x.A1O(this.A06);
            Boolean valueOf3 = Boolean.valueOf(C8XN.A01(sticker));
            String A012 = sticker.A01();
            Long valueOf4 = Long.valueOf((A012 == null || (A1f = AbstractC71823YpB.A1f(A012)) == null) ? 0L : A1f.longValue());
            AvatarStickerMetadata avatarStickerMetadata2 = sticker.A0C;
            String str9 = avatarStickerMetadata2 != null ? avatarStickerMetadata2.A05 : null;
            String A002 = A00();
            String A0Y = AbstractC102364j4c.A0Y(this.A03);
            if (!AbstractC102364j4c.A1E()) {
                return;
            }
            A5e = C1Oh.A00(fbUserSession2).A5e(AbstractC213419v.A00(1811));
            j8L j8l = new j8L();
            AbstractC102364j4c.A0p(j8l, str8);
            j8l.A06("avatar_results_size", Long.valueOf(i2));
            j8l.A07("referrer_surface", "message_thread");
            j8l.A06("sticker_rank", Long.valueOf(i3));
            j8l.A07("sticker_type", num3.intValue() != 0 ? "static" : "animated_sticker");
            j8l.A03(AbstractC166098Op.A00(SettingsSyncData.ADAPTIVE_FRAME_RATE_FIELD_NUMBER), Boolean.valueOf(z3));
            j8l.A03("is_social_sticker", valueOf2);
            j8l.A03("is_instant_avatar_sticker", valueOf3);
            AbstractC102363j4b.A1U(j8l, z2);
            j8l.A06("page_number", AbstractC213719y.A0i());
            AbstractC102363j4b.A1T(j8l, i);
            j8l.A06("media_template_id", valueOf4);
            j8l.A07("media_template_name", str9);
            AbstractC102364j4c.A0r(j8l, A002, A0Y);
            if (!A5e.isSampled()) {
                return;
            } else {
                A5e.AAA(j8l, "event_data");
            }
        }
        A5e.Eg3();
    }

    public final void A03(boolean z) {
        InterfaceC07190bl A5e;
        if (z) {
            AbstractC213619x.A1O(this.A05);
            FbUserSession fbUserSession = this.A00;
            String str = this.A07;
            if (str == null) {
                C65054Vlt.A1C("traySessionId");
                throw C0PS.createAndThrow();
            }
            C13Y c13y = this.A01;
            String str2 = ((DJQ) AbstractC213519w.A0l(c13y)).A02;
            String A00 = ((C20953ARv) AbstractC213519w.A0l(this.A02)).A00();
            L3b l3b = L3b.A03;
            L4D l4d = L4D.A04;
            boolean A1U = AnonymousClass001.A1U(((DJQ) AbstractC213519w.A0l(c13y)).A01, C0PC.A02);
            C65054Vlt.A0v(str2);
            A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(1831));
            C102541j8X c102541j8X = new C102541j8X();
            KDE.A0k(c102541j8X, l3b, l4d);
            AbstractC102364j4c.A0t(c102541j8X, A1U);
            AbstractC102364j4c.A0q(c102541j8X, A00, str2);
            if (!A5e.isSampled()) {
                return;
            }
            AbstractC102364j4c.A0k(A5e, c102541j8X, str);
            A5e.AA7("product", "navigation");
        } else {
            AbstractC213619x.A1O(this.A04);
            FbUserSession fbUserSession2 = this.A00;
            String str3 = this.A07;
            if (str3 == null) {
                C65054Vlt.A1C("traySessionId");
                throw C0PS.createAndThrow();
            }
            L3b l3b2 = L3b.A03;
            String A002 = A00();
            String A0Y = AbstractC102364j4c.A0Y(this.A03);
            if (!AbstractC102364j4c.A1E()) {
                return;
            }
            A5e = C1Oh.A00(fbUserSession2).A5e(AbstractC213419v.A00(1812));
            j8M j8m = new j8M();
            AbstractC102364j4c.A0p(j8m, str3);
            j8m.A06("avatar_results_size", AbstractC213719y.A0i());
            AbstractC107292kg8.A02(j8m, l3b2);
            AbstractC102364j4c.A0r(j8m, A002, A0Y);
            if (!A5e.isSampled()) {
                return;
            } else {
                A5e.AAA(j8m, "event_data");
            }
        }
        A5e.Eg3();
    }

    public final void A04(boolean z, String str) {
        C65054Vlt.A14(str);
        if (z) {
            AbstractC213619x.A1O(this.A05);
            FbUserSession fbUserSession = this.A00;
            String str2 = this.A07;
            if (str2 == null) {
                C65054Vlt.A1C("traySessionId");
                throw C0PS.createAndThrow();
            }
            String str3 = ((DJQ) AbstractC213519w.A0l(this.A01)).A02;
            String A00 = ((C20953ARv) AbstractC213519w.A0l(this.A02)).A00();
            C65054Vlt.A0v(str3);
            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(1829));
            C102539j8V c102539j8V = new C102539j8V();
            c102539j8V.A07("search_query", str);
            AbstractC102364j4c.A0q(c102539j8V, A00, str3);
            if (A5e.isSampled()) {
                AbstractC102364j4c.A0k(A5e, c102539j8V, str2);
                AbstractC102363j4b.A1S(A5e, "navigation");
            }
        }
        this.A07 = AbstractC213619x.A0W();
    }
}
