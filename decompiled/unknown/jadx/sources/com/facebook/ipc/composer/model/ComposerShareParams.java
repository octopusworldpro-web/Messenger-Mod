package com.facebook.ipc.composer.model;

import X.AbstractC103676jRW;
import X.AbstractC103677jRX;
import X.AbstractC23096Bae;
import X.AnonymousClass001;
import X.C100354yN;
import X.C107315khU;
import X.C65054Vlt;
import X.C76714avr;
import X.EnumC95087gWy;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.common.json.AutoGenJsonDeserializer;
import com.facebook.common.json.AutoGenJsonSerializer;
import com.facebook.graphql.model.GraphQLStoryAttachment;
import com.fasterxml.jackson.annotation.JsonIgnore;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.RegularImmutableMap;
import java.util.Objects;

@AutoGenJsonSerializer
@JsonDeserialize(using = ComposerShareParamsDeserializer.class)
@JsonSerialize(using = ComposerShareParamsSerializer.class)
@AutoGenJsonDeserializer
/* loaded from: classes17.dex */
public final class ComposerShareParams implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C107315khU(5);

    @JsonProperty("accessibility_label")
    public final String accessibilityLabel;

    @JsonProperty("alacorn_session_id")
    public final String alacornSessionId;

    @JsonProperty("allow_music_attachment")
    public final boolean allowMusicAttachment;

    @JsonProperty("arena_share_metadata")
    public final ImmutableMap<String, Boolean> arenaShareMetadata;

    @JsonProperty("share_attachment_preview")
    public final GraphQLStoryAttachment attachmentPreview;

    @JsonProperty("audio_asset_id")
    public final Long audioAssetId;

    @JsonProperty("background_color_gradient")
    public final ComposerBackgroundGradientColor backgroundGradientColor;

    @JsonProperty("confirmation_dialog_config")
    public final AbstractC103676jRW confirmationDialogConfig;

    @JsonProperty("consumption_language")
    public final String consumptionLanguage;

    @JsonProperty("gif_id")
    public final String gifId;

    @JsonProperty("gif_source")
    public final String gifSource;

    @JsonProperty("hide_attachment_music_button")
    public final boolean hideAttachmentMusicButton;

    @JsonProperty("internal_linkable_id")
    public final String internalLinkableId;

    @JsonProperty("is_gif_picker_share")
    public final boolean isGifPickerShare;

    @JsonProperty("is_quote_text_display_only")
    public final boolean isQuoteTextDisplayOnly;

    @JsonProperty("is_reshare")
    public final boolean isReshare;

    @JsonProperty("is_ticketing_share")
    public final boolean isTicketingShare;

    @JsonProperty("link_cta_type")
    public final EnumC95087gWy linkCtaType;

    @JsonProperty("link_for_share")
    public final String linkForShare;

    @JsonProperty("custom_link_preview_image_aspect_ratio")
    public final Float linkPreviewImageAspectRatio;

    @JsonProperty("custom_link_preview_image_uri")
    public final String linkPreviewImageUri;

    @JsonProperty("music_platform_share_entity_uri")
    public final String musicPlatformShareEntityUri;

    @JsonProperty("nt_attachment_preview")
    public final AbstractC103677jRX nativeTemplatePreview;

    @JsonProperty("quote_text")
    public final String quoteText;

    @JsonProperty("reshare_context")
    public final ComposerReshareContext reshareContext;

    @JsonProperty("share_scrape_data")
    public final String shareScrapeData;

    @JsonProperty("share_tracking")
    public final String shareTracking;

    @JsonProperty("share_tracking_type")
    public final String shareTrackingType;

    @JsonProperty("shareable")
    public final ComposerShareableData shareable;

    @JsonProperty("shared_from_post_id")
    public final String sharedFromPostId;

    @JsonProperty("shared_story_title")
    public final String sharedStoryTitle;

    @JsonProperty("show_full_width_preview")
    public final boolean showFullWidthPreview;

    @JsonProperty("show_native_template_preview_in_post_preview")
    public final boolean showNativeTemplatePreviewInPostPreview;

    @JsonProperty("show_reshare_as_card")
    public final boolean showReshareAsCard;

    public ComposerShareParams(GraphQLStoryAttachment graphQLStoryAttachment, ComposerBackgroundGradientColor composerBackgroundGradientColor, ComposerReshareContext composerReshareContext, ComposerShareableData composerShareableData, EnumC95087gWy enumC95087gWy, ImmutableMap immutableMap, Float f, Long l, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, String str14, String str15, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9) {
        this.attachmentPreview = graphQLStoryAttachment;
        this.shareable = composerShareableData;
        this.linkForShare = str;
        this.accessibilityLabel = str2;
        this.shareTracking = str3;
        this.shareTrackingType = str4;
        this.quoteText = str5;
        this.isQuoteTextDisplayOnly = z;
        this.reshareContext = composerReshareContext;
        this.isReshare = z2;
        this.isTicketingShare = z3;
        this.isGifPickerShare = z4;
        this.gifSource = str6;
        this.gifId = str7;
        this.internalLinkableId = str8;
        this.shareScrapeData = str9;
        this.confirmationDialogConfig = null;
        this.sharedFromPostId = str10;
        this.sharedStoryTitle = str11;
        this.backgroundGradientColor = composerBackgroundGradientColor;
        this.nativeTemplatePreview = null;
        this.musicPlatformShareEntityUri = str12;
        this.allowMusicAttachment = z5;
        this.audioAssetId = l;
        this.alacornSessionId = str13;
        this.consumptionLanguage = str14;
        this.linkPreviewImageUri = str15;
        this.linkPreviewImageAspectRatio = f;
        this.linkCtaType = enumC95087gWy;
        this.arenaShareMetadata = immutableMap;
        this.showReshareAsCard = z6;
        this.showNativeTemplatePreviewInPostPreview = z7;
        this.hideAttachmentMusicButton = z8;
        this.showFullWidthPreview = z9;
        if (str != null) {
            if (composerShareableData != null) {
                throw AnonymousClass001.A0P("A story can have only one type of attachment: Can't share both a link and a shareable entity");
            }
        } else if (z4) {
            throw AnonymousClass001.A0P("A story with a gif from gif picker can't have an empty link");
        }
    }

    @Override // android.os.Parcelable
    @JsonIgnore
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ComposerShareParams)) {
            return false;
        }
        ComposerShareParams composerShareParams = (ComposerShareParams) obj;
        return C65054Vlt.areEqual(this.shareable, composerShareParams.shareable) && C65054Vlt.areEqual(this.linkForShare, composerShareParams.linkForShare) && C65054Vlt.areEqual(this.accessibilityLabel, composerShareParams.accessibilityLabel) && C65054Vlt.areEqual(this.shareTracking, composerShareParams.shareTracking) && C65054Vlt.areEqual(this.shareTrackingType, composerShareParams.shareTrackingType) && C65054Vlt.areEqual(this.quoteText, composerShareParams.quoteText) && this.isQuoteTextDisplayOnly == composerShareParams.isQuoteTextDisplayOnly && C65054Vlt.areEqual(this.reshareContext, composerShareParams.reshareContext) && this.isReshare == composerShareParams.isReshare && this.isTicketingShare == composerShareParams.isTicketingShare && this.isGifPickerShare == composerShareParams.isGifPickerShare && C65054Vlt.areEqual(this.gifSource, composerShareParams.gifSource) && C65054Vlt.areEqual(this.gifId, composerShareParams.gifId) && C65054Vlt.areEqual(this.internalLinkableId, composerShareParams.internalLinkableId) && C65054Vlt.areEqual(this.shareScrapeData, composerShareParams.shareScrapeData) && C65054Vlt.areEqual(this.sharedFromPostId, composerShareParams.sharedFromPostId) && C65054Vlt.areEqual(this.sharedStoryTitle, composerShareParams.sharedStoryTitle) && C65054Vlt.areEqual(this.backgroundGradientColor, composerShareParams.backgroundGradientColor) && C65054Vlt.areEqual(this.musicPlatformShareEntityUri, composerShareParams.musicPlatformShareEntityUri) && this.allowMusicAttachment == composerShareParams.allowMusicAttachment && C65054Vlt.areEqual(this.audioAssetId, composerShareParams.audioAssetId) && C65054Vlt.areEqual(this.alacornSessionId, composerShareParams.alacornSessionId) && C65054Vlt.areEqual(this.consumptionLanguage, composerShareParams.consumptionLanguage) && C65054Vlt.areEqual(this.linkPreviewImageUri, composerShareParams.linkPreviewImageUri) && C65054Vlt.A1K(this.linkPreviewImageAspectRatio, composerShareParams.linkPreviewImageAspectRatio) && this.linkCtaType == composerShareParams.linkCtaType && C65054Vlt.areEqual(this.arenaShareMetadata, composerShareParams.arenaShareMetadata) && this.showReshareAsCard == composerShareParams.showReshareAsCard && this.showNativeTemplatePreviewInPostPreview == composerShareParams.showNativeTemplatePreviewInPostPreview && this.hideAttachmentMusicButton == composerShareParams.hideAttachmentMusicButton && this.showFullWidthPreview == composerShareParams.showFullWidthPreview;
    }

    public int hashCode() {
        GraphQLStoryAttachment graphQLStoryAttachment = this.attachmentPreview;
        ComposerShareableData composerShareableData = this.shareable;
        String str = this.linkForShare;
        String str2 = this.accessibilityLabel;
        String str3 = this.shareTracking;
        String str4 = this.shareTrackingType;
        String str5 = this.quoteText;
        Boolean valueOf = Boolean.valueOf(this.isQuoteTextDisplayOnly);
        ComposerReshareContext composerReshareContext = this.reshareContext;
        Boolean valueOf2 = Boolean.valueOf(this.isReshare);
        Boolean valueOf3 = Boolean.valueOf(this.isTicketingShare);
        Boolean valueOf4 = Boolean.valueOf(this.isGifPickerShare);
        String str6 = this.gifSource;
        String str7 = this.gifId;
        String str8 = this.internalLinkableId;
        String str9 = this.shareScrapeData;
        String str10 = this.sharedFromPostId;
        String str11 = this.sharedStoryTitle;
        ComposerBackgroundGradientColor composerBackgroundGradientColor = this.backgroundGradientColor;
        String str12 = this.musicPlatformShareEntityUri;
        Boolean valueOf5 = Boolean.valueOf(this.allowMusicAttachment);
        Long l = this.audioAssetId;
        String str13 = this.alacornSessionId;
        String str14 = this.consumptionLanguage;
        String str15 = this.linkPreviewImageUri;
        Object[] objArr = new Object[34];
        System.arraycopy(new Object[]{this.linkPreviewImageAspectRatio, this.linkCtaType, this.arenaShareMetadata, Boolean.valueOf(this.showReshareAsCard), Boolean.valueOf(this.showNativeTemplatePreviewInPostPreview), Boolean.valueOf(this.hideAttachmentMusicButton), Boolean.valueOf(this.showFullWidthPreview)}, AbstractC23096Bae.A1b(new Object[]{graphQLStoryAttachment, composerShareableData, str, str2, str3, str4, str5, valueOf, composerReshareContext, valueOf2, valueOf3, valueOf4, str6, str7, str8, str9, null, str10, str11, composerBackgroundGradientColor, null, str12, valueOf5, l, str13, str14, str15}, objArr) ? 1 : 0, objArr, 27, 7);
        return Objects.hash(objArr);
    }

    @Override // android.os.Parcelable
    @JsonIgnore
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        C76714avr.A08(parcel, this.attachmentPreview);
        parcel.writeParcelable(this.shareable, i);
        parcel.writeString(this.linkForShare);
        parcel.writeString(this.accessibilityLabel);
        parcel.writeString(this.gifId);
        parcel.writeString(this.gifSource);
        parcel.writeString(this.shareTracking);
        parcel.writeString(this.shareTrackingType);
        parcel.writeString(this.quoteText);
        parcel.writeInt(this.isQuoteTextDisplayOnly ? 1 : 0);
        parcel.writeParcelable(this.reshareContext, i);
        parcel.writeInt(this.isReshare ? 1 : 0);
        parcel.writeInt(this.isTicketingShare ? 1 : 0);
        parcel.writeInt(this.isGifPickerShare ? 1 : 0);
        parcel.writeString(this.internalLinkableId);
        parcel.writeString(this.shareScrapeData);
        parcel.writeInt(-1);
        parcel.writeString(this.sharedFromPostId);
        parcel.writeString(this.sharedStoryTitle);
        parcel.writeParcelable(this.backgroundGradientColor, i);
        parcel.writeInt(-1);
        parcel.writeString(this.musicPlatformShareEntityUri);
        parcel.writeInt(this.allowMusicAttachment ? 1 : 0);
        C100354yN.A0D(parcel, this.audioAssetId);
        parcel.writeString(this.alacornSessionId);
        parcel.writeString(this.consumptionLanguage);
        parcel.writeString(this.linkPreviewImageUri);
        Float f = this.linkPreviewImageAspectRatio;
        if (f == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeFloat(f.floatValue());
        }
        EnumC95087gWy enumC95087gWy = this.linkCtaType;
        parcel.writeString(enumC95087gWy != null ? enumC95087gWy.name() : null);
        parcel.writeMap(this.arenaShareMetadata);
        parcel.writeInt(this.showReshareAsCard ? 1 : 0);
        parcel.writeInt(this.showNativeTemplatePreviewInPostPreview ? 1 : 0);
        parcel.writeInt(this.hideAttachmentMusicButton ? 1 : 0);
        parcel.writeInt(this.showFullWidthPreview ? 1 : 0);
    }

    @JsonIgnore
    public ComposerShareParams() {
        this(null, null, null, null, null, RegularImmutableMap.A03, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, false, false, false, false, false, false, false, false);
    }
}
