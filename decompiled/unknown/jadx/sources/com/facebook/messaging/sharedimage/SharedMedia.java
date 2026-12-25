package com.facebook.messaging.sharedimage;

import X.BG8;
import X.C0Su;
import X.C193179es;
import X.C55054RIb;
import X.C5N9;
import X.C65054Vlt;
import X.C81962cUz;
import X.EnumC135206qh;
import X.EnumC200899ur;
import X.EnumC54452px;
import android.content.Context;
import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.photos.service.MediaMessageItem;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.threadview.model.aigenerated.AIGeneratedMetadata;
import com.google.common.collect.ImmutableListMultimap;
import com.google.common.collect.ImmutableMultimap;

/* loaded from: classes11.dex */
public class SharedMedia implements MediaMessageItem, Parcelable {
    public static final BG8 A0J = new BG8();
    public static final Parcelable.Creator CREATOR = new C81962cUz(58);
    public Integer A00;
    public Long A01;
    public boolean A02;
    public boolean A03;
    public final int A04;
    public final Message A05;
    public final MediaResource A06;
    public final AIGeneratedMetadata A07;
    public final EnumC54452px A08;
    public final ImmutableMultimap A09;
    public final Boolean A0A;
    public final Boolean A0B;
    public final Long A0C;
    public final String A0D;
    public final String A0E;
    public final String A0F;
    public final String A0G;
    public final String A0H;
    public final boolean A0I;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public SharedMedia(MediaResource mediaResource, String str, String str2, String str3, String str4) {
        this(null, mediaResource, null, EnumC54452px.A05, ImmutableListMultimap.A00(), null, null, null, null, null, str, str2, str3, str4, null, 0, false, false);
        C65054Vlt.A0w(str3);
    }

    @Override // com.facebook.messaging.photos.service.MediaMessageItem
    public void Abj(Context context, FbUserSession fbUserSession, C55054RIb c55054RIb) {
        c55054RIb.A00(this.A0I);
    }

    @Override // com.facebook.messaging.photos.service.MediaMessageItem
    public /* synthetic */ String Bzr() {
        String str = this.A0E;
        return str == null ? this.A0F : str;
    }

    @Override // com.facebook.messaging.photos.service.MediaMessageItem
    public String Bzs() {
        return this.A0E;
    }

    @Override // com.facebook.messaging.photos.service.MediaMessageItem
    public Uri CC4() {
        return this.A06.A0H;
    }

    @Override // com.facebook.messaging.photos.service.MediaMessageItem
    public int CFu() {
        return this.A04;
    }

    @Override // com.facebook.messaging.photos.service.MediaMessageItem
    public String CT5() {
        return this.A06.A02();
    }

    @Override // com.facebook.messaging.photos.service.MediaMessageItem
    public MediaResource CTT() {
        return this.A06;
    }

    @Override // com.facebook.messaging.photos.service.MediaMessageItem
    public String CVg() {
        return this.A0F;
    }

    @Override // com.facebook.messaging.photos.service.MediaMessageItem
    public Message CVx() {
        return this.A05;
    }

    @Override // com.facebook.messaging.photos.service.MediaMessageItem
    public int Co8() {
        return this.A06.A00;
    }

    @Override // com.facebook.messaging.photos.service.MediaMessageItem
    public int CoL() {
        return this.A06.A04;
    }

    @Override // com.facebook.messaging.photos.service.MediaMessageItem
    public ImmutableMultimap DAP() {
        return this.A09;
    }

    @Override // com.facebook.messaging.photos.service.MediaMessageItem
    public String DOX() {
        return this.A0H;
    }

    @Override // com.facebook.messaging.photos.service.MediaMessageItem
    public UserKey DOY() {
        ParticipantInfo participantInfo;
        Message message = this.A05;
        if (message != null && (participantInfo = message.A0U) != null) {
            return participantInfo.A0F;
        }
        String str = this.A0D;
        if (str != null) {
            return C5N9.A0d(str);
        }
        return null;
    }

    @Override // com.facebook.messaging.photos.service.MediaMessageItem
    public Integer DTm() {
        return this.A00;
    }

