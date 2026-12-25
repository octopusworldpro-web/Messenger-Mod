package X;

import com.facebook.auth.usersession.FbUserSession;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class MOT implements InterfaceC80676c83 {
    public final /* synthetic */ long A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ C13Y A02;
    public final /* synthetic */ C43558M5h A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ boolean A06;

    public MOT(FbUserSession fbUserSession, C13Y c13y, C43558M5h c43558M5h, String str, String str2, long j, boolean z) {
        this.A06 = z;
        this.A04 = str;
        this.A03 = c43558M5h;
        this.A05 = str2;
        this.A00 = j;
        this.A01 = fbUserSession;
        this.A02 = c13y;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        C44912Sn A0G;
        int i;
        C65054Vlt.A13(th);
        boolean z = this.A06;
        C43145LtU c43145LtU = (C43145LtU) AbstractC213519w.A0l(this.A02);
        long j = this.A00;
        EnumC41858L7w enumC41858L7w = EnumC41858L7w.A0L;
        String str = this.A04;
        L7Y l7y = L7Y.DEFAULT;
        InterfaceC07180bk A00 = C43145LtU.A00(c43145LtU, str);
        if (z) {
            A0G = C5N9.A0G(A00.A5e("ls_messenger_integrity_block_facebook_failed"), SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER);
            i = 1;
        } else {
            A0G = C5N9.A0G(A00.A5e("ls_messenger_integrity_unblock_facebook_failed"), SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER);
            i = 5;
        }
        AFS.A00(A0G, new C108065kx0(enumC41858L7w, l7y, null, c43145LtU, null, str, i, j));
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        int i;
        L84 l84;
        C3I9 c3i9;
        C3I9 A0J;
        C44912Sn A0G;
        int i2;
        AbstractC65078VmM abstractC65078VmM = (AbstractC65078VmM) obj;
        if (abstractC65078VmM == null) {
            abstractC65078VmM = null;
        }
        try {
            boolean z = this.A06;
            String str = this.A04;
            if (abstractC65078VmM != null && (c3i9 = (C3I9) abstractC65078VmM.A03) != null && (A0J = AbstractC166108Oq.A0J(c3i9, KYC.class, -1990903816, -1692694694)) != null && A0J.getCachedNullableString(1210412029) != null) {
                EnumC41821L6b enumC41821L6b = EnumC41821L6b.A04;
                if (A0J.getCachedNullableEnum(-601407516, enumC41821L6b) != null && A0J.getCachedNullableString(37109963) != null) {
                    if (C65054Vlt.areEqual(A0J.getCachedNullableString(37109963), str)) {
                        if (A0J.getCachedNullableEnum(-601407516, enumC41821L6b) == (z ? EnumC41821L6b.A02 : EnumC41821L6b.A03)) {
                            String str2 = this.A05;
                            if (str2 != null) {
                                java.util.Set A07 = AbstractC58782yE.A07(255);
                                FbUserSession fbUserSession = this.A01;
                                Iterator it = A07.iterator();
                                while (it.hasNext()) {
                                    try {
                                        ((InterfaceC44569Me4) it.next()).Fo0(fbUserSession, z, str2);
                                    } catch (RuntimeException e) {
                                        C15700sj.A0H("OfflineFacebookBlockCallback", "A block state listener failed", e);
                                    }
                                }
                            }
                            C43145LtU c43145LtU = (C43145LtU) AbstractC213519w.A0l(this.A02);
                            long j = this.A00;
                            EnumC41858L7w enumC41858L7w = EnumC41858L7w.A0L;
                            L7Y l7y = L7Y.DEFAULT;
                            InterfaceC07180bk A00 = C43145LtU.A00(c43145LtU, str);
                            if (z) {
                                A0G = C5N9.A0G(A00.A5e(AbstractC213419v.A00(1042)), SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER);
                                i2 = 2;
                            } else {
                                A0G = C5N9.A0G(A00.A5e(AbstractC213419v.A00(1043)), SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER);
                                i2 = 6;
                            }
                            AFS.A00(A0G, new C108065kx0(enumC41858L7w, l7y, null, c43145LtU, null, str, i2, j));
                            return;
                        }
                        i = -1;
                        l84 = new L84("Unexpected block status");
                    } else {
                        i = -1;
                        l84 = new L84("Unexpected request ID");
                    }
                    l84.apiErrorCode = i;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    throw l84;
                }
            }
            i = -1;
            l84 = new L84("The server returned a null response");
            l84.apiErrorCode = i;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            throw l84;
        } catch (L84 e2) {
            FAk(e2);
        }
    }
}
