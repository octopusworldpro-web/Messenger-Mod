package X;

import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.media.download.params.SaveMediaParams;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.sharedimage.SharedMedia;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.webrtc.MediaStreamTrack;
import redex.C$StoreFenceHelper;

/* renamed from: X.Rtp, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56367Rtp implements InterfaceC44562Mdx {
    public final int $t;
    public final Object A00;

    public C56367Rtp(C82494cec c82494cec, int i) {
        this.$t = i;
        this.A00 = c82494cec;
    }

    @Override // X.InterfaceC44562Mdx
    public final boolean FHh(View view) {
        List list;
        C55262RTv c55262RTv;
        C81517cNg c81517cNg;
        C57953ShB c57953ShB;
        int i;
        boolean z;
        String str;
        Object obj;
        int i2 = this.$t;
        C82494cec c82494cec = (C82494cec) this.A00;
        switch (i2) {
            case 0:
                List list2 = c82494cec.A0Q;
                if (list2.isEmpty()) {
                    return true;
                }
                C82494cec.A0E(c82494cec, "save");
                FbUserSession fbUserSession = c82494cec.A00;
                if (fbUserSession == null) {
                    AbstractC213519w.A1L();
                } else {
                    ThreadKey threadKey = c82494cec.A04;
                    if (threadKey != null) {
                        C55262RTv c55262RTv2 = new C55262RTv(c82494cec, fbUserSession, threadKey, AbstractC213719y.A10(c82494cec.A0O));
                        C58170Skk c58170Skk = new C58170Skk(c82494cec, 24);
                        C45209MoS c45209MoS = new C45209MoS(c82494cec, 14);
                        ArrayList<SharedMedia> A11 = AnonymousClass001.A11();
                        for (Object obj2 : list2) {
                            if (!RSD.A01(c55262RTv2.A01, (SharedMedia) obj2)) {
                                A11.add(obj2);
                            }
                        }
                        boolean z2 = A11.size() < list2.size();
                        if (!A11.isEmpty()) {
                            if (!c55262RTv2.A05.A1A()) {
                                Fragment fragment = c55262RTv2.A00;
                                Context requireContext = fragment.requireContext();
                                InterfaceC71450Yig A01 = c55262RTv2.A06.A01(fragment);
                                ArrayList A112 = AnonymousClass001.A11();
                                ArrayList A113 = AnonymousClass001.A11();
                                for (SharedMedia sharedMedia : A11) {
                                    MediaResource mediaResource = sharedMedia.A06;
                                    if (mediaResource.A0R == EnumC135206qh.A0H) {
                                        z = true;
                                        str = MediaStreamTrack.VIDEO_TRACK_KIND;
                                    } else {
                                        z = false;
                                        str = "photo";
                                    }
                                    C13Y c13y = c55262RTv2.A03;
                                    int A00 = ((RRr) c13y.DrS()).A00(c55262RTv2.A01, str, "shared_media_gallery", c55262RTv2.A08);
                                    ((RRr) c13y.DrS()).A01(A00);
                                    AnonymousClass001.A1M(A113, A00);
                                    A112.add(new SaveMediaParams(mediaResource.A0H, C0PC.A00, null, null, z2, sharedMedia.ENO(), z));
                                }
                                if (!A112.isEmpty()) {
                                    C1GT.A0I(new S51(1, c45209MoS, c58170Skk, A113, c55262RTv2, z2), c55262RTv2.A04.A0C(requireContext, c55262RTv2.A01, C55262RTv.A0B, A01, C0PC.A00, A112, z2), c55262RTv2.A09);
                                    return true;
                                }
                                C15700sj.A0F("SharedMediaActionHandler", "No valid media URIs found for download");
                                c45209MoS.invoke(AnonymousClass001.A0P("No valid media URIs found for download"), 0, Boolean.valueOf(z2));
                                return true;
                            }
                            Fragment fragment2 = c55262RTv2.A00;
                            Context requireContext2 = fragment2.requireContext();
                            C02460Cn A002 = C55262RTv.A00(A11, KD9.A0v(355));
                            List<C54989REv> list3 = (List) A002.first;
                            List<SharedMedia> list4 = (List) A002.second;
                            ArrayList A0w = AbstractC213719y.A0w(list3);
                            for (C54989REv c54989REv : list3) {
                                A0w.add(new C54989REv(c54989REv.A02, c54989REv.A00, c54989REv.A01, c54989REv.A04, true, c54989REv.A03));
                            }
                            if (!list3.isEmpty() || !list4.isEmpty()) {
                                C65054Vlt.A14(list4);
                                C54420QwN c54420QwN = new C54420QwN();
                                c54420QwN.A03 = list3;
                                c54420QwN.A06 = z2;
                                c54420QwN.A04 = c58170Skk;
                                c54420QwN.A05 = c45209MoS;
                                c54420QwN.A01 = (AbstractC166108Oq.A1a(list3) ? 1 : 0) + list4.size();
                                c54420QwN.A02 = C0PC.A00;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                if (!list3.isEmpty()) {
                                    ArrayList A0w2 = AbstractC213719y.A0w(list3);
                                    Iterator it = list3.iterator();
                                    while (it.hasNext()) {
                                        it.next();
                                        AnonymousClass001.A1M(A0w2, ((RRr) c55262RTv2.A03.DrS()).A00(c55262RTv2.A01, "photo", "shared_media_gallery", c55262RTv2.A08));
                                    }
                                    C55312RXd.A09(requireContext2, fragment2, c55262RTv2.A01, c55262RTv2.A07, A0w, A0w2, new C65142VnT(c54420QwN, 10), z2);
                                }
                                for (SharedMedia sharedMedia2 : list4) {
                                    RRr rRr = (RRr) c55262RTv2.A03.DrS();
                                    FbUserSession fbUserSession2 = c55262RTv2.A01;
                                    int A003 = rRr.A00(fbUserSession2, MediaStreamTrack.VIDEO_TRACK_KIND, "shared_media_gallery", c55262RTv2.A08);
                                    C55312RXd c55312RXd = c55262RTv2.A07;
                                    MediaResource mediaResource2 = sharedMedia2.A06;
                                    C55312RXd.A02(requireContext2, mediaResource2.A0H, fragment2, fbUserSession2, c55312RXd, Integer.valueOf(A003), mediaResource2.A02(), null, AbstractC23093Bab.A10(1171), new C65142VnT(c54420QwN, 11), z2);
                                }
                                return true;
                            }
                        }
                        c58170Skk.invoke(0, Boolean.valueOf(z2));
                        return true;
                    }
                    KD9.A14();
                }
                throw C0PS.createAndThrow();
            case 1:
                list = c82494cec.A0Q;
                if (list.isEmpty()) {
                    return true;
                }
                C82494cec.A0E(c82494cec, "forward");
                FbUserSession fbUserSession3 = c82494cec.A00;
                if (fbUserSession3 != null) {
                    ThreadKey threadKey2 = c82494cec.A04;
                    if (threadKey2 != null) {
                        c55262RTv = new C55262RTv(c82494cec, fbUserSession3, threadKey2, AbstractC213719y.A10(c82494cec.A0O));
                        c81517cNg = new C81517cNg(c82494cec, SettingsSyncData.DEVELOPER_CHARGING_LEDS_ENABLED_FIELD_NUMBER);
                        c57953ShB = new C57953ShB(91);
                        if (list.isEmpty()) {
                            c57953ShB.invoke(AnonymousClass001.A0P("No media selected for forwarding"));
                            return true;
                        }
                        i = 9;
                        break;
                    } else {
                        KD9.A14();
                    }
                } else {
                    AbstractC213519w.A1L();
                }
                throw C0PS.createAndThrow();
            default:
                list = c82494cec.A0Q;
                if (list.isEmpty()) {
                    return true;
                }
                C82494cec.A0E(c82494cec, "share");
                FbUserSession fbUserSession4 = c82494cec.A00;
                if (fbUserSession4 != null) {
                    ThreadKey threadKey3 = c82494cec.A04;
                    if (threadKey3 != null) {
                        c55262RTv = new C55262RTv(c82494cec, fbUserSession4, threadKey3, AbstractC213719y.A10(c82494cec.A0O));
                        c81517cNg = new C81517cNg(c82494cec, SettingsSyncData.COMMS_IN_HATCH_ENABLED_FIELD_NUMBER);
                        c57953ShB = new C57953ShB(92);
                        i = 10;
                        break;
                    } else {
                        KD9.A14();
                    }
                } else {
                    AbstractC213519w.A1L();
                }
                throw C0PS.createAndThrow();
        }
        SP2 sp2 = new SP2(i, c57953ShB, c55262RTv, c81517cNg, list);
        Context requireContext3 = c55262RTv.A00.requireContext();
        Iterator it2 = list.iterator();
        while (true) {
            if (it2.hasNext()) {
                obj = it2.next();
                if (((AbstractC54440Qwj) c55262RTv.A0A.getValue()).A04(c55262RTv.A05, (SharedMedia) obj)) {
                }
            } else {
                obj = null;
            }
        }
        SharedMedia sharedMedia3 = (SharedMedia) obj;
        if (sharedMedia3 != null) {
            ((AbstractC54440Qwj) c55262RTv.A0A.getValue()).A03(requireContext3, EnumC53932Qn3.THREAD_DETAILS, c55262RTv.A05, sharedMedia3.A0F, AbstractC45133MnC.A1C(sp2, SettingsSyncData.PHOTO_RAW_COMPRESSION_ENABLED_FIELD_NUMBER));
            return true;
        }
        sp2.invoke();
        return true;
    }
}