    @Override // com.facebook.messaging.photos.service.MediaMessageItem
    public Uri DhY() {
        return this.A06.A0G;
    }

    @Override // com.facebook.messaging.photos.service.MediaMessageItem
    public MediaResource Dp0() {
        return null;
    }

    @Override // com.facebook.messaging.photos.service.MediaMessageItem
    public boolean ENN() {
        Message message = this.A05;
        return message != null && C193179es.A02(message);
    }

    @Override // com.facebook.messaging.photos.service.MediaMessageItem
    public boolean ENO() {
        Boolean bool = this.A0B;
        return bool != null ? bool.booleanValue() : ENN() || this.A07 != null;
    }

    @Override // com.facebook.messaging.photos.service.MediaMessageItem
    public boolean EQx() {
        return this.A06.A17;
    }

    @Override // com.facebook.messaging.photos.service.MediaMessageItem
    public boolean ESi() {
        return this.A02;
    }

    @Override // com.facebook.messaging.photos.service.MediaMessageItem
    public boolean ESm() {
        return this.A03;
    }

    @Override // com.facebook.messaging.photos.service.MediaMessageItem
    public boolean ETB() {
        return this.A06.A0Q == EnumC200899ur.A04;
    }

    @Override // com.facebook.messaging.photos.service.MediaMessageItem
    public boolean EXR() {
        return this.A06.A0R == EnumC135206qh.A0F;
    }

    @Override // com.facebook.messaging.photos.service.MediaMessageItem
    public void GL9() {
        this.A02 = false;
    }

    @Override // com.facebook.messaging.photos.service.MediaMessageItem
    public void GLH() {
        this.A03 = true;
    }

    @Override // com.facebook.messaging.photos.service.MediaMessageItem
    public void GV7(Integer num) {
        this.A00 = num;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        Object obj2;
        if (!(obj instanceof SharedMedia)) {
            return false;
        }
        MediaResource mediaResource = ((SharedMedia) obj).A06;
        Object A02 = mediaResource.A02();
        if (A02 == null || (obj2 = this.A06.A02()) == null) {
            A02 = mediaResource.A0H;
            obj2 = this.A06.A0H;
        }
        return C65054Vlt.areEqual(A02, obj2);
    }

    public int hashCode() {
        MediaResource mediaResource = this.A06;
        String A02 = mediaResource.A02();
        return A02 != null ? A02.hashCode() : mediaResource.A0H.hashCode();
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeParcelable(this.A06, i);
        parcel.writeString(this.A0H);
        parcel.writeString(this.A0D);
        parcel.writeString(this.A0F);
        parcel.writeString(this.A0G);
        C0Su.A01(parcel, this.A0I);
        parcel.writeValue(this.A00);
        parcel.writeString(this.A0E);
        parcel.writeParcelable(this.A07, i);
        parcel.writeValue(this.A0C);
        parcel.writeValue(this.A0A);
        parcel.writeValue(Boolean.valueOf(ENO()));
        parcel.writeValue(this.A01);
    }

    public SharedMedia(Message message, MediaResource mediaResource, AIGeneratedMetadata aIGeneratedMetadata, EnumC54452px enumC54452px, ImmutableMultimap immutableMultimap, Boolean bool, Boolean bool2, Integer num, Long l, Long l2, String str, String str2, String str3, String str4, String str5, int i, boolean z, boolean z2) {
        C65054Vlt.A11(enumC54452px);
        this.A06 = mediaResource;
        this.A0H = str;
        this.A0D = str2;
        this.A0F = str3;
        this.A0G = str4;
        this.A05 = message;
        this.A0I = z;
        this.A04 = i;
        this.A08 = enumC54452px;
        this.A03 = z2;
        this.A00 = num;
        this.A09 = immutableMultimap;
        this.A0E = str5;
        this.A07 = aIGeneratedMetadata;
        this.A0C = l;
        this.A0A = bool;
        this.A0B = bool2;
        this.A01 = l2;
        this.A02 = true;
    }
}
