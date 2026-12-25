package X;

import android.net.Uri;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.attachment.Attachment;
import com.facebook.messaging.model.attachment.AttachmentImageMap;
import com.facebook.messaging.model.attachment.ImageData;
import com.facebook.messaging.model.attachment.ImageUrl;
import com.facebook.messaging.model.attribution.ContentAppAttribution;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.tigon.iface.TigonRequest;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.xapp.messaging.threadview.model.attribution.AttributionApp;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.BlU, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23610BlU implements InterfaceC27446Dss {
    public static final EnumC55692sW[] A03 = {EnumC55692sW.LARGE_PREVIEW, EnumC55692sW.MEDIUM_PREVIEW, EnumC55692sW.SMALL_PREVIEW, EnumC55692sW.BLURRED_PREVIEW};
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;

    public C23610BlU(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 82110);
        this.A02 = AbstractC21971Cx.A01(fbUserSession, 82113);
    }

    private final ImageUrl A00(Attachment attachment, EnumC55692sW enumC55692sW, String str) {
        ImageUrl imageUrl;
        int i;
        AttachmentImageMap attachmentImageMap;
        ImageData imageData = attachment.A07;
        if (imageData == null || (attachmentImageMap = imageData.A03) == null) {
            imageUrl = null;
        } else {
            if (enumC55692sW == null) {
                C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
                throw C0PS.createAndThrow();
            }
            imageUrl = (ImageUrl) attachmentImageMap.A01.get(enumC55692sW);
        }
        int i2 = 0;
        if (imageUrl != null) {
            i = imageUrl.A01;
            i2 = imageUrl.A00;
        } else {
            i = 0;
        }
        Object DrS = this.A02.DrS();
        if (DrS == null) {
            C65054Vlt.A19(DrS, "INVOKE_RETURN");
        } else {
            Uri.Builder C3R = ((C4KI) AbstractC57802wV.A02(163865)).C3R();
            C3R.appendEncodedPath("messaging_get_attachment");
            C3R.appendQueryParameter("method", TigonRequest.POST);
            C3R.appendQueryParameter("redirect", "true");
            FbUserSession fbUserSession = ((C23622Bli) DrS).A00;
            if (!((FbUserSessionImpl) fbUserSession).A03) {
                C3R.appendQueryParameter("access_token", C1D5.A00(fbUserSession).mAuthToken);
            }
            Uri.Builder appendQueryParameter = C3R.appendQueryParameter("mid", str);
            appendQueryParameter.appendQueryParameter("aid", attachment.A0L);
            android.net.Uri build = appendQueryParameter.build();
            if (build != null) {
                return new ImageUrl(i2, build.toString(), i);
            }
            C65054Vlt.A19(build, "INVOKE_RETURN");
        }
        throw C0PS.createAndThrow();
    }

    public static final AttributionApp A01(ContentAppAttribution contentAppAttribution) {
        String str;
        if (contentAppAttribution == null) {
            return null;
        }
        String str2 = contentAppAttribution.A09;
        if ((str2 == null || str2.length() == 0) && ((str = contentAppAttribution.A04) == null || str.length() == 0)) {
            return null;
        }
        String str3 = "";
        String str4 = "";
        String str5 = "";
        String str6 = contentAppAttribution.A06;
        if (str6 != null && str6.length() != 0) {
            str4 = str6;
        }
        if (str2 != null && str2.length() != 0) {
            str5 = str2;
        }
        String str7 = contentAppAttribution.A04;
        if (str7 != null && str7.length() != 0) {
            str3 = str7;
        }
        return new AttributionApp(str3, str4, "", str5);
    }

    private final boolean A02(Attachment attachment) {
        String str = attachment.A0O;
        if (str == null || !str.startsWith("image/")) {
            EnumC55142rL enumC55142rL = attachment.A04;
            if (str == null || !str.startsWith("video/") || enumC55142rL != EnumC55142rL.ANIMATED_IMAGE) {
                return false;
            }
        }
        return attachment.A07 != null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:74:0x0148, code lost:
    
        if (r1.A02 == null) goto L63;
     */
    @Override // X.InterfaceC27446Dss
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ AbstractC51797Pls A6m(Message message) {
        String str;
        ImmutableList immutableList = message.A1D;
        C65054Vlt.A0r(immutableList);
        if (immutableList.isEmpty()) {
            ImmutableList immutableList2 = message.A1L;
            C65054Vlt.A0r(immutableList2);
            if (immutableList2.isEmpty()) {
                throw AbstractC213519w.A0g();
            }
        }
        ImmutableList immutableList3 = message.A1L;
        C65054Vlt.A0r(immutableList3);
        ArrayList<MediaResource> arrayList = new ArrayList();
        Iterator<E> it = immutableList3.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            MediaResource mediaResource = (MediaResource) next;
            C65054Vlt.A16(mediaResource);
            String str2 = mediaResource.A0y;
            if ((str2 != null && str2.startsWith("image/")) || C32486Gw3.A02(mediaResource)) {
                arrayList.add(next);
            }
        }
        ImmutableList.Builder builder = ImmutableList.builder();
        for (MediaResource mediaResource2 : arrayList) {
            String obj = mediaResource2.A0H.toString();
            C65054Vlt.A0r(obj);
            android.net.Uri uri = mediaResource2.A0G;
            if (uri == null || (str = uri.toString()) == null) {
                str = obj;
            }
            String str3 = mediaResource2.A0y;
            if (str3 == null) {
                str3 = "";
            }
            AttributionApp A01 = A01(mediaResource2.A0J);
            if (A01 == null) {
                A01 = A01(message.A0G);
            }
            C135556rP c135556rP = new C135556rP();
            c135556rP.A0P = mediaResource2.A03();
            c135556rP.A0G = str3;
            c135556rP.A01 = mediaResource2.A00;
            c135556rP.A0I = obj;
            c135556rP.A02 = mediaResource2.A04;
            c135556rP.A0M = str;
            c135556rP.A07 = A01;
            builder.add((Object) new Photo(c135556rP));
        }
        ImmutableList build = builder.build();
        C65054Vlt.A0r(build);
        if (build.isEmpty()) {
            ThreadKey threadKey = message.A0e;
            C0SE c0se = new C0SE(new C23899Bqi((threadKey == null || !threadKey.A1A()) ? C9FS.A03 : C9FS.A02, this, 57));
            C65054Vlt.A0r(immutableList);
            ArrayList<Attachment> arrayList2 = new ArrayList();
            Iterator<E> it2 = immutableList.iterator();
            while (it2.hasNext()) {
                Object next2 = it2.next();
                Attachment attachment = (Attachment) next2;
                C65054Vlt.A16(attachment);
                if (A02(attachment)) {
                    arrayList2.add(next2);
                }
            }
            ImmutableList.Builder builder2 = ImmutableList.builder();
            for (Attachment attachment2 : arrayList2) {
                ImageData imageData = attachment2.A07;
                if (imageData == null) {
                    throw AnonymousClass001.A0Q();
                }
                String str4 = null;
                ImageUrl A00 = imageData.A03 != null ? A00(attachment2, A03[0], message.A1m) : null;
                ImageUrl A002 = A00(attachment2, EnumC55692sW.FULL_SCREEN, message.A1m);
                if (A00 == null) {
                    A00 = A002;
                }
                C135556rP c135556rP2 = new C135556rP();
                c135556rP2.A07 = A01(message.A0G);
                boolean z = A02(attachment2);
                c135556rP2.A0P = z;
                String str5 = attachment2.A0O;
                if (str5 == null) {
                    str5 = "";
                }
                c135556rP2.A0G = str5;
                c135556rP2.A01 = imageData.A00;
                String str6 = A002.A02;
                if (str6 == null) {
                    str6 = "";
                }
                C65054Vlt.A17(str6, 0);
                c135556rP2.A0I = str6;
                c135556rP2.A02 = imageData.A01;
                c135556rP2.A03 = A00.A00;
                String str7 = A00.A02;
                if (str7 == null) {
                    str7 = "";
                }
                C65054Vlt.A17(str7, 0);
                c135556rP2.A0M = str7;
                c135556rP2.A04 = A00.A01;
                String str8 = imageData.A06;
                if (str8 != null && ((Boolean) c0se.getValue()).booleanValue()) {
                    str4 = str8;
                }
                c135556rP2.A0J = str4;
                builder2.add((Object) new Photo(c135556rP2));
            }
            build = builder2.build();
            C65054Vlt.A0r(build);
        }
        if (build.isEmpty()) {
            C15700sj.A0G("PhotoSyncAdapter", "Trying to adapt photo message with no attachments");
            return null;
        }
        C135626rY c135626rY = new C135626rY();
        c135626rY.A00 = build;
        return c135626rY;
    }

    @Override // X.InterfaceC27446Dss
    public boolean ENx(Message message) {
        Object DrS = this.A01.DrS();
        Object obj = DrS;
        if (DrS != null) {
            ParticipantInfo participantInfo = message.A0U;
            if (participantInfo != null && participantInfo.A0F.id != null) {
                ImmutableList immutableList = message.A1L;
                obj = immutableList;
                if (immutableList != null) {
                    if (!(immutableList instanceof Collection) || !immutableList.isEmpty()) {
                        Iterator<E> it = immutableList.iterator();
                        while (it.hasNext()) {
                            MediaResource mediaResource = (MediaResource) it.next();
                            C65054Vlt.A16(mediaResource);
                            String str = mediaResource.A0y;
                            if ((str != null && str.startsWith("image/")) || C32486Gw3.A02(mediaResource)) {
                                return true;
                            }
                        }
                    }
                    ImmutableList immutableList2 = message.A1D;
                    obj = immutableList2;
                    if (immutableList2 != null) {
                        if (!(immutableList2 instanceof Collection) || !immutableList2.isEmpty()) {
                            Iterator<E> it2 = immutableList2.iterator();
                            while (it2.hasNext()) {
                                Attachment attachment = (Attachment) it2.next();
                                C65054Vlt.A16(attachment);
                                if (A02(attachment)) {
                                    return true;
                                }
                            }
                        }
                    }
                }
            }
            return false;
        }
        C65054Vlt.A19(obj, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }
}
