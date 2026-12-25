package X;

import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbservice.service.OperationResult;
import com.facebook.messaging.attachments.ImageAttachmentData;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.MessagesCollection;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.service.model.FetchThreadResult;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.ui.media.attachments.source.MediaResourceSendSource;
import com.facebook.xapp.messaging.composer.send.event.SendMessageEvent;
import com.facebook.xapp.messaging.composer.send.metadata.RequestOriginMetadata;
import com.facebook.xapp.messaging.composer.sendspeed.event.StartSendMessageLoggingEvent;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import com.instagram.filterkit.intf.FilterIds;
import java.io.File;
import java.lang.ref.Reference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class S58 implements InterfaceC80676c83 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final String A04;
    public final String A05;

    public S58(Object obj, Object obj2, Object obj3, Object obj4, String str, String str2, int i) {
        this.$t = i;
        this.A03 = obj4;
        this.A05 = str;
        this.A02 = obj2;
        this.A04 = str2;
        this.A01 = obj;
        this.A00 = obj3;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(th);
                Iterator A0g = AbstractC27617Dvx.A0g(this.A02);
                while (A0g.hasNext()) {
                    ((File) ((C0M8) A0g.next()).second).delete();
                }
                C15700sj.A0H("AiImaginePlugin", "Failed to prepare Imagine Presets Intents attachments", th);
                break;
            case 1:
                C65054Vlt.A17(th, 0);
                C52123Prg c52123Prg = (C52123Prg) this.A03;
                String str = this.A05;
                C52384PwG c52384PwG = (C52384PwG) this.A02;
                String str2 = this.A04;
                C65054Vlt.A16(str2);
                C52123Prg.A06(c52123Prg, c52384PwG, str, str2, false);
                C96084q1.A07("AudioParticipantRsysPresenter", th, AnonymousClass002.A0P("Could not load thread tile for peer user ", this.A01), new Object[0]);
                ((Function1) this.A00).invoke(null);
                break;
            default:
                C15700sj.A08(QZO.class, "Failed to fetch message", th, C5N9.A1b());
                AbstractC51768PlK.A1X(this.A03, th);
                break;
        }
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        String str;
        AbstractC92374fb4 abstractC92374fb4;
        Throwable A0Y;
        FetchThreadResult fetchThreadResult;
        MessagesCollection messagesCollection;
        Class<QZO> cls;
        String A00;
        switch (this.$t) {
            case 0:
                List list = (List) obj;
                if (list == null) {
                    list = C92368fay.A00;
                }
                int size = list.size();
                List list2 = (List) this.A02;
                if (size != list2.size()) {
                    Iterator it = list2.iterator();
                    while (it.hasNext()) {
                        ((File) ((C0M8) it.next()).second).delete();
                    }
                    str = "Imagine Presets Intents attachments could not be materialized";
                } else {
                    Reference reference = (Reference) this.A00;
                    C1417576e c1417576e = (C1417576e) reference.get();
                    if (c1417576e != null) {
                        ArrayList A11 = AnonymousClass001.A11();
                        Iterator it2 = list2.iterator();
                        int i = 0;
                        int i2 = 0;
                        while (true) {
                            if (it2.hasNext()) {
                                Object next = it2.next();
                                int i3 = i2 + 1;
                                if (i2 >= 0) {
                                    File file = (File) list.get(i2);
                                    O6O o6o = (O6O) ((C0M8) next).first;
                                    C135626rY c135626rY = new C135626rY();
                                    if (((C1850197e) AbstractC57802wV.A02(65706)).A00(c135626rY)) {
                                        android.net.Uri fromFile = android.net.Uri.fromFile(file);
                                        int A03 = AbstractC213719y.A03(o6o.A01);
                                        int A05 = C5NA.A05(o6o.A00, 0);
                                        C200839uj A002 = C200839uj.A00();
                                        C65054Vlt.A16(fromFile);
                                        A002.A0H = fromFile;
                                        A002.A0G = fromFile;
                                        A002.A0Z = MediaResourceSendSource.A03;
                                        A002.A0R = EnumC135206qh.A0F;
                                        String str2 = o6o.A03;
                                        A002.A0x = str2;
                                        A002.A04 = A03;
                                        A002.A00 = A05;
                                        MediaResource A0w = AbstractC51768PlK.A0w(A002);
                                        C135556rP c135556rP = new C135556rP();
                                        c135556rP.A0I = AbstractC213519w.A0u(fromFile);
                                        c135556rP.A0M = AbstractC213519w.A0u(fromFile);
                                        if (str2 == null) {
                                            str2 = "";
                                        }
                                        C65054Vlt.A17(str2, 0);
                                        c135556rP.A0G = str2;
                                        c135556rP.A02 = A03;
                                        c135556rP.A01 = A05;
                                        c135556rP.A06 = A0w;
                                        c135626rY.A00 = ImmutableList.of((Object) new Photo(c135556rP));
                                        A11.add(c135626rY);
                                    }
                                    i2 = i3;
                                }
                            } else if (A11.size() != list2.size()) {
                                Iterator it3 = list.iterator();
                                while (it3.hasNext()) {
                                    AbstractC27620Dw0.A1P(it3);
                                }
                                str = "Failed to create an Imagine Presets Intents photo message; aborting send";
                            } else {
                                String A0u = AbstractC166108Oq.A0u();
                                ThreadKey threadKey = (ThreadKey) this.A03;
                                C02460Cn A003 = C02460Cn.A00(AP8.A00, new AP9(A0u, A11.size() + 1));
                                C02460Cn A004 = C02460Cn.A00(C98J.A00, new APA(AbstractC20737AHj.A01));
                                C02460Cn A005 = C02460Cn.A00(API.A00, new C21991Au7(null, null, true, threadKey.A1A(), false));
                                BLV blv = BLV.A00;
                                String A006 = AbstractC166098Op.A00(1673);
                                RequestOriginMetadata requestOriginMetadata = new RequestOriginMetadata();
                                requestOriginMetadata.A00 = A006;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                java.util.Map A18 = C5NB.A18(blv, requestOriginMetadata, A003, A004, A005);
                                ArrayList A112 = AnonymousClass001.A11();
                                for (Object obj2 : A11) {
                                    int i4 = i + 1;
                                    if (i >= 0) {
                                        AbstractC51797Pls abstractC51797Pls = (AbstractC51797Pls) obj2;
                                        String A0u2 = AbstractC166108Oq.A0u();
                                        abstractC51797Pls.A0A = A0u2;
                                        abstractC51797Pls.A01(C52159PsI.A00, new C52155PsE(true));
                                        Iterator A19 = AnonymousClass001.A19(A18);
                                        while (A19.hasNext()) {
                                            AbstractC51771PlN.A1L(abstractC51797Pls, A19);
                                        }
                                        AQ4 aq4 = new AQ4();
                                        aq4.A06("image");
                                        String A007 = AbstractC166098Op.A00(FilterIds.NEW_YORK);
                                        aq4.A07(A007);
                                        aq4.A04(1);
                                        AbstractC51771PlN.A1K(aq4, A0u2);
                                        if (AbstractC20737AHj.A0C(c1417576e, new StartSendMessageLoggingEvent(aq4)) && AbstractC20737AHj.A0C(c1417576e, SendMessageEvent.A01(abstractC51797Pls, A007))) {
                                            A112.add(A0u2);
                                        } else {
                                            ((File) list.get(i)).delete();
                                            C15700sj.A0F("AiImaginePlugin", C0PJ.A0V("Failed to enqueue Imagine Presets Intents photo at index ", i));
                                        }
                                        i = i4;
                                    }
                                }
                                if (!A112.isEmpty()) {
                                    ((AnonymousClass764) this.A01).A00(A112, new C57306SQj(reference, this, A18, this.A04, this.A05, 6));
                                    return;
                                }
                                str = "Failed to enqueue Imagine Presets Intents photos";
                            }
                        }
                        AbstractC92367fax.A22();
                        throw C0PS.createAndThrow();
                    }
                    Iterator it4 = list.iterator();
                    while (it4.hasNext()) {
                        AbstractC27620Dw0.A1P(it4);
                    }
                    str = "Composer detached before Imagine Presets Intents attachment send";
                }
                C15700sj.A0F("AiImaginePlugin", str);
                return;
            case 1:
                C52123Prg c52123Prg = (C52123Prg) this.A03;
                String str3 = this.A05;
                boolean A10 = AnonymousClass002.A10(obj);
                C52384PwG c52384PwG = (C52384PwG) this.A02;
                String str4 = this.A04;
                C65054Vlt.A16(str4);
                C52123Prg.A06(c52123Prg, c52384PwG, str3, str4, A10);
                AbstractC23093Bab.A1a(this.A00, obj);
                return;
            default:
                OperationResult operationResult = (OperationResult) obj;
                if (operationResult == null) {
                    abstractC92374fb4 = (AbstractC92374fb4) this.A03;
                    A0Y = AnonymousClass001.A0V("No result returned");
                } else {
                    if (operationResult.success && (fetchThreadResult = (FetchThreadResult) operationResult.A09()) != null && (messagesCollection = fetchThreadResult.A03) != null) {
                        AbstractC27097DkO it5 = messagesCollection.A01.iterator();
                        while (it5.hasNext()) {
                            Message A0Q = C5N9.A0Q(it5);
                            if (TextUtils.equals(this.A05, A0Q.A1m)) {
                                ImmutableList immutableList = A0Q.A1D;
                                immutableList.size();
                                if (!immutableList.isEmpty()) {
                                    QZO qzo = (QZO) this.A00;
                                    C125916Sw c125916Sw = qzo.A00;
                                    FbUserSession fbUserSession = (FbUserSession) this.A02;
                                    ImmutableList A0F = c125916Sw.A0F(fbUserSession, A0Q);
                                    if (A0F.isEmpty()) {
                                        cls = QZO.class;
                                        A00 = "Message returned empty image attachment list";
                                    } else {
                                        ImageAttachmentData imageAttachmentData = (ImageAttachmentData) AbstractC213519w.A0n(A0F);
                                        C54867R9k c54867R9k = new C54867R9k();
                                        android.net.Uri uri = imageAttachmentData.A06.A02;
                                        if (uri != null) {
                                            List list3 = c54867R9k.A00;
                                            C21571As A0K = AbstractC166108Oq.A0K(uri);
                                            A0K.A06 = C130146gu.A01(720, 960);
                                            list3.add(A0K.A03());
                                        }
                                        C602933c c602933c = (C602933c) AbstractC1216961v.A02(c54867R9k.A00, null);
                                        String str5 = imageAttachmentData.A0C;
                                        if (str5 != null) {
                                            ListenableFuture A032 = qzo.A01.A03(fbUserSession, QZO.A03, c602933c, str5);
                                            ImmutableList copyOf = ImmutableList.copyOf(new ListenableFuture[]{A032});
                                            CallableC51956Pog callableC51956Pog = new CallableC51956Pog(A032, c54867R9k, 13);
                                            C13X c13x = qzo.A02;
                                            C5NA.A1M(c13x, new C63476V1z(this.A01, fbUserSession, imageAttachmentData, this, this.A03, this.A04, 2), new C28191d6(copyOf, callableC51956Pog, AbstractC213519w.A17(c13x), true));
                                            return;
                                        }
                                        cls = QZO.class;
                                        A00 = AnonymousClass000.A00(783);
                                    }
                                    C15700sj.A02(cls, A00);
                                    return;
                                }
                                C15700sj.A02(QZO.class, "Message attachment list is empty");
                            }
                        }
                    }
                    C15700sj.A02(QZO.class, "Failed to find image for message");
                    abstractC92374fb4 = (AbstractC92374fb4) this.A03;
                    A0Y = AnonymousClass001.A0Y("Failed to find image for message");
                }
                abstractC92374fb4.setException(A0Y);
                return;
        }
    }
}
