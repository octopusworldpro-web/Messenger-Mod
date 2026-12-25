package com.facebook.messaging.model.platformmetadata.common;

import X.AbstractC213619x;
import X.AbstractC27097DkO;
import X.AbstractC411829j;
import X.C2L7;
import X.C2LU;
import X.C2NL;
import X.C2PB;
import X.C41422Az;
import X.C4NA;
import X.EnumC20422A2j;
import android.os.Parcelable;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.messaging.model.platformmetadata.types.persona.MessagePersonaPlatformMetadata;
import com.facebook.messaging.model.platformmetadata.types.persona.MessagePlatformPersona;
import com.facebook.messaging.model.platformmetadata.types.quickreply.QuickRepliesPlatformMetadata;
import com.facebook.messaging.model.platformmetadata.types.quickreply.QuickReplyAdIdPlatformMetadata;
import com.facebook.messaging.model.platformmetadata.types.quickreply.QuickReplyItem;
import com.facebook.messaging.model.platformmetadata.types.quickreply.QuickReplyTypePlatformMetadata;
import com.google.common.collect.ImmutableList;

/* loaded from: classes6.dex */
public abstract class PlatformMetadata implements Parcelable {
    public EnumC20422A2j A00() {
        return this instanceof QuickReplyTypePlatformMetadata ? EnumC20422A2j.A0C : this instanceof QuickReplyAdIdPlatformMetadata ? EnumC20422A2j.A02 : this instanceof QuickRepliesPlatformMetadata ? EnumC20422A2j.A0B : EnumC20422A2j.A09;
    }

    public AbstractC411829j A01() {
        String str;
        if (this instanceof QuickReplyTypePlatformMetadata) {
            str = ((QuickReplyTypePlatformMetadata) this).A00;
        } else {
            if (!(this instanceof QuickReplyAdIdPlatformMetadata)) {
                if (this instanceof QuickRepliesPlatformMetadata) {
                    C2LU c2lu = new C2LU(C41422Az.A00);
                    AbstractC27097DkO A0I = AbstractC213619x.A0I(((QuickRepliesPlatformMetadata) this).A00);
                    while (A0I.hasNext()) {
                        c2lu.A0j(((QuickReplyItem) A0I.next()).A00());
                    }
                    return c2lu;
                }
                MessagePlatformPersona messagePlatformPersona = ((MessagePersonaPlatformMetadata) this).A00;
                C2L7 A00 = AbstractC411829j.A00();
                A00.A0u(PublicKeyCredentialControllerUtility.JSON_KEY_ID, messagePlatformPersona.A00);
                A00.A0u("name", messagePlatformPersona.A01);
                A00.A0u(C4NA.A00(72), messagePlatformPersona.A02);
                return A00;
            }
            str = ((QuickReplyAdIdPlatformMetadata) this).A00;
        }
        return str == null ? C2NL.A00 : new C2PB(str);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public AbstractC411829j A02() {
        if (!(this instanceof QuickRepliesPlatformMetadata)) {
            return A01();
        }
        ImmutableList immutableList = ((QuickRepliesPlatformMetadata) this).A00;
        return immutableList.isEmpty() ? AbstractC411829j.A00() : ((QuickReplyItem) immutableList.get(0)).A00();
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }
}
