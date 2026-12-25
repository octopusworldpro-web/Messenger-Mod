package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.util.TriState;
import com.facebook.messaging.model.attachment.Attachment;
import com.facebook.messaging.model.messages.MessagesCollection;
import com.facebook.messaging.model.send.SendError;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.MontageThreadPreview;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import org.json.JSONObject;

/* loaded from: classes8.dex */
public final class J9X {
    public final C13X A00 = new C59342zF(AbstractC06760Xh.A00(), 49852);

    public static final ArrayList A00(FbUserSession fbUserSession, J9X j9x, Collection collection) {
        ArrayList A12 = AnonymousClass001.A12(collection.size());
        C407826x A0X = AbstractC32167Gq2.A0X(fbUserSession);
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            ThreadSummary A0M = AbstractC213519w.A0M(it);
            A12.add(new C37257Ixa(j9x, A0X.A06(A0M.A0f), A0M));
        }
        return A12;
    }

    public static final JSONObject A01(Collection collection) {
        String str;
        JSONObject A1C = AnonymousClass001.A1C();
        Iterator it = collection.iterator();
        int i = 0;
        while (it.hasNext()) {
            C37257Ixa c37257Ixa = (C37257Ixa) it.next();
            ThreadSummary threadSummary = c37257Ixa.A01;
            JSONObject A1C2 = AnonymousClass001.A1C();
            ThreadKey threadKey = threadSummary.A0f;
            A1C2.put("thread_key", threadKey.toString());
            A1C2.put("timestampMs", threadSummary.A0M);
            A1C2.put("sequenceId", threadSummary.A0K);
            String str2 = threadSummary.A1w;
            A1C2.put("snippet length", str2 == null ? -1 : str2.length());
            String str3 = threadSummary.A1f;
            A1C2.put("adminSnippet length", str3 != null ? str3.length() : -1);
            A1C2.put("lastReadWatermarkTimestampMs", threadSummary.A0C);
            A1C2.put(C4NA.A00(382), threadSummary.A0A);
            A1C2.put("lastSnippetUpdateTimestampMs", threadSummary.A0D);
            A1C2.put("isUnread", C2XQ.A0K(threadSummary));
            A1C2.put("canReplyTo", threadSummary.A25);
            A1C2.put("isSubscribed", threadSummary.A2Q);
            A1C2.put("isInitialFetchComplete", threadSummary.A2J);
            A1C2.put("rawTimestamp", threadSummary.A0H);
            MontageThreadPreview montageThreadPreview = threadSummary.A0j;
            if (montageThreadPreview == null) {
                str = "n/a";
            } else {
                C190909aq c190909aq = new C190909aq();
                c190909aq.A0C(montageThreadPreview.A06);
                EnumC51142jg enumC51142jg = montageThreadPreview.A02;
                c190909aq.A03(enumC51142jg);
                c190909aq.A0e = threadKey;
                c190909aq.A23 = montageThreadPreview.A07;
                C5NA.A1J(c190909aq, montageThreadPreview.A08);
                Attachment attachment = montageThreadPreview.A01;
                c190909aq.A0E(attachment != null ? ImmutableList.of((Object) attachment) : ImmutableList.of());
                MediaResource mediaResource = montageThreadPreview.A05;
                c190909aq.A0G(mediaResource != null ? ImmutableList.of((Object) mediaResource) : ImmutableList.of());
                c190909aq.A0U = montageThreadPreview.A03;
                c190909aq.A0g = montageThreadPreview.A04;
                c190909aq.A08 = montageThreadPreview.A00;
                if (enumC51142jg == EnumC51142jg.A0B) {
                    c190909aq.A05(new SendError(EnumC190989b0.A08));
                }
                str = AbstractC32165Gq0.A0e(c190909aq).A1m;
            }
            A1C2.put("montageThreadPreview", str);
            MessagesCollection messagesCollection = c37257Ixa.A00;
            A1C2.put("hasPlayableMessages", messagesCollection == null ? TriState.UNSET : TriState.A01(((C78F) c37257Ixa.A02.A00.DrS()).A0O(messagesCollection.A01)));
            A1C2.put("hasUnreadPlayableMessages", messagesCollection == null ? TriState.UNSET : TriState.A01(((C78F) c37257Ixa.A02.A00.DrS()).A0P(messagesCollection.A01)));
            ImmutableList immutableList = threadSummary.A17;
            Object obj = "";
            A1C2.put(AbstractC213419v.A00(3359), immutableList.isEmpty() ? "" : AbstractC213619x.A0V(immutableList, 0));
            if (immutableList.size() >= 2) {
                obj = AbstractC213619x.A0V(immutableList, 1);
            }
            A1C2.put(AbstractC213419v.A00(3360), obj);
            A1C2.put(AbstractC213419v.A00(2346), threadSummary.A07().toString());
            A1C2.put("isPinned", threadSummary.A2S);
            A1C.put(String.valueOf(i), A1C2);
            i++;
        }
        return A1C;
    }

    public final JSONObject A02(FbUserSession fbUserSession, C24n c24n, EnumC21941Cr enumC21941Cr) {
        return A01(A00(fbUserSession, this, AbstractC32167Gq2.A0X(fbUserSession).A08(c24n, enumC21941Cr).A01));
    }

    public final JSONObject A03(FbUserSession fbUserSession, EnumC21941Cr enumC21941Cr) {
        ImmutableList A00 = C125736Se.A00((C125736Se) AbstractC21971Cx.A06(fbUserSession, 49619), enumC21941Cr, 100);
        C65054Vlt.A0r(A00);
        ArrayList A12 = AnonymousClass001.A12(A00.size());
        C6TN c6tn = (C6TN) AbstractC21971Cx.A06(fbUserSession, 49364);
        Iterator<E> it = A00.iterator();
        while (it.hasNext()) {
            ThreadSummary A0M = AbstractC213519w.A0M(it);
            A12.add(new C37257Ixa(this, c6tn.A0E(A0M.A0f, 100).A03, A0M));
        }
        return A01(A12);
    }
}
