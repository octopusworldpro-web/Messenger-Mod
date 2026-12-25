package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.ipc.inspiration.config.memories.InspirationBirthdayModel;
import com.facebook.ipc.locationcomponents.locationpicker.model.LocationPickerResultLocation;
import com.facebook.ipc.media.MediaItem;
import com.facebook.media.model.features.XRayConcept;
import com.facebook.messaging.business.ads.adcontext.MessengerAdsContextExtensionInputParams;
import com.facebook.messaging.business.common.calltoaction.model.CTACustomerFeedback;
import com.facebook.messaging.business.customerfeedback.model.CustomerFeedbackFollowUpData;
import com.facebook.messaging.business.customerfeedback.model.CustomerFeedbackIndicatorData;
import com.facebook.messaging.business.customerfeedback.model.CustomerFeedbackPageData;
import com.facebook.messaging.business.customerfeedback.model.CustomerFeedbackPrivacy;
import com.facebook.messaging.contactstab.intf.FriendsSubTabTag;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.forked.model.viewer.StoryViewerOverlayTracker;
import com.facebook.messaging.montage.forked.viewer.model.AudienceControlData;
import com.facebook.messaging.montage.forked.viewer.model.ReactionStickerModel;
import com.facebook.messaging.montage.forked.viewer.model.ViewerInfo;
import com.facebook.messaging.montage.forked.viewer.overlays.slider.model.FbSliderVoteModel;
import com.facebook.messaging.montage.model.cards.MontageAddYoursSticker;
import com.facebook.messaging.montage.model.cards.MontageMusicSticker;
import com.facebook.messaging.montage.model.cards.MontageStickerOverlayBounds;
import com.facebook.messaging.montage.viewer.viewcontroller.model.MontageViewerPageFragmentModel;
import com.facebook.messaging.montage.widget.reboundhorizontalscrollview.ReboundHorizontalScrollView;
import com.facebook.messaging.nativepagereply.faq.data.model.AutomatedResponseAttachmentModel;
import com.facebook.messaging.nativepagereply.faq.data.model.AutomatedResponseButtonModel;
import com.facebook.messaging.nativepagereply.faq.data.model.AutomatedResponseCustomQuestionListModel;
import com.facebook.messaging.nativepagereply.faq.data.model.AutomatedResponseCustomQuestionModel;
import com.facebook.messaging.nativepagereply.faq.data.model.AutomatedResponseCustomQuestionSettingModel;
import com.facebook.messaging.pagesurface.about.params.PageAboutInputParams;
import com.facebook.messaging.sharing.contentdiscovery.model.LifeEvent;
import com.facebook.messaginginblue.threadview.data.model.messages.metadata.QuickReply;
import com.facebook.messaginginblue.threadview.data.model.messages.metadata.QuickReplyContentType;
import com.facebook.pages.app.composer.activity.xytag.model.TagHelpLink;
import com.facebook.payments.invoice.creation.v2.model.ImageData;
import com.facebook.photos.creativeediting.model.AIBackdropParams;
import com.facebook.presence.note.music.musicpicker.model.MusicData;
import com.facebook.smartcapture.capture.SelfieEvidence;
import com.facebook.stories.model.LightWeightReactionModel;
import com.facebook.ui.emoji.model.Emoji;
import com.facebook.ui.emoji.model.EmojiSet;
import com.facebook.videocodec.effects.model.CameraParameters;
import com.facebook.videocodec.effects.model.DoodleLineMetadata;
import com.facebook.xapp.messaging.composer.hotlike.model.LikeIconCustomizationPickerParams;
import com.google.common.collect.ImmutableList;
import com.meta.images.metadata.gen_ai.model.ImageUploadProvenanceMetadata;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import redex.C$StoreFenceHelper;

