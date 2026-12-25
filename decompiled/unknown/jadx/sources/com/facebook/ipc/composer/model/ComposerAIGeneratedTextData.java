package com.facebook.ipc.composer.model;

import X.AbstractC166118Or;
import X.AbstractC168868aK;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC27616Dvw;
import X.AbstractC32167Gq2;
import X.AbstractC71803Yog;
import X.AbstractC92362far;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC96434gwA;
import X.AbstractC97980hSn;
import X.AnonymousClass001;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C5NC;
import X.C65054Vlt;
import X.C98340hf5;
import X.EnumC28671dv;
import X.EnumC94978gUz;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.graphql.model.GraphQLTextWithEntities;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import com.oculus.settings.SettingsSyncData;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes16.dex */
public final class ComposerAIGeneratedTextData implements Parcelable {
    public static volatile GraphQLTextWithEntities A0B;
    public static final Parcelable.Creator CREATOR = C98340hf5.A00(10);
    public GraphQLTextWithEntities A00;
    public EnumC94978gUz A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public Set A09;
    public boolean A0A;

    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            String str = null;
            String str2 = null;
            EnumC94978gUz enumC94978gUz = null;
            boolean z = false;
            String str3 = null;
            String str4 = null;
            GraphQLTextWithEntities graphQLTextWithEntities = null;
            String str5 = null;
            String str6 = null;
            HashSet A15 = AnonymousClass001.A15();
            String str7 = "";
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        switch (A16.hashCode()) {
                            case -1938614671:
                                if (A16.equals(AbstractC27616Dvw.A00(14))) {
                                    str6 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1367861274:
                                if (A16.equals("original_generated_text_with_entities")) {
                                    graphQLTextWithEntities = (GraphQLTextWithEntities) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, GraphQLTextWithEntities.class);
                                    AbstractC168868aK.A06(graphQLTextWithEntities, "originalGeneratedTextWithEntities");
                                    A15 = C5NC.A0m("originalGeneratedTextWithEntities", A15);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1248642762:
                                if (A16.equals("suggestion_id")) {
                                    str5 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1130339546:
                                if (A16.equals("bottomsheet_id")) {
                                    str2 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -236982773:
                                if (A16.equals("original_generated_text")) {
                                    str7 = C2CJ.A04(abstractC92380fbA);
                                    AbstractC168868aK.A06(str7, "originalGeneratedText");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -236732607:
                                if (A16.equals("is_pregenerated")) {
                                    z = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 762863301:
                                if (A16.equals("metagen_response_id")) {
                                    str4 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1315662923:
                                if (A16.equals("generated_text_surface")) {
                                    enumC94978gUz = (EnumC94978gUz) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC94978gUz.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1387593311:
                                if (A16.equals("metagen_request_id")) {
                                    str3 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1494220390:
                                if (A16.equals("ai_generated_text_id")) {
                                    str = C2CJ.A04(abstractC92380fbA);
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
                    AbstractC97980hSn.A01(abstractC92380fbA, ComposerAIGeneratedTextData.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            ComposerAIGeneratedTextData composerAIGeneratedTextData = new ComposerAIGeneratedTextData();
            composerAIGeneratedTextData.A02 = str;
            composerAIGeneratedTextData.A03 = str2;
            composerAIGeneratedTextData.A01 = enumC94978gUz;
            composerAIGeneratedTextData.A0A = z;
            composerAIGeneratedTextData.A04 = str3;
            composerAIGeneratedTextData.A05 = str4;
            AbstractC168868aK.A06(str7, "originalGeneratedText");
            composerAIGeneratedTextData.A06 = str7;
            composerAIGeneratedTextData.A00 = graphQLTextWithEntities;
            composerAIGeneratedTextData.A07 = str5;
            composerAIGeneratedTextData.A08 = str6;
            composerAIGeneratedTextData.A09 = Collections.unmodifiableSet(A15);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return composerAIGeneratedTextData;
        }
    }

    public class Serializer extends JsonSerializer {
    }

    public GraphQLTextWithEntities A00() {
        if (this.A09.contains("originalGeneratedTextWithEntities")) {
            return this.A00;
        }
        if (A0B == null) {
            synchronized (this) {
                if (A0B == null) {
                    A0B = AbstractC96434gwA.A00("");
                }
            }
        }
        return A0B;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ComposerAIGeneratedTextData) {
                ComposerAIGeneratedTextData composerAIGeneratedTextData = (ComposerAIGeneratedTextData) obj;
                if (!C65054Vlt.areEqual(this.A02, composerAIGeneratedTextData.A02) || !C65054Vlt.areEqual(this.A03, composerAIGeneratedTextData.A03) || this.A01 != composerAIGeneratedTextData.A01 || this.A0A != composerAIGeneratedTextData.A0A || !C65054Vlt.areEqual(this.A04, composerAIGeneratedTextData.A04) || !C65054Vlt.areEqual(this.A05, composerAIGeneratedTextData.A05) || !C65054Vlt.areEqual(this.A06, composerAIGeneratedTextData.A06) || !C65054Vlt.areEqual(A00(), composerAIGeneratedTextData.A00()) || !C65054Vlt.areEqual(this.A07, composerAIGeneratedTextData.A07) || !C65054Vlt.areEqual(this.A08, composerAIGeneratedTextData.A08)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A08, AbstractC168868aK.A04(this.A07, AbstractC168868aK.A04(A00(), AbstractC168868aK.A04(this.A06, AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A04, AbstractC168868aK.A02((AbstractC168868aK.A04(this.A03, AbstractC168868aK.A03(this.A02)) * 31) + AbstractC166118Or.A03(this.A01), this.A0A)))))));
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("ComposerAIGeneratedTextData{aiGeneratedTextId=");
        A0x.append(this.A02);
        A0x.append(", bottomsheetId=");
        A0x.append(this.A03);
        A0x.append(", generatedTextSurface=");
        A0x.append(this.A01);
        A0x.append(", isPregenerated=");
        A0x.append(this.A0A);
        A0x.append(", metagenRequestId=");
        A0x.append(this.A04);
        A0x.append(", metagenResponseId=");
        A0x.append(this.A05);
        A0x.append(", originalGeneratedText=");
        A0x.append(this.A06);
        A0x.append(", originalGeneratedTextWithEntities=");
        A0x.append(A00());
        A0x.append(", suggestionId=");
        A0x.append(this.A07);
        A0x.append(AbstractC27616Dvw.A00(SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER));
        return AbstractC71803Yog.A0j(this.A08, A0x);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        AbstractC213819z.A0u(parcel, this.A02);
        AbstractC213819z.A0u(parcel, this.A03);
        AbstractC213819z.A0r(parcel, this.A01);
        parcel.writeInt(this.A0A ? 1 : 0);
        AbstractC213819z.A0u(parcel, this.A04);
        AbstractC213819z.A0u(parcel, this.A05);
        parcel.writeString(this.A06);
        AbstractC92362far.A0v(parcel, this.A00);
        AbstractC213819z.A0u(parcel, this.A07);
        AbstractC213819z.A0u(parcel, this.A08);
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A09);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }
}
