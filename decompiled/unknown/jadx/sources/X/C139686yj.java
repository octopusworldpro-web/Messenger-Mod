package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.attachments.ImageAttachmentData;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.6yj, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C139686yj implements InterfaceC27429DsZ {
    public InterfaceC23861Bq2 A00;
    public final C13Y A01 = new C57742wP(50340);
    public final C13Y A02 = new C57762wR(82864);
    public final C13Y A03 = new C57742wP(66239);
    public final InterfaceC163668Dz A04;
    public final C8FO A05;
    public final FbUserSession A06;
    public final InterfaceC163138Bq A07;

    public C139686yj(FbUserSession fbUserSession, InterfaceC163668Dz interfaceC163668Dz, C8FO c8fo, InterfaceC163138Bq interfaceC163138Bq) {
        this.A06 = fbUserSession;
        this.A04 = interfaceC163668Dz;
        this.A05 = c8fo;
        this.A07 = interfaceC163138Bq;
    }

    @Override // X.InterfaceC27429DsZ
    public void FSV(ImageAttachmentData imageAttachmentData, C23468Bib c23468Bib) {
        boolean A1T = AbstractC213719y.A1T(c23468Bib, imageAttachmentData);
        EnumC51142jg A00 = c23468Bib.A00();
        AbstractC06590Wk BQm = this.A04.BQm();
        if (C0AN.A01(BQm)) {
            C8FO c8fo = this.A05;
            if (c8fo.EVN()) {
                return;
            }
            AbstractC105842kAd abstractC105842kAd = AbstractC105842kAd.$redex_init_class;
            int ordinal = A00.ordinal();
            if (ordinal == 28 || ordinal == 29) {
                return;
            }
            ThreadSummary threadSummary = c23468Bib.A05;
            if (threadSummary != null && AbstractC53152nE.A07(threadSummary)) {
                C23585Bkq c23585Bkq = c23468Bib.A04;
                if (!c23585Bkq.A03(AbstractC23092Baa.A00(23))) {
                    ThreadKey threadKey = threadSummary.A0f;
                    C65054Vlt.A0r(threadKey);
                    AbstractC213619x.A1O(this.A03);
                    C20827ALs.A0H(this.A06, c23585Bkq.A02("thread_entrypoint", ""), A1T ? 1 : 0, SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER, threadKey.A04);
                    AbstractC213619x.A1O(this.A02);
                    DNQ.A00(BQm, threadKey, c23585Bkq.A02("thread_entrypoint", ""), SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER);
                    return;
                }
            }
            Message message = c23468Bib.A03;
            ((C139666yh) AbstractC213519w.A0l(this.A01)).A00("Click on image");
            if (message.A0G != null && !C51132jf.A0C(message)) {
                this.A07.FHk(null, null, c23468Bib);
                return;
            }
            ((C1421978f) AbstractC21971Cx.A07(this.A06, A1T ? 1 : 0, 49858)).A04(EnumC23902Bql.A03, null, message);
            InterfaceC23861Bq2 interfaceC23861Bq2 = this.A00;
            if (interfaceC23861Bq2 != null) {
                c8fo.GWN(interfaceC23861Bq2);
            }
            c8fo.Fs7(imageAttachmentData, message);
        }
    }

    @Override // X.InterfaceC27429DsZ
    public void GW7(InterfaceC23861Bq2 interfaceC23861Bq2) {
        this.A00 = interfaceC23861Bq2;
    }
}
