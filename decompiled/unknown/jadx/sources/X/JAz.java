package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import java.util.concurrent.Executor;

/* loaded from: classes8.dex */
public final class JAz {
    public C1A8 A00;
    public FbUserSession A01;
    public C22131Ds A02;
    public J6N A03;
    public C37127IvE A04;
    public MediaResource A05;
    public C13X A06;
    public C6NS A07;
    public Integer A08;
    public Executor A09;
    public InterfaceC07450cF A0A;
    public Integer A0B;

    private final void A00() {
        C37127IvE c37127IvE = this.A04;
        FbUserSession fbUserSession = this.A01;
        MediaResource mediaResource = this.A05;
        if (mediaResource == null) {
            throw AnonymousClass001.A0Q();
        }
        c37127IvE.A00 = mediaResource;
        C1GT.A0I(new C37931JVp(this, 21), AbstractC36944Is4.A00((C8G6) AbstractC21971Cx.A06(fbUserSession, 50401), mediaResource), this.A09);
    }

    public static final void A01(JAz jAz) {
        User user = (User) jAz.A0A.DrS();
        if (user != null) {
            C6NS c6ns = jAz.A07;
            FbUserSession fbUserSession = jAz.A01;
            UserKey userKey = user.A0p;
            C65054Vlt.A0r(userKey);
            c6ns.A00(fbUserSession, userKey);
        }
    }

    public static final void A02(JAz jAz) {
        jAz.A08 = C0PC.A0C;
        C37127IvE c37127IvE = jAz.A04;
        FbUserSession fbUserSession = jAz.A01;
        MediaResource mediaResource = c37127IvE.A00;
        if (mediaResource != null) {
            ((C8G6) AbstractC21971Cx.A06(fbUserSession, 50401)).Aaj(mediaResource);
        }
        c37127IvE.A00 = null;
        J6N j6n = jAz.A03;
        C36328IhC c36328IhC = j6n.A00;
        if (c36328IhC != null) {
            c36328IhC.A06();
        }
        j6n.A00 = null;
        C47982de c47982de = (C47982de) jAz.A06.DrS();
        if (EnumC15320s4.A09 == c47982de.A00) {
            new IUC(fbUserSession, c47982de, c47982de.A05, C47982de.A01(c47982de)).A01(null);
        }
        A04(jAz, false);
        A01(jAz);
    }

    public static final void A03(JAz jAz) {
        jAz.A08 = C0PC.A00;
        jAz.A05 = null;
        C37127IvE c37127IvE = jAz.A04;
        FbUserSession fbUserSession = jAz.A01;
        MediaResource mediaResource = c37127IvE.A00;
        if (mediaResource != null) {
            ((C8G6) AbstractC21971Cx.A06(fbUserSession, 50401)).Aaj(mediaResource);
        }
        c37127IvE.A00 = null;
        J6N j6n = jAz.A03;
        C36328IhC c36328IhC = j6n.A00;
        if (c36328IhC != null) {
            c36328IhC.A06();
        }
        j6n.A00 = null;
    }

    public static final void A04(JAz jAz, boolean z) {
        C2PA c2pa = new C2PA("profile_picture_background_upload_result");
        c2pa.A0D("pigeon_reserved_keyword_module", "messenger_profile_picture_background_upload");
        c2pa.A0F("success", z);
        Integer num = jAz.A0B;
        if (num != null) {
            c2pa.A0D("entrypoint", 1 - num.intValue() != 0 ? "MESSENGER_IG_REG_PROFILE" : "NUX_CAMERA");
        }
        C32572Gxn.A00(jAz.A00).A04(c2pa, jAz.A01);
    }

    private final void A05(boolean z) {
        C2PA c2pa = new C2PA("profile_picture_background_upload_submit");
        c2pa.A0D("pigeon_reserved_keyword_module", "messenger_profile_picture_background_upload");
        c2pa.A0F(AbstractC213419v.A00(466), z);
        Integer num = this.A0B;
        if (num != null) {
            c2pa.A0D("entrypoint", 1 - num.intValue() != 0 ? "MESSENGER_IG_REG_PROFILE" : "NUX_CAMERA");
        }
        C32572Gxn.A00(this.A00).A04(c2pa, this.A01);
    }

    public final synchronized void A06(MediaResource mediaResource, Integer num) {
        this.A02.A01();
        if (mediaResource.A0R != EnumC135206qh.A08) {
            throw AnonymousClass001.A0R("The resource should be treated as an ENT_PHOTO to be a valid profile picture candidate.");
        }
        this.A0B = num;
        if (mediaResource.equals(this.A05)) {
            A07();
        } else {
            A03(this);
            this.A08 = C0PC.A01;
            this.A05 = mediaResource;
            A00();
            A01(this);
            A05(false);
        }
    }

    public final synchronized boolean A07() {
        this.A02.A01();
        if (this.A05 == null) {
            return false;
        }
        int intValue = this.A08.intValue();
        if (intValue == 2 || intValue == 0) {
            this.A08 = C0PC.A01;
            A00();
        }
        A05(true);
        return true;
    }
}
