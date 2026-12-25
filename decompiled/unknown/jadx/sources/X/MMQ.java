package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened;
import com.facebook.xapp.messaging.feature.threadpreview.params.ThreadPreviewParams;
import com.facebook.xapp.messaging.message.threadheader.event.OnThreadHeaderActionClicked;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes9.dex */
public final class MMQ implements C1KN {
    public final FbUserSession A00;
    public final C13Y A01 = C57762wR.A00(263378);
    public final ThreadKey A02;

    public MMQ(FbUserSession fbUserSession, ThreadKey threadKey) {
        this.A00 = fbUserSession;
        this.A02 = threadKey;
    }

    @Override // X.C1KN
    public String Dkh() {
        return "PublicChannelsLoggerEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        boolean A1T = AbstractC213719y.A1T(interfaceC85054Lj, str);
        switch (str.hashCode()) {
            case -1991585123:
                if (str.equals("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened")) {
                    AbstractC213619x.A1O(this.A01);
                    ((OnThreadOpened) interfaceC85054Lj).A02.A05(ThreadPreviewParams.class);
                    return;
                }
                break;
            case -1138082837:
                if (str.equals("com.facebook.xapp.messaging.message.threadheader.event.OnThreadHeaderActionClicked")) {
                    int ordinal = ((OnThreadHeaderActionClicked) interfaceC85054Lj).A00.B28().ordinal();
                    if (ordinal == 26) {
                        KDJ.A00.A0E(EnumC39854KFu.A0Y, this.A00, AbstractC23093Bab.A0p(this.A02));
                        return;
                    } else if (ordinal != 104) {
                        if (ordinal == 102) {
                            KDJ.A00.A0L(this.A00, this.A02.A04, A1T);
                            return;
                        }
                        return;
                    } else {
                        KDJ.A00.A0F(EnumC39854KFu.A0Y, this.A00, AbstractC23093Bab.A0p(this.A02));
                        return;
                    }
                }
                break;
            case -586808813:
                if (str.equals(AbstractC166098Op.A00(488))) {
                    KDJ.A02(EnumC39854KFu.A0T, this.A00, Long.valueOf(this.A02.A04), SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER, 80, 3);
                    return;
                }
                break;
            case -1074535:
                if (str.equals(AbstractC166098Op.A00(487))) {
                    KDJ.A02(EnumC39854KFu.A0T, this.A00, AbstractC23093Bab.A0p(this.A02), SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER, 80, 3);
                    return;
                }
                break;
            case 193786778:
                if (str.equals(AbstractC166098Op.A00(1441))) {
                    KDJ.A02(EnumC39854KFu.A0T, this.A00, Long.valueOf(this.A02.A04), SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER, 80, 3);
                    return;
                }
                break;
            case 371784960:
                if (str.equals(AbstractC166098Op.A00(99))) {
                    KDJ.A00.A0P(this.A00, AbstractC23093Bab.A0p(this.A02));
                    return;
                }
                break;
        }
        throw AbstractC213819z.A0N(str);
    }
}
