package com.facebook.ipc.composer.model;

import X.AbstractC57879Sfy;
import X.AbstractC92394fbR;
import X.C110415ej;
import X.C2CJ;
import X.C3Fg;
import com.fasterxml.jackson.databind.JsonSerializer;

/* loaded from: classes17.dex */
public class ComposerShareParamsSerializer extends JsonSerializer {
    static {
        C110415ej.A03(new ComposerShareParamsSerializer(), ComposerShareParams.class);
    }

    @Override // com.fasterxml.jackson.databind.JsonSerializer
    public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
        ComposerShareParams composerShareParams = (ComposerShareParams) obj;
        if (composerShareParams == null) {
            abstractC92394fbR.A0R();
        }
        abstractC92394fbR.A0T();
        C2CJ.A06(abstractC92394fbR, c3Fg, composerShareParams.attachmentPreview, "share_attachment_preview");
        C2CJ.A06(abstractC92394fbR, c3Fg, composerShareParams.shareable, "shareable");
        C2CJ.A0E(abstractC92394fbR, "link_for_share", composerShareParams.linkForShare);
        C2CJ.A0E(abstractC92394fbR, "accessibility_label", composerShareParams.accessibilityLabel);
        C2CJ.A0E(abstractC92394fbR, "share_tracking", composerShareParams.shareTracking);
        C2CJ.A0E(abstractC92394fbR, "share_tracking_type", composerShareParams.shareTrackingType);
        C2CJ.A0E(abstractC92394fbR, "quote_text", composerShareParams.quoteText);
        boolean z = composerShareParams.isQuoteTextDisplayOnly;
        abstractC92394fbR.A0y("is_quote_text_display_only");
        abstractC92394fbR.A16(z);
        C2CJ.A06(abstractC92394fbR, c3Fg, composerShareParams.reshareContext, "reshare_context");
        boolean z2 = composerShareParams.isReshare;
        abstractC92394fbR.A0y("is_reshare");
        abstractC92394fbR.A16(z2);
        boolean z3 = composerShareParams.isTicketingShare;
        abstractC92394fbR.A0y("is_ticketing_share");
        abstractC92394fbR.A16(z3);
        boolean z4 = composerShareParams.isGifPickerShare;
        abstractC92394fbR.A0y("is_gif_picker_share");
        abstractC92394fbR.A16(z4);
        C2CJ.A0E(abstractC92394fbR, "gif_source", composerShareParams.gifSource);
        C2CJ.A0E(abstractC92394fbR, "gif_id", composerShareParams.gifId);
        C2CJ.A0E(abstractC92394fbR, "internal_linkable_id", composerShareParams.internalLinkableId);
        C2CJ.A0E(abstractC92394fbR, "share_scrape_data", composerShareParams.shareScrapeData);
        C2CJ.A0E(abstractC92394fbR, "shared_from_post_id", composerShareParams.sharedFromPostId);
        C2CJ.A0E(abstractC92394fbR, "shared_story_title", composerShareParams.sharedStoryTitle);
        C2CJ.A06(abstractC92394fbR, c3Fg, composerShareParams.backgroundGradientColor, "background_color_gradient");
        C2CJ.A0E(abstractC92394fbR, "music_platform_share_entity_uri", composerShareParams.musicPlatformShareEntityUri);
        boolean z5 = composerShareParams.allowMusicAttachment;
        abstractC92394fbR.A0y("allow_music_attachment");
        abstractC92394fbR.A16(z5);
        C2CJ.A0D(abstractC92394fbR, composerShareParams.audioAssetId, "audio_asset_id");
        C2CJ.A0E(abstractC92394fbR, "alacorn_session_id", composerShareParams.alacornSessionId);
        C2CJ.A0E(abstractC92394fbR, "consumption_language", composerShareParams.consumptionLanguage);
        C2CJ.A0E(abstractC92394fbR, "custom_link_preview_image_uri", composerShareParams.linkPreviewImageUri);
        C2CJ.A0B(abstractC92394fbR, composerShareParams.linkPreviewImageAspectRatio, "custom_link_preview_image_aspect_ratio");
        C2CJ.A06(abstractC92394fbR, c3Fg, composerShareParams.linkCtaType, "link_cta_type");
        C2CJ.A06(abstractC92394fbR, c3Fg, composerShareParams.arenaShareMetadata, "arena_share_metadata");
        boolean z6 = composerShareParams.showReshareAsCard;
        abstractC92394fbR.A0y("show_reshare_as_card");
        abstractC92394fbR.A16(z6);
        boolean z7 = composerShareParams.showNativeTemplatePreviewInPostPreview;
        abstractC92394fbR.A0y("show_native_template_preview_in_post_preview");
        abstractC92394fbR.A16(z7);
        boolean z8 = composerShareParams.hideAttachmentMusicButton;
        abstractC92394fbR.A0y("hide_attachment_music_button");
        abstractC92394fbR.A16(z8);
        AbstractC57879Sfy.A1V(abstractC92394fbR, "show_full_width_preview", composerShareParams.showFullWidthPreview);
    }
}