/* renamed from: X.Sm5, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58252Sm5 implements Parcelable.Creator {
    public final int $t;

    public C58252Sm5(int i) {
        this.$t = i;
    }

    public static C58252Sm5 A00(int i) {
        return new C58252Sm5(i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x080c A[DONT_GENERATE] */
    @Override // android.os.Parcelable.Creator
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        Parcelable parcelable;
        Parcelable parcelable2;
        switch (this.$t) {
            case 0:
                InspirationBirthdayModel inspirationBirthdayModel = new InspirationBirthdayModel();
                int A00 = AbstractC32166Gq1.A00(parcel, inspirationBirthdayModel);
                ArrayList A12 = AnonymousClass001.A12(A00);
                for (int i = 0; i < A00; i++) {
                    A12.add(EnumC60593TpZ.values()[parcel.readInt()]);
                }
                inspirationBirthdayModel.A00 = ImmutableList.copyOf((Collection) A12);
                parcelable2 = inspirationBirthdayModel;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                return parcelable;
            case 1:
                String A0V = AbstractC23094Bac.A0V(parcel);
                if (A0V == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String readString = parcel.readString();
                if (readString == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                int readInt = parcel.readInt();
                String readString2 = parcel.readString();
                if (readString2 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                LocationPickerResultLocation locationPickerResultLocation = new LocationPickerResultLocation();
                locationPickerResultLocation.A01 = A0V;
                locationPickerResultLocation.A02 = readString;
                locationPickerResultLocation.A00 = readInt;
                locationPickerResultLocation.A03 = readString2;
                parcelable2 = locationPickerResultLocation;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 2:
                C65054Vlt.A13(parcel);
                float readFloat = parcel.readFloat();
                String readString3 = parcel.readString();
                if (readString3 == null) {
                    throw AnonymousClass001.A0O();
                }
                XRayConcept xRayConcept = new XRayConcept();
                xRayConcept.A00 = readFloat;
                xRayConcept.A01 = readString3;
                parcelable2 = xRayConcept;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 3:
                C65054Vlt.A13(parcel);
                MessengerAdsContextExtensionInputParams messengerAdsContextExtensionInputParams = new MessengerAdsContextExtensionInputParams();
                messengerAdsContextExtensionInputParams.A00 = (ThreadKey) AbstractC213619x.A08(parcel, ThreadKey.class);
                messengerAdsContextExtensionInputParams.A01 = parcel.readString();
                parcelable2 = messengerAdsContextExtensionInputParams;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 4:
                C65054Vlt.A13(parcel);
                CTACustomerFeedback cTACustomerFeedback = new CTACustomerFeedback();
                cTACustomerFeedback.A00 = parcel.readInt();
                cTACustomerFeedback.A01 = parcel.readInt();
                cTACustomerFeedback.A06 = parcel.readString();
                cTACustomerFeedback.A05 = parcel.readString();
                cTACustomerFeedback.A02 = (EnumC95031gVx) parcel.readSerializable();
                cTACustomerFeedback.A03 = (CustomerFeedbackPageData) AbstractC213619x.A08(parcel, CustomerFeedbackPageData.class);
                cTACustomerFeedback.A04 = (CustomerFeedbackPrivacy) AbstractC213619x.A08(parcel, CustomerFeedbackPrivacy.class);
                parcelable2 = cTACustomerFeedback;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 5:
                C65054Vlt.A13(parcel);
                CustomerFeedbackIndicatorData customerFeedbackIndicatorData = new CustomerFeedbackIndicatorData();
                customerFeedbackIndicatorData.A02 = parcel.readString();
                customerFeedbackIndicatorData.A00 = parcel.readString();
                customerFeedbackIndicatorData.A01 = parcel.readString();
                parcelable2 = customerFeedbackIndicatorData;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 6:
                C65054Vlt.A13(parcel);
                CustomerFeedbackPageData customerFeedbackPageData = new CustomerFeedbackPageData();
                customerFeedbackPageData.A03 = parcel.readString();
                customerFeedbackPageData.A02 = (EnumC95143gXt) parcel.readSerializable();
                customerFeedbackPageData.A04 = parcel.readString();
                customerFeedbackPageData.A01 = (CustomerFeedbackIndicatorData) AbstractC213619x.A08(parcel, CustomerFeedbackIndicatorData.class);
                customerFeedbackPageData.A00 = (CustomerFeedbackFollowUpData) AbstractC213619x.A08(parcel, CustomerFeedbackFollowUpData.class);
                parcelable2 = customerFeedbackPageData;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 7:
                C65054Vlt.A13(parcel);
                FriendsSubTabTag friendsSubTabTag = (FriendsSubTabTag) FriendsSubTabTag.A00.get(parcel.readInt());
                int readInt2 = parcel.readInt();
                int readInt3 = parcel.readInt();
                friendsSubTabTag.nameResId = readInt2;
                friendsSubTabTag.viewId = readInt3;
                parcelable = friendsSubTabTag;
                synchronized (C0CV.A00) {
                }
                break;
            case 8:
                C65054Vlt.A13(parcel);
                parcelable = new StoryViewerOverlayTracker(parcel);
                synchronized (C0CV.A00) {
                }
                break;
            case 9:
                AudienceControlData audienceControlData = new AudienceControlData();
                if (AbstractC32166Gq1.A00(parcel, audienceControlData) == 0) {
                    audienceControlData.A00 = null;
                } else {
                    audienceControlData.A00 = parcel.readString();
                }
                audienceControlData.A01 = parcel.readString();
                audienceControlData.A07 = C5NA.A1Q(parcel.readInt());
                if (parcel.readInt() == 0) {
                    audienceControlData.A02 = null;
                } else {
                    audienceControlData.A02 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    audienceControlData.A03 = null;
                } else {
                    audienceControlData.A03 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    audienceControlData.A04 = null;
                } else {
                    audienceControlData.A04 = parcel.readString();
                }
                audienceControlData.A05 = parcel.readInt() != 0 ? parcel.readString() : null;
                audienceControlData.A06 = AbstractC57879Sfy.A0j(parcel);
                parcelable2 = audienceControlData;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 10:
                ReactionStickerModel reactionStickerModel = new ReactionStickerModel();
                reactionStickerModel.A00 = AbstractC57879Sfy.A0l(parcel, reactionStickerModel);
                reactionStickerModel.A01 = parcel.readString();
                reactionStickerModel.A02 = parcel.readString();
                parcelable2 = reactionStickerModel;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 11:
                ViewerInfo viewerInfo = new ViewerInfo();
                viewerInfo.A00 = AbstractC57879Sfy.A0l(parcel, viewerInfo);
                viewerInfo.A01 = parcel.readInt() == 0 ? null : parcel.readString();
                parcelable2 = viewerInfo;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 12:
                C65054Vlt.A13(parcel);
                float readFloat2 = parcel.readFloat();
                ViewerInfo viewerInfo2 = null;
                if (parcel.readInt() != 0) {
                    Object A0g = AbstractC57879Sfy.A0g(parcel, ViewerInfo.class);
                    C65054Vlt.A18(A0g, "null cannot be cast to non-null type com.facebook.messaging.montage.forked.viewer.model.ViewerInfo");
                    viewerInfo2 = (ViewerInfo) A0g;
                }
                FbSliderVoteModel fbSliderVoteModel = new FbSliderVoteModel();
                fbSliderVoteModel.A00 = readFloat2;
                fbSliderVoteModel.A01 = viewerInfo2;
                parcelable2 = fbSliderVoteModel;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 13:
                String A0k = AbstractC57879Sfy.A0k(parcel, AbstractC23094Bac.A00(parcel));
                C81909cU7 c81909cU7 = parcel.readInt() != 0 ? (C81909cU7) C76714avr.A03(parcel) : null;
                MontageAddYoursSticker montageAddYoursSticker = new MontageAddYoursSticker();
                montageAddYoursSticker.A01 = A0k;
                montageAddYoursSticker.A00 = c81909cU7;
                parcelable2 = montageAddYoursSticker;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 14:
                C65054Vlt.A13(parcel);
                ClassLoader classLoader = MontageMusicSticker.class.getClassLoader();
                String readString4 = parcel.readString();
                if (readString4 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String readString5 = parcel.readString();
                if (readString5 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String A0k2 = AbstractC57879Sfy.A0k(parcel, parcel.readInt());
                MusicData musicData = parcel.readInt() != 0 ? (MusicData) parcel.readParcelable(classLoader) : null;
                int readInt4 = parcel.readInt();
                long readLong = parcel.readLong();
                String readString6 = parcel.readString();
                if (readString6 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String readString7 = parcel.readString();
                if (readString7 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                parcelable = new MontageMusicSticker(parcel.readInt() != 0 ? (MontageStickerOverlayBounds) parcel.readParcelable(classLoader) : null, parcel.readInt() != 0 ? EnumC60741Trz.values()[parcel.readInt()] : null, musicData, readString4, readString5, A0k2, readString6, readString7, readInt4, readLong, parcel.readLong());
                synchronized (C0CV.A00) {
                }
                break;
            case 15:
                C65054Vlt.A13(parcel);
                StoryViewerOverlayTracker storyViewerOverlayTracker = null;
                String readString8 = parcel.readString();
                if (readString8 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                boolean A0v = AnonymousClass002.A0v(parcel.readInt());
                boolean A1U = AbstractC213819z.A1U(parcel);
                boolean A1U2 = AbstractC213819z.A1U(parcel);
                boolean A1U3 = AbstractC213819z.A1U(parcel);
                boolean A1U4 = AbstractC213819z.A1U(parcel);
                boolean A1U5 = AbstractC213819z.A1U(parcel);
                boolean A1U6 = AbstractC213819z.A1U(parcel);
                boolean A1U7 = AbstractC213819z.A1U(parcel);
                boolean A1U8 = AbstractC213819z.A1U(parcel);
                boolean A1U9 = AbstractC213819z.A1U(parcel);
                boolean A1Z = AbstractC23096Bae.A1Z(parcel);
                if (parcel.readInt() != 0) {
                    Object A0g2 = AbstractC57879Sfy.A0g(parcel, StoryViewerOverlayTracker.class);
                    C65054Vlt.A18(A0g2, "null cannot be cast to non-null type com.facebook.messaging.montage.forked.model.viewer.StoryViewerOverlayTracker");
                    storyViewerOverlayTracker = (StoryViewerOverlayTracker) A0g2;
                }
                HashSet A15 = AnonymousClass001.A15();
                int readInt5 = parcel.readInt();
                for (int i2 = 0; i2 < readInt5; i2++) {
                    String readString9 = parcel.readString();
                    if (readString9 == null) {
                        throw AnonymousClass001.A0P("Required value was null.");
                    }
                    A15.add(readString9);
                }
                parcelable = new MontageViewerPageFragmentModel(storyViewerOverlayTracker, readString8, A15, A0v, A1U, A1U2, A1U3, A1U4, A1U5, A1U6, A1U7, A1U8, A1U9, A1Z);
                synchronized (C0CV.A00) {
                }
                break;
            case 16:
                C65054Vlt.A13(parcel);
                ReboundHorizontalScrollView.SavedState savedState = new ReboundHorizontalScrollView.SavedState(parcel);
                savedState.A00 = parcel.readInt();
                parcelable = savedState;
                synchronized (C0CV.A00) {
                }
                break;
            case 17:
                AutomatedResponseAttachmentModel automatedResponseAttachmentModel = new AutomatedResponseAttachmentModel();
                automatedResponseAttachmentModel.A00 = AbstractC32166Gq1.A00(parcel, automatedResponseAttachmentModel) != 0 ? parcel.readString() : null;
                automatedResponseAttachmentModel.A01 = AbstractC57879Sfy.A0j(parcel);
                automatedResponseAttachmentModel.A02 = parcel.readString();
                automatedResponseAttachmentModel.A03 = parcel.readString();
                HashSet A152 = AnonymousClass001.A15();
                int readInt6 = parcel.readInt();
                int i3 = 0;
                while (i3 < readInt6) {
                    i3 = AbstractC213719y.A02(parcel, A152, i3);
                }
                automatedResponseAttachmentModel.A04 = Collections.unmodifiableSet(A152);
                parcelable2 = automatedResponseAttachmentModel;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 18:
                AutomatedResponseButtonModel automatedResponseButtonModel = new AutomatedResponseButtonModel();
                automatedResponseButtonModel.A01 = AbstractC57879Sfy.A0l(parcel, automatedResponseButtonModel);
                automatedResponseButtonModel.A00 = parcel.readInt() == 0 ? null : EnumC60809Tt5.values()[parcel.readInt()];
                automatedResponseButtonModel.A02 = parcel.readString();
                HashSet A153 = AnonymousClass001.A15();
                int readInt7 = parcel.readInt();
                int i4 = 0;
                while (i4 < readInt7) {
                    i4 = AbstractC213719y.A02(parcel, A153, i4);
                }
                automatedResponseButtonModel.A03 = Collections.unmodifiableSet(A153);
                parcelable2 = automatedResponseButtonModel;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 19:
                AutomatedResponseCustomQuestionListModel automatedResponseCustomQuestionListModel = new AutomatedResponseCustomQuestionListModel();
                ClassLoader A0J = AbstractC213619x.A0J(automatedResponseCustomQuestionListModel);
                int readInt8 = parcel.readInt();
                ArrayList A122 = AnonymousClass001.A12(readInt8);
                int i5 = 0;
                while (i5 < readInt8) {
                    i5 = AbstractC213719y.A01(parcel, A0J, A122, i5);
                }
                automatedResponseCustomQuestionListModel.A00 = ImmutableList.copyOf((Collection) A122);
                parcelable2 = automatedResponseCustomQuestionListModel;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 20:
                AutomatedResponseCustomQuestionModel automatedResponseCustomQuestionModel = new AutomatedResponseCustomQuestionModel();
                ClassLoader A0J2 = AbstractC213619x.A0J(automatedResponseCustomQuestionModel);
                automatedResponseCustomQuestionModel.A01 = parcel.readInt() == 0 ? null : (AutomatedResponseAttachmentModel) parcel.readParcelable(A0J2);
                int readInt9 = parcel.readInt();
                ArrayList A123 = AnonymousClass001.A12(readInt9);
                int i6 = 0;
                while (i6 < readInt9) {
                    i6 = AbstractC213719y.A01(parcel, A0J2, A123, i6);
                }
                automatedResponseCustomQuestionModel.A02 = ImmutableList.copyOf((Collection) A123);
                automatedResponseCustomQuestionModel.A00 = parcel.readInt();
                automatedResponseCustomQuestionModel.A03 = parcel.readString();
                automatedResponseCustomQuestionModel.A04 = parcel.readString();
                automatedResponseCustomQuestionModel.A05 = AbstractC213719y.A1O(parcel.readInt(), false);
                parcelable2 = automatedResponseCustomQuestionModel;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 21:
                AutomatedResponseCustomQuestionSettingModel automatedResponseCustomQuestionSettingModel = new AutomatedResponseCustomQuestionSettingModel();
                automatedResponseCustomQuestionSettingModel.A02 = AnonymousClass002.A0y(AbstractC32166Gq1.A00(parcel, automatedResponseCustomQuestionSettingModel), 1);
                int readInt10 = parcel.readInt();
                ArrayList A124 = AnonymousClass001.A12(readInt10);
                int i7 = 0;
                while (i7 < readInt10) {
                    i7 = AbstractC213719y.A02(parcel, A124, i7);
                }
                automatedResponseCustomQuestionSettingModel.A00 = ImmutableList.copyOf((Collection) A124);
                automatedResponseCustomQuestionSettingModel.A03 = parcel.readInt() == 1;
                automatedResponseCustomQuestionSettingModel.A01 = parcel.readInt() == 0 ? null : parcel.readString();
                parcelable2 = automatedResponseCustomQuestionSettingModel;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 22:
                C65054Vlt.A13(parcel);
                PageAboutInputParams pageAboutInputParams = new PageAboutInputParams();
                pageAboutInputParams.A00 = (ThreadKey) AbstractC213619x.A08(parcel, ThreadKey.class);
                pageAboutInputParams.A02 = parcel.readString();
                pageAboutInputParams.A01 = parcel.readString();
                parcelable2 = pageAboutInputParams;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 23:
                LifeEvent lifeEvent = new LifeEvent();
                if (AbstractC32166Gq1.A00(parcel, lifeEvent) == 0) {
                    lifeEvent.A05 = null;
                } else {
                    lifeEvent.A05 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    lifeEvent.A06 = null;
                } else {
                    lifeEvent.A06 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    lifeEvent.A07 = null;
                } else {
                    lifeEvent.A07 = parcel.readString();
                }
                lifeEvent.A00 = parcel.readInt();
                lifeEvent.A08 = parcel.readString();
                if (parcel.readInt() == 0) {
                    lifeEvent.A02 = null;
                } else {
                    int readInt11 = parcel.readInt();
                    ArrayList A125 = AnonymousClass001.A12(readInt11);
                    for (int i8 = 0; i8 < readInt11; i8++) {
                        AnonymousClass001.A1M(A125, parcel.readInt());
                    }
                    lifeEvent.A02 = ImmutableList.copyOf((Collection) A125);
                }
                if (parcel.readInt() == 0) {
                    lifeEvent.A09 = null;
                } else {
                    lifeEvent.A09 = parcel.readString();
                }
                lifeEvent.A0A = parcel.readString();
                if (parcel.readInt() == 0) {
                    lifeEvent.A03 = null;
                } else {
                    lifeEvent.A03 = AbstractC213619x.A0O(parcel);
                }
                if (parcel.readInt() == 0) {
                    lifeEvent.A04 = null;
                } else {
                    lifeEvent.A04 = AbstractC213619x.A0O(parcel);
                }
                lifeEvent.A01 = parcel.readInt();
                lifeEvent.A0B = parcel.readString();
                lifeEvent.A0C = parcel.readString();
                if (parcel.readInt() == 0) {
                    lifeEvent.A0D = null;
                } else {
                    lifeEvent.A0D = parcel.readString();
                }
                lifeEvent.A0E = parcel.readInt() != 0 ? parcel.readString() : null;
                lifeEvent.A0F = parcel.readString();
                parcelable2 = lifeEvent;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 24:
                C65054Vlt.A13(parcel);
                String A0W = AbstractC213819z.A0W(parcel);
                String A0W2 = AbstractC213819z.A0W(parcel);
                String A0W3 = AbstractC213819z.A0W(parcel);
                QuickReplyContentType quickReplyContentType = parcel.readInt() != 0 ? QuickReplyContentType.values()[parcel.readInt()] : null;
                HashSet A154 = AnonymousClass001.A15();
                int readInt12 = parcel.readInt();
                for (int i9 = 0; i9 < readInt12; i9++) {
                    String readString10 = parcel.readString();
                    if (readString10 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    A154.add(readString10);
                }
                QuickReply quickReply = new QuickReply();
                quickReply.A04 = AbstractC65056Vlv.A1K(A154);
                quickReply.A01 = A0W;
                quickReply.A02 = A0W2;
                quickReply.A03 = A0W3;
                quickReply.A00 = quickReplyContentType;
                parcelable2 = quickReply;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 25:
                String A0k3 = AbstractC57879Sfy.A0k(parcel, AbstractC23094Bac.A00(parcel));
                String A0t = AbstractC32166Gq1.A0t(parcel);
                TagHelpLink tagHelpLink = new TagHelpLink();
                tagHelpLink.A00 = A0k3;
                tagHelpLink.A01 = A0t;
                parcelable2 = tagHelpLink;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 26:
                String A0V2 = AbstractC23094Bac.A0V(parcel);
                if (A0V2 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String readString11 = parcel.readString();
                if (readString11 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                boolean A1U10 = AbstractC213819z.A1U(parcel);
                MediaItem mediaItem = null;
                if (parcel.readInt() != 0) {
                    Object A0g3 = AbstractC57879Sfy.A0g(parcel, MediaItem.class);
                    C65054Vlt.A18(A0g3, "null cannot be cast to non-null type com.facebook.ipc.media.MediaItem");
                    mediaItem = (MediaItem) A0g3;
                }
                String readString12 = parcel.readString();
                if (readString12 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                ImageData imageData = new ImageData();
                imageData.A01 = A0V2;
                imageData.A02 = readString11;
                imageData.A04 = A1U10;
                imageData.A00 = mediaItem;
                imageData.A03 = readString12;
                parcelable2 = imageData;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 27:
                String A0V3 = AbstractC23094Bac.A0V(parcel);
                if (A0V3 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                boolean A0v2 = AnonymousClass002.A0v(parcel.readInt());
                boolean A1Z2 = AbstractC23096Bae.A1Z(parcel);
                String readString13 = parcel.readString();
                if (readString13 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                AIBackdropParams aIBackdropParams = new AIBackdropParams();
                aIBackdropParams.A00 = A0V3;
                aIBackdropParams.A02 = A0v2;
                aIBackdropParams.A03 = A1Z2;
                aIBackdropParams.A01 = readString13;
                parcelable2 = aIBackdropParams;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 28:
                String A0k4 = AbstractC57879Sfy.A0k(parcel, AbstractC23094Bac.A00(parcel));
                String A0W4 = AbstractC213819z.A0W(parcel);
                Integer A0s = parcel.readInt() != 0 ? AbstractC23095Bad.A0s(parcel) : null;
                parcelable = new SelfieEvidence(parcel.readInt() != 0 ? Float.valueOf(parcel.readFloat()) : null, A0s, parcel.readInt() != 0 ? AbstractC23095Bad.A0s(parcel) : null, parcel.readInt() != 0 ? AbstractC23095Bad.A0s(parcel) : null, parcel.readInt() != 0 ? AbstractC213619x.A0O(parcel) : null, parcel.readInt() != 0 ? AbstractC213619x.A0O(parcel) : null, parcel.readInt() != 0 ? AbstractC213619x.A0O(parcel) : null, parcel.readInt() != 0 ? AbstractC213619x.A0O(parcel) : null, A0k4, A0W4, AbstractC213819z.A0W(parcel));
                synchronized (C0CV.A00) {
                }
                break;
            case 29:
                int A002 = AbstractC23094Bac.A00(parcel);
                boolean A1U11 = AbstractC213819z.A1U(parcel);
                int readInt13 = parcel.readInt();
                String readString14 = parcel.readString();
                if (readString14 == null) {
                    throw AnonymousClass001.A0O();
                }
                long readLong2 = parcel.readLong();
                LightWeightReactionModel lightWeightReactionModel = new LightWeightReactionModel();
                lightWeightReactionModel.A00 = A002;
                lightWeightReactionModel.A04 = A1U11;
                lightWeightReactionModel.A01 = readInt13;
                lightWeightReactionModel.A03 = readString14;
                lightWeightReactionModel.A02 = readLong2;
                parcelable2 = lightWeightReactionModel;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 30:
                Integer A0s2 = AbstractC23094Bac.A00(parcel) != 0 ? AbstractC23095Bad.A0s(parcel) : null;
                CameraParameters cameraParameters = new CameraParameters();
                cameraParameters.A00 = A0s2;
                parcelable2 = cameraParameters;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 31:
                C65054Vlt.A13(parcel);
                EnumC60830TtQ enumC60830TtQ = parcel.readInt() != 0 ? EnumC60830TtQ.values()[parcel.readInt()] : null;
                int readInt14 = parcel.readInt();
                float readFloat3 = parcel.readFloat();
                HashSet A155 = AnonymousClass001.A15();
                int readInt15 = parcel.readInt();
                for (int i10 = 0; i10 < readInt15; i10++) {
                    String readString15 = parcel.readString();
                    if (readString15 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    A155.add(readString15);
                }
                DoodleLineMetadata doodleLineMetadata = new DoodleLineMetadata();
                doodleLineMetadata.A03 = AbstractC65056Vlv.A1K(A155);
                doodleLineMetadata.A02 = enumC60830TtQ;
                doodleLineMetadata.A01 = readInt14;
                doodleLineMetadata.A00 = readFloat3;
                parcelable2 = doodleLineMetadata;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 32:
                LikeIconCustomizationPickerParams likeIconCustomizationPickerParams = new LikeIconCustomizationPickerParams();
                ClassLoader A0J3 = AbstractC213619x.A0J(likeIconCustomizationPickerParams);
                likeIconCustomizationPickerParams.A00 = parcel.readInt();
                int readInt16 = parcel.readInt();
                ArrayList A126 = AnonymousClass001.A12(readInt16);
                for (int i11 = 0; i11 < readInt16; i11++) {
                    A126.add(EmojiSet.CREATOR.createFromParcel(parcel));
                }
                likeIconCustomizationPickerParams.A03 = ImmutableList.copyOf((Collection) A126);
                likeIconCustomizationPickerParams.A04 = AnonymousClass002.A0y(parcel.readInt(), 1);
                likeIconCustomizationPickerParams.A05 = AnonymousClass002.A0y(parcel.readInt(), 1);
                likeIconCustomizationPickerParams.A02 = parcel.readInt() == 0 ? null : (Emoji) parcel.readParcelable(A0J3);
                likeIconCustomizationPickerParams.A06 = AnonymousClass002.A0y(parcel.readInt(), 1);
                likeIconCustomizationPickerParams.A07 = AnonymousClass002.A0y(parcel.readInt(), 1);
                likeIconCustomizationPickerParams.A08 = parcel.readInt() == 1;
                likeIconCustomizationPickerParams.A01 = (ThreadKey) parcel.readParcelable(A0J3);
                parcelable2 = likeIconCustomizationPickerParams;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 33:
                String A0k5 = AbstractC57879Sfy.A0k(parcel, AbstractC23094Bac.A00(parcel));
                boolean A0v3 = AnonymousClass002.A0v(parcel.readInt());
                String A0W5 = AbstractC213819z.A0W(parcel);
                boolean A1U12 = AbstractC213819z.A1U(parcel);
                String A0W6 = AbstractC213819z.A0W(parcel);
                boolean A1U13 = AbstractC213819z.A1U(parcel);
                boolean A1Z3 = AbstractC23096Bae.A1Z(parcel);
                String A0W7 = AbstractC213819z.A0W(parcel);
                String readString16 = parcel.readString();
                if (readString16 == null) {
                    throw AnonymousClass001.A0O();
                }
                String A0t2 = AbstractC32166Gq1.A0t(parcel);
                ImageUploadProvenanceMetadata imageUploadProvenanceMetadata = new ImageUploadProvenanceMetadata();
                imageUploadProvenanceMetadata.A00 = A0k5;
                imageUploadProvenanceMetadata.A06 = A0v3;
                imageUploadProvenanceMetadata.A01 = A0W5;
                imageUploadProvenanceMetadata.A07 = A1U12;
                imageUploadProvenanceMetadata.A02 = A0W6;
                imageUploadProvenanceMetadata.A08 = A1U13;
                imageUploadProvenanceMetadata.A09 = A1Z3;
                imageUploadProvenanceMetadata.A03 = A0W7;
                imageUploadProvenanceMetadata.A04 = readString16;
                imageUploadProvenanceMetadata.A05 = A0t2;
                parcelable2 = imageUploadProvenanceMetadata;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            default:
                return null;
        }
    }

    @Override // android.os.Parcelable.Creator
    public /* bridge */ /* synthetic */ Object[] newArray(int i) {
        switch (this.$t) {
            case 0:
                return new InspirationBirthdayModel[i];
            case 1:
                return new LocationPickerResultLocation[i];
            case 2:
                return new XRayConcept[i];
            case 3:
                return new MessengerAdsContextExtensionInputParams[i];
            case 4:
                return new CTACustomerFeedback[i];
            case 5:
                return new CustomerFeedbackIndicatorData[i];
            case 6:
                return new CustomerFeedbackPageData[i];
            case 7:
                return new FriendsSubTabTag[i];
            case 8:
                return new StoryViewerOverlayTracker[i];
            case 9:
                return new AudienceControlData[i];
            case 10:
                return new ReactionStickerModel[i];
            case 11:
                return new ViewerInfo[i];
            case 12:
                return new FbSliderVoteModel[i];
            case 13:
                return new MontageAddYoursSticker[i];
            case 14:
                return new MontageMusicSticker[i];
            case 15:
                return new MontageViewerPageFragmentModel[i];
            case 16:
                return new ReboundHorizontalScrollView.SavedState[i];
            case 17:
                return new AutomatedResponseAttachmentModel[i];
            case 18:
                return new AutomatedResponseButtonModel[i];
            case 19:
                return new AutomatedResponseCustomQuestionListModel[i];
            case 20:
                return new AutomatedResponseCustomQuestionModel[i];
            case 21:
                return new AutomatedResponseCustomQuestionSettingModel[i];
            case 22:
                return new PageAboutInputParams[i];
            case 23:
                return new LifeEvent[i];
            case 24:
                return new QuickReply[i];
            case 25:
                return new TagHelpLink[i];
            case 26:
                return new ImageData[i];
            case 27:
                return new AIBackdropParams[i];
            case 28:
                return new SelfieEvidence[i];
            case 29:
                return new LightWeightReactionModel[i];
            case 30:
                return new CameraParameters[i];
            case 31:
                return new DoodleLineMetadata[i];
            case 32:
                return new LikeIconCustomizationPickerParams[i];
            case 33:
                return new ImageUploadProvenanceMetadata[i];
            default:
                return new Object[0];
        }
    }
}
