package com.facebook.xapp.messaging.modularsync.mutation.sendgif.data;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC52542mD;
import X.AnonymousClass002;
import X.C1A0;
import X.C65054Vlt;
import X.InterfaceC80618c74;
import X.InterfaceC80680c88;
import X.InterfaceC81182cHm;
import com.facebook.xapp.messaging.modularsync.mutation.sendphoto.data.MediaGroup;
import java.util.Map;
import kotlinx.serialization.Serializable;

@Serializable(with = MessagingSendGifMutationDataSerializer.class)
/* loaded from: classes7.dex */
public final class MessagingSendGifMutationData implements InterfaceC80680c88, InterfaceC80618c74 {
    public static final Companion Companion = new Companion();
    public final GifReadOnlyMetadata A00;
    public final GifSendPayload A01;
    public final MediaGroup A02;
    public final String A03;
    public final String A04;
    public final String A05;
    public final String A06;
    public final String A07;
    public final String A08;
    public final Map A09;
    public final boolean A0A;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return MessagingSendGifMutationDataSerializer.A00;
        }
    }

    public MessagingSendGifMutationData(GifReadOnlyMetadata gifReadOnlyMetadata, GifSendPayload gifSendPayload, MediaGroup mediaGroup, String str, String str2, String str3, String str4, String str5, String str6, Map map, boolean z) {
        AbstractC213719y.A1G(str, str2, gifSendPayload);
        C65054Vlt.A0y(str4);
        C65054Vlt.A11(gifReadOnlyMetadata);
        C65054Vlt.A12(map);
        this.A07 = str;
        this.A08 = str2;
        this.A01 = gifSendPayload;
        this.A06 = str3;
        this.A0A = z;
        this.A05 = str4;
        this.A03 = str5;
        this.A04 = str6;
        this.A00 = gifReadOnlyMetadata;
        this.A09 = map;
        this.A02 = mediaGroup;
    }

    @Override // X.InterfaceC80618c74
    public Map BtU() {
        return this.A09;
    }

    @Override // X.InterfaceC80680c88
    public String DfW() {
        return this.A07;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MessagingSendGifMutationData) {
                MessagingSendGifMutationData messagingSendGifMutationData = (MessagingSendGifMutationData) obj;
                if (!this.A07.equals(messagingSendGifMutationData.A07) || !this.A08.equals(messagingSendGifMutationData.A08) || !this.A01.equals(messagingSendGifMutationData.A01) || !C65054Vlt.areEqual(this.A06, messagingSendGifMutationData.A06) || this.A0A != messagingSendGifMutationData.A0A || !this.A05.equals(messagingSendGifMutationData.A05) || !C65054Vlt.areEqual(this.A03, messagingSendGifMutationData.A03) || !C65054Vlt.areEqual(this.A04, messagingSendGifMutationData.A04) || !this.A00.equals(messagingSendGifMutationData.A00) || !this.A09.equals(messagingSendGifMutationData.A09) || !C65054Vlt.areEqual(this.A02, messagingSendGifMutationData.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.InterfaceC80680c88
    public String getType() {
        return "send_gif";
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A09, AnonymousClass002.A05(this.A00, (((AnonymousClass002.A06(this.A05, AbstractC52542mD.A03(this.A0A, (AnonymousClass002.A05(this.A01, AnonymousClass002.A06(this.A08, AbstractC213519w.A06(this.A07))) + AbstractC213719y.A05(this.A06)) * 31)) + AbstractC213719y.A05(this.A03)) * 31) + AbstractC213719y.A05(this.A04)) * 31)) + C1A0.A02(this.A02);
    }
}
