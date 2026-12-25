package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.media.viewer.sharedalbum.model.SharedAlbumMediaViewerArgs;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.users.username.EditUsernameActivity;
import com.oculus.settings.SettingsSyncData;
import java.util.Collections;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.XzP, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70040XzP implements InterfaceC44558Mdt {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C70040XzP(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // X.InterfaceC44558Mdt
    public final void FR0(InterfaceC44682Mft interfaceC44682Mft) {
        boolean z;
        int i;
        AbstractC67275WoU abstractC67275WoU;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(interfaceC44682Mft);
                C88569eVl c88569eVl = (C88569eVl) this.A01;
                FbUserSession fbUserSession = (FbUserSession) this.A00;
                int id = interfaceC44682Mft.getId();
                if (id == 2131431367) {
                    AbstractC213619x.A1O(c88569eVl.A07);
                    ThreadKey threadKey = c88569eVl.A0D;
                    SharedAlbumMediaViewerArgs sharedAlbumMediaViewerArgs = c88569eVl.A0B;
                    long j = sharedAlbumMediaViewerArgs.A00;
                    long parseLong = Long.parseLong(AbstractC213519w.A0w(sharedAlbumMediaViewerArgs.A02, c88569eVl.A00));
                    C65054Vlt.A14(threadKey);
                    C52146Ps4.A05(EnumC53940QnB.MEDIA_VIEWER, fbUserSession, threadKey, "button_remove", "click", Collections.singletonList(Long.valueOf(parseLong)), j);
                    InterfaceC91792fRP interfaceC91792fRP = c88569eVl.A0C;
                    if (interfaceC91792fRP != null) {
                        interfaceC91792fRP.EBT(new C57267SOo(c88569eVl, 4), c88569eVl.A00);
                    }
                } else if (id == 2131431383) {
                    AbstractC213619x.A1O(c88569eVl.A07);
                    ThreadKey threadKey2 = c88569eVl.A0D;
                    SharedAlbumMediaViewerArgs sharedAlbumMediaViewerArgs2 = c88569eVl.A0B;
                    long j2 = sharedAlbumMediaViewerArgs2.A00;
                    long parseLong2 = Long.parseLong(AbstractC213519w.A0w(sharedAlbumMediaViewerArgs2.A02, c88569eVl.A00));
                    C65054Vlt.A14(threadKey2);
                    C52146Ps4.A05(EnumC53940QnB.MEDIA_VIEWER, fbUserSession, threadKey2, "button_report", "click", Collections.singletonList(Long.valueOf(parseLong2)), j2);
                    InterfaceC91792fRP interfaceC91792fRP2 = c88569eVl.A0C;
                    if (interfaceC91792fRP2 != null) {
                        interfaceC91792fRP2.EBU(c88569eVl.A00);
                    }
                }
                c88569eVl.En7();
                return;
            case 1:
                C65054Vlt.A13(interfaceC44682Mft);
                int id2 = interfaceC44682Mft.getId();
                if (id2 == 92) {
                    z = true;
                    abstractC67275WoU = C66677WcR.A00;
                } else {
                    z = false;
                    Context context = ((C67703WvS) this.A00).A00;
                    switch (id2) {
                        case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                            i = 2132020167;
                            break;
                        case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                            i = 2132020168;
                            break;
                        case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                            i = 2132020169;
                            break;
                        case 88:
                            i = 2132020170;
                            break;
                        case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                            i = 2132020172;
                            break;
                        case 90:
                            i = 2132020173;
                            break;
                        case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                            i = 2132020174;
                            break;
                        default:
                            throw C0PJ.A05("Invalid menu item id: ", id2);
                    }
                    String string = context.getString(i);
                    C66676WcQ c66676WcQ = new C66676WcQ();
                    c66676WcQ.A00 = string;
                    c66676WcQ.A01 = true;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    abstractC67275WoU = c66676WcQ;
                }
                C67703WvS c67703WvS = (C67703WvS) this.A00;
                new XNH(c67703WvS.A00).A01(c67703WvS.A02, c67703WvS.A04, abstractC67275WoU);
                AbstractC213619x.A1W(z, (Function1) this.A01);
                return;
            default:
                C65054Vlt.A17(interfaceC44682Mft, 0);
                C42562LfM c42562LfM = (C42562LfM) this.A01;
                int id3 = interfaceC44682Mft.getId();
                if (id3 != 2132034711 && id3 != 2132034707) {
                    if (id3 == 2132034706) {
                        Context context2 = c42562LfM.A01;
                        c42562LfM.A03.DrS();
                        AbstractC14410qU.A00(context2, AbstractC213519w.A0u(AbstractC27622Dw2.A0N().authority("m.me").appendPath(RSC.A00()).build()), null, false);
                        return;
                    }
                    return;
                }
                ((C42587Lg5) AbstractC213519w.A0l(c42562LfM.A02)).A00();
                Context context3 = c42562LfM.A01;
                AbstractC23097Baf.A10(context3, EditUsernameActivity.A0N(context3, C0PC.A00));
                C42968Loc c42968Loc = c42562LfM.A00;
                if (c42968Loc != null) {
                    c42968Loc.A01();
                }
                c42562LfM.A00 = null;
                return;
        }
    }
}
