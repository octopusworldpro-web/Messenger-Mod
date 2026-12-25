package com.facebook.messaging.photos.view;

import X.AbstractC201089vI;
import X.AbstractC213619x;
import X.AbstractC27097DkO;
import X.AbstractC51768PlK;
import X.AbstractC51769PlL;
import X.AnonymousClass001;
import X.C193179es;
import X.C200839uj;
import X.C51132jf;
import X.C52218PtJ;
import X.C55054RIb;
import X.C57762wR;
import X.C5N9;
import X.C65054Vlt;
import X.EnumC135206qh;
import X.EnumC200849uk;
import X.SIB;
import android.content.Context;
import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.attachments.VideoAttachmentData;
import com.facebook.messaging.model.attachment.Attachment;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.photos.service.MediaMessageItem;
import com.facebook.secure.secrettypes.SecretString;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.ui.media.attachments.model.MediaUploadResult;
import com.facebook.user.model.UserKey;
import com.facebook.video.engine.api.VideoDataSource;
import com.google.common.collect.ImmutableListMultimap;
import com.google.common.collect.ImmutableMultimap;

/* loaded from: classes11.dex */
public final class VideoMessageItem implements MediaMessageItem {
    public static final Parcelable.Creator CREATOR = C52218PtJ.A00(56);
    public MediaResource A00;
    public boolean A01;
    public boolean A02;
    public boolean A03;
    public final VideoAttachmentData A04;
    public final Message A05;

    public VideoMessageItem(VideoAttachmentData videoAttachmentData, Message message, String str) {
        Uri uri;
        MediaResource mediaResource;
        this.A04 = videoAttachmentData;
        this.A05 = message;
        VideoDataSource A00 = videoAttachmentData.A00();
        if (A00 == null || (uri = A00.A08) == null) {
            MediaResource mediaResource2 = videoAttachmentData.A0I;
            if (mediaResource2 == null) {
                throw AnonymousClass001.A0Q();
            }
            uri = mediaResource2.A0H;
        }
        MediaUploadResult mediaUploadResult = new MediaUploadResult(videoAttachmentData.A0K);
        C200839uj A002 = C200839uj.A00();
        A002.A0R = EnumC135206qh.A0H;
        A002.A01(uri);
        A002.A0P = EnumC200849uk.A03;
        A002.A02 = videoAttachmentData.A0B;
        A002.A08 = videoAttachmentData.A04;
        A002.A01 = videoAttachmentData.A05;
        A002.A0G = videoAttachmentData.A0F;
        A002.A0U = mediaUploadResult;
        A002.A06 = message.A08;
        if (str != null && (((mediaResource = videoAttachmentData.A0I) == null || !mediaResource.A18) && !message.A2M && !message.A2F && !C51132jf.A0i(message) && AbstractC201089vI.A02(uri))) {
            A002.A0n = str;
            this.A03 = true;
        }
        AbstractC27097DkO A0I = AbstractC213619x.A0I(message.A1D);
        while (A0I.hasNext()) {
            Attachment attachment = (Attachment) A0I.next();
            if (C65054Vlt.areEqual(attachment.A0I, this.A04.A0K)) {
                A002.A0o = attachment.A0F;
                A002.A0y = attachment.A0Q;
            }
        }
        this.A00 = AbstractC51768PlK.A0w(A002);
        this.A01 = true;
    }

    @Override // com.facebook.messaging.photos.service.MediaMessageItem
    public void Abj(Context context, FbUserSession fbUserSession, C55054RIb c55054RIb) {
        C65054Vlt.A13(fbUserSession);
        C57762wR A0b = AbstractC51769PlL.A0b();
        C5N9.A16(17918).execute(new SIB(context, fbUserSession, A0b, c55054RIb, this));
    }

    @Override // com.facebook.messaging.photos.service.MediaMessageItem
    public /* synthetic */ String Bzr() {
        return this.A05.A1m;
    }

    @Override // com.facebook.messaging.photos.service.MediaMessageItem
    public /* synthetic */ String Bzs() {
        return null;
    }

