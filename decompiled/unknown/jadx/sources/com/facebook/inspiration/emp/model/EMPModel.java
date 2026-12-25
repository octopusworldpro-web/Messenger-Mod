package com.facebook.inspiration.emp.model;

import X.AbstractC102364j4c;
import X.AbstractC168868aK;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.AbstractC32167Gq2;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.AnonymousClass001;
import X.C0PS;
import X.C107318khX;
import X.C2CF;
import X.C2CJ;
import X.C3Fg;
import X.C65054Vlt;
import X.EnumC28671dv;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.inspiration.model.InspirationEffect;
import com.facebook.inspiration.model.fonts.InspirationFont;
import com.facebook.photos.creativeediting.model.MusicTrackParams;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import com.google.common.collect.ImmutableList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes17.dex */
public final class EMPModel implements Parcelable {
    public static volatile EMPOverlayModel A07;
    public static final Parcelable.Creator CREATOR = new C107318khX(18);
    public EMPAIGeneratedSongParams A00;
    public EMPMediaModel A01;
    public EMPOverlayModel A02;
    public InspirationEffect A03;
    public MusicTrackParams A04;
    public ImmutableList A05;
    public Set A06;

    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            EMPAIGeneratedSongParams eMPAIGeneratedSongParams = null;
            InspirationEffect inspirationEffect = null;
            ImmutableList immutableList = null;
            EMPMediaModel eMPMediaModel = null;
            MusicTrackParams musicTrackParams = null;
            EMPOverlayModel eMPOverlayModel = null;
            HashSet A15 = AnonymousClass001.A15();
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        switch (A16.hashCode()) {
                            case -1682108282:
                                if (A16.equals("inspiration_effect")) {
                                    inspirationEffect = (InspirationEffect) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, InspirationEffect.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -175346:
                                if (A16.equals("media_model")) {
                                    eMPMediaModel = (EMPMediaModel) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EMPMediaModel.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 267658874:
                                if (A16.equals("overlay_model")) {
                                    eMPOverlayModel = (EMPOverlayModel) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EMPOverlayModel.class);
                                    A15 = AbstractC102364j4c.A0a(eMPOverlayModel, "overlayModel", A15);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 478374612:
                                if (A16.equals("music_track_params")) {
                                    musicTrackParams = AbstractC102364j4c.A0H(abstractC92380fbA, abstractC92385fbG);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 727279721:
                                if (A16.equals("ai_generated_song_params")) {
                                    eMPAIGeneratedSongParams = (EMPAIGeneratedSongParams) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EMPAIGeneratedSongParams.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1919221625:
                                if (A16.equals("inspiration_font_list")) {
                                    immutableList = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, InspirationFont.class);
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
                    AbstractC97980hSn.A01(abstractC92380fbA, EMPModel.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            EMPModel eMPModel = new EMPModel();
            eMPModel.A00 = eMPAIGeneratedSongParams;
            eMPModel.A03 = inspirationEffect;
            eMPModel.A05 = immutableList;
            eMPModel.A01 = eMPMediaModel;
            eMPModel.A04 = musicTrackParams;
            eMPModel.A02 = eMPOverlayModel;
            eMPModel.A06 = Collections.unmodifiableSet(A15);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return eMPModel;
        }
    }

    public class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            EMPModel eMPModel = (EMPModel) obj;
            abstractC92394fbR.A0T();
            C2CJ.A06(abstractC92394fbR, c3Fg, eMPModel.A00, "ai_generated_song_params");
            C2CJ.A06(abstractC92394fbR, c3Fg, eMPModel.A03, "inspiration_effect");
            C2CJ.A07(abstractC92394fbR, c3Fg, "inspiration_font_list", eMPModel.A05);
            C2CJ.A06(abstractC92394fbR, c3Fg, eMPModel.A01, "media_model");
            C2CJ.A06(abstractC92394fbR, c3Fg, eMPModel.A04, "music_track_params");
            C2CJ.A06(abstractC92394fbR, c3Fg, eMPModel.A00(), "overlay_model");
            abstractC92394fbR.A0Q();
        }
    }

    public EMPOverlayModel A00() {
        if (this.A06.contains("overlayModel")) {
            return this.A02;
        }
        if (A07 == null) {
            synchronized (this) {
                if (A07 == null) {
                    ImmutableList of = ImmutableList.of();
                    EMPOverlayModel eMPOverlayModel = new EMPOverlayModel();
                    eMPOverlayModel.A00 = of;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A07 = eMPOverlayModel;
                }
            }
        }
        return A07;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof EMPModel) {
                EMPModel eMPModel = (EMPModel) obj;
                if (!C65054Vlt.areEqual(this.A00, eMPModel.A00) || !C65054Vlt.areEqual(this.A03, eMPModel.A03) || !C65054Vlt.areEqual(this.A05, eMPModel.A05) || !C65054Vlt.areEqual(this.A01, eMPModel.A01) || !C65054Vlt.areEqual(this.A04, eMPModel.A04) || !C65054Vlt.areEqual(A00(), eMPModel.A00())) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(A00(), AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A03(this.A00))))));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        AbstractC213819z.A0p(parcel, this.A00, i);
        InspirationEffect inspirationEffect = this.A03;
        if (inspirationEffect == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            inspirationEffect.writeToParcel(parcel, i);
        }
        ImmutableList immutableList = this.A05;
        if (immutableList == null) {
            parcel.writeInt(0);
        } else {
            AbstractC27097DkO A0K = AbstractC102364j4c.A0K(parcel, immutableList);
            while (A0K.hasNext()) {
                ((InspirationFont) A0K.next()).writeToParcel(parcel, i);
            }
        }
        AbstractC213819z.A0p(parcel, this.A01, i);
        AbstractC102364j4c.A0e(parcel, this.A04, i);
        AbstractC213819z.A0p(parcel, this.A02, i);
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A06);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }
}
