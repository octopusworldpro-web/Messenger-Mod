package com.facebook.messaging.photos.view;

import X.AbstractC51769PlL;
import X.AnonymousClass001;
import X.C193179es;
import X.C52218PtJ;
import X.C55054RIb;
import X.C57762wR;
import X.C5N9;
import X.C65054Vlt;
import X.R36;
import X.SIA;
import android.content.Context;
import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.attachments.ImageAttachmentData;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.photos.service.MediaMessageItem;
import com.facebook.secure.secrettypes.SecretString;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableListMultimap;
import com.google.common.collect.ImmutableMultimap;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class DefaultPhotoMessageItem implements MediaMessageItem, Parcelable {
    public static final Parcelable.Creator CREATOR = C52218PtJ.A00(55);
    public ImageAttachmentData A00;
    public Message A01;
    public MediaResource A02;
    public boolean A05;
    public boolean A04 = true;
    public boolean A03 = true;

    public DefaultPhotoMessageItem(ImageAttachmentData imageAttachmentData, Message message) {
        this.A00 = imageAttachmentData;
        this.A01 = message;
        this.A02 = R36.A00(imageAttachmentData, message);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // com.facebook.messaging.photos.service.MediaMessageItem
    public void Abj(Context context, FbUserSession fbUserSession, C55054RIb c55054RIb) {
        C65054Vlt.A13(fbUserSession);
        C57762wR A0b = AbstractC51769PlL.A0b();
        C5N9.A16(17918).execute(new SIA(context, fbUserSession, A0b, c55054RIb, this));
    }

    @Override // com.facebook.messaging.photos.service.MediaMessageItem
    public /* synthetic */ String Bzr() {
        return this.A01.A1m;
    }

    @Override // com.facebook.messaging.photos.service.MediaMessageItem
    public /* synthetic */ String Bzs() {
        return null;
    }

    @Override // com.facebook.messaging.photos.service.MediaMessageItem
    public Uri CC4() {
        return this.A02.A0H;
    }

    @Override // com.facebook.messaging.photos.service.MediaMessageItem
    public int CFu() {
        return 0;
    }

    @Override // com.facebook.messaging.photos.service.MediaMessageItem
    public String CT5() {
        return this.A02.A02();
    }

    @Override // com.facebook.messaging.photos.service.MediaMessageItem
    public MediaResource CTT() {
        return this.A02;
    }

    @Override // com.facebook.messaging.photos.service.MediaMessageItem
    public String CVg() {
        return this.A01.A1m;
    }

    @Override // com.facebook.messaging.photos.service.MediaMessageItem
    public Message CVx() {
        return this.A01;
    }

    @Override // com.facebook.messaging.photos.service.MediaMessageItem
    public int Co8() {
        return this.A00.A02;
    }

    @Override // com.facebook.messaging.photos.service.MediaMessageItem
    public int CoL() {
        return this.A00.A03;
    }

    @Override // com.facebook.messaging.photos.service.MediaMessageItem
    public /* synthetic */ ImmutableMultimap DAP() {
        return ImmutableListMultimap.A00();
    }

    @Override // com.facebook.messaging.photos.service.MediaMessageItem
    public String DOX() {
        SecretString secretString;
        String str;
        ParticipantInfo participantInfo = this.A01.A0U;
        return (participantInfo == null || (secretString = participantInfo.A09) == null || (str = secretString.A00) == null) ? "" : str;
    }

    @Override // com.facebook.messaging.photos.service.MediaMessageItem
    public UserKey DOY() {
        UserKey userKey;
        ParticipantInfo participantInfo = this.A01.A0U;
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
        return this.A02.A0G;
    }

    @Override // com.facebook.messaging.photos.service.MediaMessageItem
    public MediaResource Dp0() {
        return this.A00.A09;
    }

    @Override // com.facebook.messaging.photos.service.MediaMessageItem
    public boolean ENN() {
        return C193179es.A02(this.A01);
    }

    @Override // com.facebook.messaging.photos.service.MediaMessageItem
    public /* synthetic */ boolean ENO() {
        return C193179es.A02(this.A01);
    }

    @Override // com.facebook.messaging.photos.service.MediaMessageItem
    public boolean EQx() {
        return this.A02.A17;
    }

    @Override // com.facebook.messaging.photos.service.MediaMessageItem
    public boolean ESi() {
        return this.A03;
    }

    @Override // com.facebook.messaging.photos.service.MediaMessageItem
    public boolean ESm() {
        return this.A05;
    }

    @Override // com.facebook.messaging.photos.service.MediaMessageItem
    public boolean ETB() {
        return false;
    }

    @Override // com.facebook.messaging.photos.service.MediaMessageItem
    public boolean EXR() {
        return this.A04;
    }

    @Override // com.facebook.messaging.photos.service.MediaMessageItem
    public void GL9() {
        this.A03 = false;
    }

    @Override // com.facebook.messaging.photos.service.MediaMessageItem
    public void GLH() {
        this.A05 = true;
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
        C65054Vlt.A13(parcel);
        parcel.writeParcelable(this.A00, i);
        parcel.writeParcelable(this.A02, i);
        parcel.writeParcelable(this.A01, i);
    }
}