    @Override // com.facebook.messaging.photos.service.MediaMessageItem
    public Uri CC4() {
        return this.A00.A0H;
    }

    @Override // com.facebook.messaging.photos.service.MediaMessageItem
    public int CFu() {
        return 0;
    }

    @Override // com.facebook.messaging.photos.service.MediaMessageItem
    public String CT5() {
        return this.A00.A02();
    }

    @Override // com.facebook.messaging.photos.service.MediaMessageItem
    public MediaResource CTT() {
        return this.A00;
    }

    @Override // com.facebook.messaging.photos.service.MediaMessageItem
    public String CVg() {
        return this.A05.A1m;
    }

    @Override // com.facebook.messaging.photos.service.MediaMessageItem
    public Message CVx() {
        return this.A05;
    }

    @Override // com.facebook.messaging.photos.service.MediaMessageItem
    public int Co8() {
        return this.A04.A08;
    }

    @Override // com.facebook.messaging.photos.service.MediaMessageItem
    public int CoL() {
        return this.A04.A0C;
    }

    @Override // com.facebook.messaging.photos.service.MediaMessageItem
    public /* synthetic */ ImmutableMultimap DAP() {
        return ImmutableListMultimap.A00();
    }

    @Override // com.facebook.messaging.photos.service.MediaMessageItem
    public String DOX() {
        SecretString secretString;
        String str;
        ParticipantInfo participantInfo = this.A05.A0U;
        return (participantInfo == null || (secretString = participantInfo.A09) == null || (str = secretString.A00) == null) ? "" : str;
    }

    @Override // com.facebook.messaging.photos.service.MediaMessageItem
    public UserKey DOY() {
        UserKey userKey;
        ParticipantInfo participantInfo = this.A05.A0U;
        if (participantInfo == null || (userKey = participantInfo.A0F) == null) {
            throw AnonymousClass001.A0Q();
        }
        return userKey;
    }

    @Override // com.facebook.messaging.photos.service.MediaMessageItem
    public /* synthetic */ Integer DTm() {
        return null;
    }

    @Override // com.facebook.messaging.photos.service.MediaMessageItem
    public Uri DhY() {
        return this.A04.A0F;
    }

    @Override // com.facebook.messaging.photos.service.MediaMessageItem
    public MediaResource Dp0() {
        return this.A04.A0I;
    }

    @Override // com.facebook.messaging.photos.service.MediaMessageItem
    public boolean ENN() {
        return C193179es.A02(this.A05);
    }

    @Override // com.facebook.messaging.photos.service.MediaMessageItem
    public /* synthetic */ boolean ENO() {
        return C193179es.A02(this.A05);
    }

    @Override // com.facebook.messaging.photos.service.MediaMessageItem
    public boolean EQx() {
        return false;
    }

    @Override // com.facebook.messaging.photos.service.MediaMessageItem
    public boolean ESi() {
        return this.A01;
    }

    @Override // com.facebook.messaging.photos.service.MediaMessageItem
    public boolean ESm() {
        return this.A02;
    }

    @Override // com.facebook.messaging.photos.service.MediaMessageItem
    public boolean ETB() {
        return false;
    }

    @Override // com.facebook.messaging.photos.service.MediaMessageItem
    public boolean EXR() {
        return false;
    }

    @Override // com.facebook.messaging.photos.service.MediaMessageItem
    public void GL9() {
        this.A01 = false;
    }

    @Override // com.facebook.messaging.photos.service.MediaMessageItem
    public void GLH() {
        this.A02 = true;
    }

    @Override // com.facebook.messaging.photos.service.MediaMessageItem
    public /* synthetic */ void GV7(Integer num) {
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        MediaResource mediaResource;
        C65054Vlt.A13(parcel);
        parcel.writeParcelable(this.A04, i);
        parcel.writeParcelable(this.A05, i);
        if (this.A03) {
            C200839uj A00 = C200839uj.A00();
            A00.A02(this.A00);
            A00.A0n = null;
            mediaResource = AbstractC51768PlK.A0w(A00);
        } else {
            mediaResource = this.A00;
        }
        parcel.writeParcelable(mediaResource, i);
    }
}
