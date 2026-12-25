package com.facebook.inspiration.model.movableoverlay;

import X.AbstractC166118Or;
import X.AbstractC168868aK;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC32167Gq2;
import X.AbstractC57879Sfy;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.AnonymousClass001;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C2IJ;
import X.C3Fg;
import X.C5NC;
import X.C65054Vlt;
import X.C72036Yt5;
import X.EnumC28671dv;
import X.EnumC47617Npw;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.inspiration.model.movableoverlay.common.InspirationOverlayPosition;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes14.dex */
public final class InspirationOverlayChannelMessageInfo implements Parcelable {
    public static volatile InspirationOverlayPosition A06;
    public static final Parcelable.Creator CREATOR = C72036Yt5.A00(79);
    public EnumC47617Npw A00;
    public C2IJ A01;
    public InspirationOverlayPosition A02;
    public String A03;
    public String A04;
    public Set A05;

    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C2IJ c2ij = null;
            EnumC47617Npw enumC47617Npw = null;
            InspirationOverlayPosition inspirationOverlayPosition = null;
            HashSet A15 = AnonymousClass001.A15();
            String str = "";
            String str2 = "";
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        switch (A16.hashCode()) {
                            case -1690722221:
                                if (A16.equals("message_id")) {
                                    str = C2CJ.A04(abstractC92380fbA);
                                    AbstractC168868aK.A06(str, "messageId");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1562235024:
                                if (A16.equals("thread_id")) {
                                    str2 = C2CJ.A04(abstractC92380fbA);
                                    AbstractC168868aK.A06(str2, "threadId");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1286065038:
                                if (A16.equals("message_type")) {
                                    enumC47617Npw = (EnumC47617Npw) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC47617Npw.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -799136893:
                                if (A16.equals("entry_point")) {
                                    c2ij = (C2IJ) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, C2IJ.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -561815496:
                                if (A16.equals("overlay_position")) {
                                    inspirationOverlayPosition = (InspirationOverlayPosition) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, InspirationOverlayPosition.class);
                                    AbstractC168868aK.A06(inspirationOverlayPosition, "overlayPosition");
                                    A15 = C5NC.A0m("overlayPosition", A15);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            default:
                                abstractC92380fbA.A1r();
                                break;
                        }
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, InspirationOverlayChannelMessageInfo.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            InspirationOverlayChannelMessageInfo inspirationOverlayChannelMessageInfo = new InspirationOverlayChannelMessageInfo();
            inspirationOverlayChannelMessageInfo.A01 = c2ij;
            AbstractC168868aK.A06(str, "messageId");
            inspirationOverlayChannelMessageInfo.A03 = str;
            inspirationOverlayChannelMessageInfo.A00 = enumC47617Npw;
            inspirationOverlayChannelMessageInfo.A02 = inspirationOverlayPosition;
            AbstractC168868aK.A06(str2, "threadId");
            inspirationOverlayChannelMessageInfo.A04 = str2;
            inspirationOverlayChannelMessageInfo.A05 = Collections.unmodifiableSet(A15);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return inspirationOverlayChannelMessageInfo;
        }
    }

    public class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            InspirationOverlayChannelMessageInfo inspirationOverlayChannelMessageInfo = (InspirationOverlayChannelMessageInfo) obj;
            abstractC92394fbR.A0T();
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationOverlayChannelMessageInfo.A01, "entry_point");
            C2CJ.A0E(abstractC92394fbR, "message_id", inspirationOverlayChannelMessageInfo.A03);
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationOverlayChannelMessageInfo.A00, "message_type");
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationOverlayChannelMessageInfo.A00(), "overlay_position");
            C2CJ.A0E(abstractC92394fbR, "thread_id", inspirationOverlayChannelMessageInfo.A04);
            abstractC92394fbR.A0Q();
        }
    }

    public InspirationOverlayPosition A00() {
        if (this.A05.contains("overlayPosition")) {
            return this.A02;
        }
        if (A06 == null) {
            synchronized (this) {
                if (A06 == null) {
                    A06 = new InspirationOverlayPosition(0.0f, 0.0f, 0.0f, 0.0f, 0.0f);
                }
            }
        }
        return A06;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof InspirationOverlayChannelMessageInfo) {
                InspirationOverlayChannelMessageInfo inspirationOverlayChannelMessageInfo = (InspirationOverlayChannelMessageInfo) obj;
                if (this.A01 != inspirationOverlayChannelMessageInfo.A01 || !C65054Vlt.areEqual(this.A03, inspirationOverlayChannelMessageInfo.A03) || this.A00 != inspirationOverlayChannelMessageInfo.A00 || !C65054Vlt.areEqual(A00(), inspirationOverlayChannelMessageInfo.A00()) || !C65054Vlt.areEqual(this.A04, inspirationOverlayChannelMessageInfo.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A04 = AbstractC168868aK.A04(this.A03, AbstractC166118Or.A03(this.A01) + 31);
        EnumC47617Npw enumC47617Npw = this.A00;
        return AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(A00(), (A04 * 31) + (enumC47617Npw != null ? enumC47617Npw.ordinal() : -1)));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        AbstractC213819z.A0r(parcel, this.A01);
        parcel.writeString(this.A03);
        AbstractC213819z.A0r(parcel, this.A00);
        AbstractC57879Sfy.A0y(parcel, this.A02, i);
        parcel.writeString(this.A04);
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A05);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }
}
