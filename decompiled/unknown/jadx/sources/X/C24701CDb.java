package X;

import android.graphics.Color;
import android.graphics.Typeface;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.attachment.EphemeralMediaData;
import com.facebook.messaging.model.attachment.EphemeralMediaState;
import com.facebook.messaging.model.attachment.EphemeralMediaType;
import com.facebook.messaging.model.messages.Message;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.google.common.collect.ImmutableList;
import com.mapbox.mapboxsdk.R;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.CDb, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24701CDb extends AbstractC24801Rh {
    public FbUserSession A00;
    public InterfaceC23861Bq2 A01;
    public C23468Bib A02;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x002d, code lost:
    
        if (r3 != false) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00b6  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00ff A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x012b  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0164  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0187  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x018e  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x019b  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        EphemeralMediaType ephemeralMediaType;
        EphemeralMediaData ephemeralMediaData;
        int i;
        InterfaceC23861Bq2 interfaceC23861Bq2;
        int Cjv;
        float f;
        boolean z;
        boolean z2;
        C25611Wa A0J = AbstractC23093Bab.A0J(c2kw);
        C23154Bc2 c23154Bc2 = (C23154Bc2) C5NA.A0p(A0J.A0B, 1, 81992);
        FbUserSession fbUserSession = this.A00;
        C23371Bga c23371Bga = (C23371Bga) AbstractC21971Cx.A07(fbUserSession, 1, 82053);
        C23468Bib c23468Bib = this.A02;
        boolean z3 = c23468Bib.A0d;
        Message message = c23468Bib.A03;
        boolean z4 = DLD.A01(message);
        String str = message.A1m;
        boolean contains = str == null ? false : c23371Bga.A03.contains(str);
        EphemeralMediaState A00 = z4 ? EphemeralMediaState.A03 : DLD.A00(message);
        EphemeralMediaType ephemeralMediaType2 = EphemeralMediaType.A03;
        ImmutableList immutableList = message.A1L;
        if (immutableList != null && (!immutableList.isEmpty())) {
            MediaResource mediaResource = (MediaResource) AbstractC65056Vlv.A0p(immutableList, 0);
            if ((mediaResource != null ? mediaResource.A0R : null) == EnumC135206qh.A0F) {
                ephemeralMediaType = EphemeralMediaType.A02;
            } else {
                MediaResource mediaResource2 = (MediaResource) AbstractC65056Vlv.A0p(immutableList, 0);
                if ((mediaResource2 != null ? mediaResource2.A0R : null) == EnumC135206qh.A0H) {
                    ephemeralMediaType = EphemeralMediaType.A04;
                }
            }
            C51462kF A08 = C26271Yu.A08(A0J, 0);
            A08.A2N(EnumC50812j2.A03);
            A08.A2L(Typeface.DEFAULT_BOLD);
            if (EphemeralMediaState.A07 != A00 || ephemeralMediaType2 == ephemeralMediaType) {
                i = 2132041188;
            } else {
                EphemeralMediaState ephemeralMediaState = EphemeralMediaState.A08;
                EphemeralMediaType ephemeralMediaType3 = EphemeralMediaType.A02;
                if (ephemeralMediaState == A00) {
                    i = 2132023406;
                    if (ephemeralMediaType3 == ephemeralMediaType) {
                        i = 2132023405;
                    }
                } else {
                    i = 2132023408;
                    if (ephemeralMediaType3 == ephemeralMediaType) {
                        i = 2132023407;
                    }
                }
            }
            A08.A2I(i);
            interfaceC23861Bq2 = this.A01;
            A08.A2G(interfaceC23861Bq2.Cjv(!z3 ? C0PC.A00 : C0PC.A01));
            A08.A2K(2132410416);
            A08.A0I();
            A08.A1k(C2LD.A07, R.dimen.mapbox_infowindow_tipview_width);
            C26271Yu A28 = A08.A28();
            if (A00 != EphemeralMediaState.A08) {
                Cjv = interfaceC23861Bq2.D1t();
            } else {
                Cjv = interfaceC23861Bq2.Cjv(z3 ? C0PC.A00 : C0PC.A01);
            }
            int dimensionPixelSize = A0J.A04().getDimensionPixelSize(2132410373);
            C23J c23j = C1Yw.A02;
            if (!z3) {
                D6M d6m = D6M.$redex_init_class;
                int ordinal = A00.ordinal();
                if (ordinal == 2 || (ordinal == 3 && contains)) {
                    f = 1.0f;
                    C1Yw A0C = C23K.A0C(c23j, f);
                    CIW ciw = new CIW();
                    ciw.A03 = fbUserSession;
                    ciw.A04 = A28;
                    ciw.A01 = 2132476521;
                    ciw.A00 = Cjv;
                    ciw.A02 = dimensionPixelSize;
                    ciw.A05 = A0C;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    Integer num = c23468Bib.A0E;
                    C170808dn A002 = c23154Bc2.A00(EnumC23803Bow.A00(AbstractC23612BlW.A01(num), AbstractC23612BlW.A00(num)), EnumC23700Bn4.A03, z3);
                    boolean A01 = AbstractC23719BnO.A01(c23468Bib);
                    z = false;
                    if (interfaceC23861Bq2.EDr() && !A01 && z3) {
                        z = true;
                    }
                    C1Yw A12 = AbstractC43162Ke.A12(c23j, null, null, AbstractC23096Bae.A0r(c2kw, 2132410373), null, null, null, null, C5N9.A0Z(C2a9.A0B(c2kw, 2132410373)), null);
                    ArrayList A11 = AnonymousClass001.A11();
                    C23155Bc4 A082 = C23155Bc4.A08(A0J);
                    A082.A28(interfaceC23861Bq2.BKV(EnumC97234sA.A02, z3 ? C0PC.A00 : C0PC.A01, C0PC.A00));
                    A082.A01.A06 = z;
                    A082.A0P();
                    A082.A0O();
                    A082.A29(A002);
                    A11.add(A082.A26());
                    z2 = c23468Bib.A0e;
                    int DLm = interfaceC23861Bq2.CaL().DLm();
                    int alpha = Color.alpha(interfaceC23861Bq2.CaL().DLm());
                    if (z2) {
                        C23155Bc4 A083 = C23155Bc4.A08(A0J);
                        A083.A01.A02 = alpha;
                        A083.A28(DLm);
                        C23155Bc4.A09(A083, A002);
                        A11.add(A083.A26());
                    }
                    A11.add(ciw);
                    return new C43342Ky(A12, null, null, null, null, null, null, null, A11, false);
                }
            }
            f = 0.5f;
            C1Yw A0C2 = C23K.A0C(c23j, f);
            CIW ciw2 = new CIW();
            ciw2.A03 = fbUserSession;
            ciw2.A04 = A28;
            ciw2.A01 = 2132476521;
            ciw2.A00 = Cjv;
            ciw2.A02 = dimensionPixelSize;
            ciw2.A05 = A0C2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            Integer num2 = c23468Bib.A0E;
            C170808dn A0022 = c23154Bc2.A00(EnumC23803Bow.A00(AbstractC23612BlW.A01(num2), AbstractC23612BlW.A00(num2)), EnumC23700Bn4.A03, z3);
            boolean A012 = AbstractC23719BnO.A01(c23468Bib);
            z = false;
            if (interfaceC23861Bq2.EDr()) {
                z = true;
            }
            C1Yw A122 = AbstractC43162Ke.A12(c23j, null, null, AbstractC23096Bae.A0r(c2kw, 2132410373), null, null, null, null, C5N9.A0Z(C2a9.A0B(c2kw, 2132410373)), null);
            ArrayList A112 = AnonymousClass001.A11();
            C23155Bc4 A0822 = C23155Bc4.A08(A0J);
            A0822.A28(interfaceC23861Bq2.BKV(EnumC97234sA.A02, z3 ? C0PC.A00 : C0PC.A01, C0PC.A00));
            A0822.A01.A06 = z;
            A0822.A0P();
            A0822.A0O();
            A0822.A29(A0022);
            A112.add(A0822.A26());
            z2 = c23468Bib.A0e;
            int DLm2 = interfaceC23861Bq2.CaL().DLm();
            int alpha2 = Color.alpha(interfaceC23861Bq2.CaL().DLm());
            if (z2) {
            }
            A112.add(ciw2);
            return new C43342Ky(A122, null, null, null, null, null, null, null, A112, false);
        }
        ImmutableList immutableList2 = message.A1D;
        if (immutableList2 == null || immutableList2.isEmpty() || C5N9.A0P(immutableList2).A06 == null || (ephemeralMediaData = C5N9.A0P(immutableList2).A06) == null) {
            ephemeralMediaType = ephemeralMediaType2;
        } else {
            ephemeralMediaType = ephemeralMediaData.A02;
            C65054Vlt.A0r(ephemeralMediaType);
        }
        C51462kF A084 = C26271Yu.A08(A0J, 0);
        A084.A2N(EnumC50812j2.A03);
        A084.A2L(Typeface.DEFAULT_BOLD);
        if (EphemeralMediaState.A07 != A00) {
        }
        i = 2132041188;
        A084.A2I(i);
        interfaceC23861Bq2 = this.A01;
        A084.A2G(interfaceC23861Bq2.Cjv(!z3 ? C0PC.A00 : C0PC.A01));
        A084.A2K(2132410416);
        A084.A0I();
        A084.A1k(C2LD.A07, R.dimen.mapbox_infowindow_tipview_width);
        C26271Yu A282 = A084.A28();
        if (A00 != EphemeralMediaState.A08) {
        }
        int dimensionPixelSize2 = A0J.A04().getDimensionPixelSize(2132410373);
        C23J c23j2 = C1Yw.A02;
        if (!z3) {
        }
        f = 0.5f;
        C1Yw A0C22 = C23K.A0C(c23j2, f);
        CIW ciw22 = new CIW();
        ciw22.A03 = fbUserSession;
        ciw22.A04 = A282;
        ciw22.A01 = 2132476521;
        ciw22.A00 = Cjv;
        ciw22.A02 = dimensionPixelSize2;
        ciw22.A05 = A0C22;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        Integer num22 = c23468Bib.A0E;
        C170808dn A00222 = c23154Bc2.A00(EnumC23803Bow.A00(AbstractC23612BlW.A01(num22), AbstractC23612BlW.A00(num22)), EnumC23700Bn4.A03, z3);
        boolean A0122 = AbstractC23719BnO.A01(c23468Bib);
        z = false;
        if (interfaceC23861Bq2.EDr()) {
        }
        C1Yw A1222 = AbstractC43162Ke.A12(c23j2, null, null, AbstractC23096Bae.A0r(c2kw, 2132410373), null, null, null, null, C5N9.A0Z(C2a9.A0B(c2kw, 2132410373)), null);
        ArrayList A1122 = AnonymousClass001.A11();
        C23155Bc4 A08222 = C23155Bc4.A08(A0J);
        A08222.A28(interfaceC23861Bq2.BKV(EnumC97234sA.A02, z3 ? C0PC.A00 : C0PC.A01, C0PC.A00));
        A08222.A01.A06 = z;
        A08222.A0P();
        A08222.A0O();
        A08222.A29(A00222);
        A1122.add(A08222.A26());
        z2 = c23468Bib.A0e;
        int DLm22 = interfaceC23861Bq2.CaL().DLm();
        int alpha22 = Color.alpha(interfaceC23861Bq2.CaL().DLm());
        if (z2) {
        }
        A1122.add(ciw22);
        return new C43342Ky(A1222, null, null, null, null, null, null, null, A1122, false);
    }
}
