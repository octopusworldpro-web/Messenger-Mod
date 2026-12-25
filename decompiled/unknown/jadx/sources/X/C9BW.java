package X;

import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.user.model.Name;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.threadview.model.audio.WaveformData;
import com.google.common.collect.ImmutableList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* renamed from: X.9BW, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9BW implements SWN {
    public static final List A01 = ImmutableList.of();
    public final ImmutableList A00;

    public C9BW(ImmutableList immutableList) {
        this.A00 = immutableList;
    }

    @Override // X.SWN
    public Message A6u(ThreadKey threadKey, InterfaceC57532Sa7 interfaceC57532Sa7) {
        ParticipantInfo participantInfo;
        ImmutableList immutableList;
        C65054Vlt.A13(interfaceC57532Sa7);
        C65054Vlt.A14(threadKey);
        Iterator<E> it = this.A00.iterator();
        while (it.hasNext()) {
            Message A6u = ((SWN) it.next()).A6u(threadKey, interfaceC57532Sa7);
            if (A6u != null) {
                LinkedHashMap A11 = AbstractC213519w.A11();
                C8XD c8xd = (C8XD) interfaceC57532Sa7.CZl(C8XC.A00);
                if (c8xd != null) {
                    A11.put("XmaIsFBContentForLoggingMetadataKey", String.valueOf(c8xd.A00));
                }
                C190909aq c190909aq = new C190909aq(A6u);
                c190909aq.A0C(interfaceC57532Sa7.getId());
                c190909aq.A08 = interfaceC57532Sa7.Dhy();
                c190909aq.A03(EnumC51142jg.A0O);
                c190909aq.A22 = null;
                C6q5 CVE = interfaceC57532Sa7.CVE();
                UserKey userKey = CVE.A05;
                if (userKey == null) {
                    participantInfo = null;
                } else {
                    AbstractC37201vu abstractC37201vu = ParticipantInfo.A0R;
                    C21671Bg c21671Bg = new C21671Bg();
                    c21671Bg.A00(userKey.type, CVE.A0B);
                    c21671Bg.A0S = new Name(CVE.A0C);
                    participantInfo = new ParticipantInfo(new User(c21671Bg));
                }
                c190909aq.A0U = participantInfo;
                c190909aq.A0I(AbstractC45141MnL.A0I(A11));
                boolean z = interfaceC57532Sa7 instanceof C115145nZ;
                ImmutableList immutableList2 = A6u.A1L;
                if (z) {
                    C65054Vlt.A0r(immutableList2);
                    ImmutableList.Builder builder = ImmutableList.builder();
                    Iterator<E> it2 = immutableList2.iterator();
                    while (it2.hasNext()) {
                        MediaResource mediaResource = (MediaResource) it2.next();
                        WaveformData waveformData = mediaResource.A0a;
                        if (waveformData == null || (immutableList = waveformData.A01) == null || immutableList.isEmpty()) {
                            C200839uj c200839uj = new C200839uj();
                            c200839uj.A02(mediaResource);
                            ImmutableList.of();
                            c200839uj.A0a = new WaveformData(AbstractC32269GsK.A02(A01, false), 2);
                            mediaResource = new MediaResource(c200839uj);
                        }
                        builder.add((Object) mediaResource);
                    }
                    immutableList2 = builder.build();
                }
                C65054Vlt.A0r(immutableList2);
                c190909aq.A0G(immutableList2);
                return new Message(c190909aq);
            }
        }
        C15700sj.A0E("ForwardMessageAdapter", "No message adapter found to handle message");
        return null;
    }
}
