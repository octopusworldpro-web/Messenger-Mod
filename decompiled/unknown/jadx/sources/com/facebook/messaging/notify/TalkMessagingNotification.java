package com.facebook.messaging.notify;

import X.AbstractC213519w;
import X.AnonymousClass002;
import X.C32185GqR;
import X.C65054Vlt;
import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.push.flags.ServerMessageAlertFlags;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.push.constants.PushProperty;
import com.google.common.base.MoreObjects;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes8.dex */
public final class TalkMessagingNotification extends SimpleMessageNotification {
    public static final Parcelable.Creator CREATOR = C32185GqR.A00(SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER);
    public Uri A00;
    public ThreadKey A01;
    public ServerMessageAlertFlags A02;

    public String toString() {
        MoreObjects.ToStringHelper stringHelper = MoreObjects.toStringHelper(this);
        String str = ((SimpleMessageNotification) this).A00;
        if (str == null) {
            str = "";
        }
        stringHelper.add("messageText", str);
        PushProperty pushProperty = this.A03;
        stringHelper.add("pushProperty", pushProperty != null ? pushProperty.A00() : null);
        stringHelper.add(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, super.A02);
        stringHelper.add(TraceFieldType.Uri, this.A00);
        stringHelper.add("serverMessageAlertFlags", this.A02);
        stringHelper.add("hasThreadKey", AnonymousClass002.A10(this.A01));
        return AbstractC213519w.A0u(stringHelper);
    }

    @Override // com.facebook.messaging.notify.SimpleMessageNotification, com.facebook.messaging.notify.type.MessagingNotification, android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        super.writeToParcel(parcel, i);
        parcel.writeParcelable(this.A00, 0);
        parcel.writeParcelable(this.A02, 0);
        parcel.writeParcelable(this.A01, 0);
    }
}
