package X;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.SpannableString;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.wearable.companion.silverstone.gallery.aieditor.common.GenAIWearableMediaInfo;
import com.meta.metaai.demos.MetaAIButtonDemoArgs;
import com.meta.metaai.demos.UnifiedResponsePlaygroundDemoArgs;
import com.meta.metaai.imagine.cameraroll.model.CanvasCameraRollParams;
import com.meta.metaai.imagine.creation.model.EntrypointContextParams;
import com.meta.metaai.imagine.creation.model.ImagineCanvasImage;
import com.meta.metaai.imagine.creation.model.ImagineCanvasParams;
import com.meta.metaai.imagine.creation.model.ImagineCreateParams;
import com.meta.metaai.imagine.creation.model.MEmuClientInteractionParams;
import com.meta.metaai.imagine.creation.model.PromptSummaryData;
import com.meta.metaai.imagine.creation.model.StoryPromptMetadata;
import com.meta.metaai.imagine.edit.model.EditCanvasMediaParams;
import com.meta.metaai.imagine.edit.model.ImagineEditCanvasParams;
import com.meta.metaai.imagine.feedback.model.FeedbackBadResultParams;
import com.meta.metaai.imagine.memu.model.ImagineMEmuParams;
import com.meta.metaai.imagine.model.ImageAspectRatio;
import com.meta.metaai.imagine.model.ImagineEditParams;
import com.meta.metaai.imagine.model.ImagineFeature;
import com.meta.metaai.imagine.model.ImagineSource;
import com.meta.metaai.imagine.model.MediaEditE2eeAttachment;
import com.meta.metaai.imagine.model.MediaEditE2eeParams;
import com.meta.metaai.imagine.model.MediaEditParams;
import com.meta.metaai.imagine.model.PopoverParams;
import com.meta.metaai.imagine.model.PromptParams;
import com.meta.metaai.imagine.presets.ImaginePresetsIntentsArgs;
import com.meta.metaai.imagine.service.model.CreatorAttribution;
import com.meta.metaai.imagine.service.model.EditSuggestionResponse;
import com.meta.metaai.imagine.service.model.ImagineError;
import com.meta.metaai.imagine.service.model.ImagineGeneratedMedia;
import com.meta.metaai.imagine.service.model.ImagineSuggestion;
import com.meta.metaai.imagine.service.model.SpotlightItem;
import com.meta.metaai.imagine.service.model.SuggestionsPromptMetadata;
import com.meta.metaai.imagine.unifiedintent.UnifiedIntentParams;
import com.meta.metaai.imagine.video.model.ImagineVideoGeneration;
import com.meta.metaai.imagine.video.model.ImagineVideoParams;
import com.meta.metaai.imagine.video.model.ImagineVideoPromptPiece;
import com.meta.metaai.imagine.video.model.ImagineVideoResponse;
import com.meta.metaai.messaging.contextualtask.model.ContextualTaskParams;
import com.meta.metaai.messaging.contextualtask.model.Message;
import com.meta.metaai.messaging.contextualtask.model.Task;
import com.meta.metaai.psi.model.MetaAIPsiConversationModel;
import com.meta.metaai.psi.model.MetaAIPsiQueryModel;
import com.meta.metaai.psi.model.MetaAiPsiMessageModel;
import com.meta.metaai.shared.feedback.model.FeedbackMedia;
import com.meta.metaai.shared.feedback.model.FeedbackSuggestionPreviewState;
import com.meta.metaai.shared.feedback.optionsprovider.FeedbackBadOption;
import com.meta.metaai.shared.litho.ui.feedback.FeedbackFragmentArgs;
import com.meta.metaai.shared.model.MetaAILoggingParams;
import com.meta.metaai.shared.nux.model.MetaAINuxArgs;
import com.meta.metaai.shared.nux.model.MetaAINuxUiConfig;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import libraries.access.src.main.base.common.FXDeviceItem;
import libraries.fxcache.model.switcher.SwitcherCategorizedNotifMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.ObJ, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48998ObJ implements Parcelable.Creator {
    public final int $t;

    public C48998ObJ(int i) {
        this.$t = i;
    }

    public static C48998ObJ A00(int i) {
        return new C48998ObJ(i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:8:0x1324 A[DONT_GENERATE] */
    @Override // android.os.Parcelable.Creator
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        Integer num;
        Integer num2;
        Integer num3;
        Integer num4;
        ArrayList A12;
        Integer num5;
        Integer num6;
        Integer num7;
        Integer num8;
        Integer num9;
        LinkedHashMap A0h;
        Integer num10;
        Integer num11;
        Integer num12;
        Integer num13;
        Integer num14;
        ArrayList A122;
        Integer num15;
        FeedbackMedia feedbackMedia;
        Integer num16;
        Parcelable parcelable;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(parcel);
                parcel.readInt();
                parcelable = new MetaAIButtonDemoArgs();
                synchronized (C0CV.A00) {
                }
                return parcelable;
            case 1:
                C65054Vlt.A13(parcel);
                parcel.readInt();
                parcelable = new UnifiedResponsePlaygroundDemoArgs();
                synchronized (C0CV.A00) {
                }
                break;
            case 2:
                parcelable = new CanvasCameraRollParams(EnumC47468NnX.valueOf(parcel.readString()), parcel.readString(), AbstractC23094Bac.A00(parcel), AbstractC213819z.A1U(parcel));
                synchronized (C0CV.A00) {
                }
                break;
            case 3:
                if (AbstractC23094Bac.A00(parcel) == 0) {
                    num16 = null;
                } else {
                    String readString = parcel.readString();
                    if (!readString.equals("FB_POST")) {
                        throw AnonymousClass001.A0P(readString);
                    }
                    num16 = C0PC.A00;
                }
                String readString2 = parcel.readString();
                String readString3 = parcel.readString();
                EntrypointContextParams entrypointContextParams = new EntrypointContextParams();
                entrypointContextParams.A00 = num16;
                entrypointContextParams.A01 = readString2;
                entrypointContextParams.A02 = readString3;
                feedbackMedia = entrypointContextParams;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = feedbackMedia;
                synchronized (C0CV.A00) {
                }
                break;
            case 4:
                parcelable = new ImagineCanvasImage(EnumC47529NoW.valueOf(parcel.readString()), EnumC47730Nrm.valueOf(parcel.readString()), AbstractC23094Bac.A0V(parcel), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readInt(), parcel.readInt(), AbstractC213819z.A1U(parcel));
                synchronized (C0CV.A00) {
                }
                break;
            case 5:
                C65054Vlt.A13(parcel);
                ImagineSource imagineSource = (ImagineSource) AbstractC213619x.A08(parcel, ImagineCanvasParams.class);
                String readString4 = parcel.readString();
                String readString5 = parcel.readString();
                String readString6 = parcel.readString();
                String readString7 = parcel.readString();
                EnumC85214Nc valueOf = parcel.readInt() == 0 ? null : EnumC85214Nc.valueOf(parcel.readString());
                MetaAILoggingParams metaAILoggingParams = (MetaAILoggingParams) AbstractC213619x.A08(parcel, ImagineCanvasParams.class);
                boolean z = parcel.readInt() != 0;
                boolean A1G = AbstractC27621Dw1.A1G(parcel);
                String readString8 = parcel.readString();
                String readString9 = parcel.readString();
                EnumC47473Nnc valueOf2 = parcel.readInt() == 0 ? null : EnumC47473Nnc.valueOf(parcel.readString());
                boolean A0v = AnonymousClass002.A0v(parcel.readInt());
                if (parcel.readInt() == 0) {
                    A122 = null;
                } else {
                    int readInt = parcel.readInt();
                    A122 = AnonymousClass001.A12(readInt);
                    for (int i = 0; i != readInt; i++) {
                        A122.add(ImagineCanvasImage.CREATOR.createFromParcel(parcel));
                    }
                }
                boolean A1U = AbstractC213819z.A1U(parcel);
                if (parcel.readInt() == 0) {
                    num15 = null;
                } else {
                    String readString10 = parcel.readString();
                    if (!readString10.equals("USER_SELECTED_LOCAL_IMAGE")) {
                        throw AnonymousClass001.A0P(readString10);
                    }
                    num15 = C0PC.A00;
                }
                parcelable = new ImagineCanvasParams(valueOf, (ImageAspectRatio) AbstractC213619x.A08(parcel, ImagineCanvasParams.class), (ImageAspectRatio) AbstractC213619x.A08(parcel, ImagineCanvasParams.class), parcel.readInt() == 0 ? null : EnumC47502No5.valueOf(parcel.readString()), imagineSource, valueOf2, metaAILoggingParams, num15, readString4, readString5, readString6, readString7, readString8, readString9, parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), A122, parcel.createStringArrayList(), parcel.readFloat(), parcel.readInt(), z, A1G, A0v, A1U, AbstractC213819z.A1U(parcel), AbstractC213819z.A1U(parcel), AbstractC213819z.A1U(parcel), AbstractC213819z.A1U(parcel), AbstractC213819z.A1U(parcel), AbstractC213819z.A1U(parcel), AbstractC213819z.A1U(parcel), AbstractC213819z.A1U(parcel), AbstractC213819z.A1U(parcel), AbstractC213819z.A1U(parcel), AbstractC213819z.A1U(parcel), AbstractC213819z.A1U(parcel));
                synchronized (C0CV.A00) {
                }
                break;
            case 6:
                C65054Vlt.A13(parcel);
                ImagineSource imagineSource2 = (ImagineSource) AbstractC213619x.A08(parcel, ImagineCreateParams.class);
                String readString11 = parcel.readString();
                PromptParams promptParams = (PromptParams) AbstractC213619x.A08(parcel, ImagineCreateParams.class);
                boolean z2 = parcel.readInt() != 0;
                boolean A1G2 = AbstractC27621Dw1.A1G(parcel);
                boolean A1G3 = AbstractC27621Dw1.A1G(parcel);
                boolean A1G4 = AbstractC27621Dw1.A1G(parcel);
                boolean A1G5 = AbstractC27621Dw1.A1G(parcel);
                EnumC47502No5 valueOf3 = EnumC47502No5.valueOf(parcel.readString());
                ImageAspectRatio imageAspectRatio = (ImageAspectRatio) AbstractC213619x.A08(parcel, ImagineCreateParams.class);
                ImagineFeature imagineFeature = (ImagineFeature) AbstractC213619x.A08(parcel, ImagineCreateParams.class);
                String readString12 = parcel.readString();
                String readString13 = parcel.readString();
                String readString14 = parcel.readString();
                boolean A1G6 = AbstractC27621Dw1.A1G(parcel);
                String readString15 = parcel.readString();
                String readString16 = parcel.readString();
                String readString17 = parcel.readString();
                EnumC85214Nc valueOf4 = parcel.readInt() == 0 ? null : EnumC85214Nc.valueOf(parcel.readString());
                MetaAILoggingParams metaAILoggingParams2 = (MetaAILoggingParams) AbstractC213619x.A08(parcel, ImagineCreateParams.class);
                boolean A1U2 = AbstractC213819z.A1U(parcel);
                boolean A1U3 = AbstractC213819z.A1U(parcel);
                boolean A1U4 = AbstractC213819z.A1U(parcel);
                PopoverParams popoverParams = (PopoverParams) AbstractC213619x.A08(parcel, ImagineCreateParams.class);
                int readInt2 = parcel.readInt();
                MediaEditParams mediaEditParams = (MediaEditParams) AbstractC213619x.A08(parcel, ImagineCreateParams.class);
                boolean A1U5 = AbstractC213819z.A1U(parcel);
                boolean A1G7 = AbstractC27621Dw1.A1G(parcel);
                boolean A0v2 = AnonymousClass002.A0v(parcel.readInt());
                boolean A1G8 = AbstractC27621Dw1.A1G(parcel);
                String readString18 = parcel.readString();
                String readString19 = parcel.readString();
                if (readString19.equals("None")) {
                    num13 = C0PC.A00;
                } else {
                    if (!readString19.equals("MEmuPregen")) {
                        throw AnonymousClass001.A0P(readString19);
                    }
                    num13 = C0PC.A01;
                }
                CharSequence charSequence = (CharSequence) TextUtils.CHAR_SEQUENCE_CREATOR.createFromParcel(parcel);
                boolean A1U6 = AbstractC213819z.A1U(parcel);
                String readString20 = parcel.readString();
                if (readString20.equals("Never")) {
                    num14 = C0PC.A00;
                } else if (readString20.equals("MEmu")) {
                    num14 = C0PC.A01;
                } else {
                    if (!readString20.equals("MEmuCleared")) {
                        throw AnonymousClass001.A0P(readString20);
                    }
                    num14 = C0PC.A0C;
                }
                parcelable = new ImagineCreateParams(valueOf4, parcel.readInt() == 0 ? null : (EntrypointContextParams) EntrypointContextParams.CREATOR.createFromParcel(parcel), parcel.readInt() == 0 ? null : (MEmuClientInteractionParams) MEmuClientInteractionParams.CREATOR.createFromParcel(parcel), imageAspectRatio, valueOf3, imagineFeature, imagineSource2, mediaEditParams, popoverParams, promptParams, metaAILoggingParams2, parcel.readInt() != 0 ? EnumC47589NpU.valueOf(parcel.readString()) : null, charSequence, num13, num14, readString11, readString12, readString13, readString14, readString15, readString16, readString17, readString18, readInt2, z2, A1G2, A1G3, A1G4, A1G5, A1G6, A1U2, A1U3, A1U4, A1U5, A1G7, A0v2, A1G8, A1U6, AbstractC27621Dw1.A1G(parcel), AbstractC213819z.A1U(parcel), AbstractC23096Bae.A1Z(parcel));
                synchronized (C0CV.A00) {
                }
                break;
            case 7:
                EnumC47757NsJ valueOf5 = AbstractC23094Bac.A00(parcel) == 0 ? null : EnumC47757NsJ.valueOf(parcel.readString());
                EnumC47787Nsn valueOf6 = parcel.readInt() == 0 ? null : EnumC47787Nsn.valueOf(parcel.readString());
                EnumC85214Nc valueOf7 = parcel.readInt() != 0 ? EnumC85214Nc.valueOf(parcel.readString()) : null;
                String readString21 = parcel.readString();
                MEmuClientInteractionParams mEmuClientInteractionParams = new MEmuClientInteractionParams();
                mEmuClientInteractionParams.A01 = valueOf5;
                mEmuClientInteractionParams.A02 = valueOf6;
                mEmuClientInteractionParams.A00 = valueOf7;
                mEmuClientInteractionParams.A03 = readString21;
                feedbackMedia = mEmuClientInteractionParams;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = feedbackMedia;
                synchronized (C0CV.A00) {
                }
                break;
            case 8:
                String A0V = AbstractC23094Bac.A0V(parcel);
                if (A0V.equals("GENERATED")) {
                    num12 = C0PC.A00;
                } else if (A0V.equals("CREATOR")) {
                    num12 = C0PC.A01;
                } else {
                    if (!A0V.equals("GENERIC")) {
                        throw AnonymousClass001.A0P(A0V);
                    }
                    num12 = C0PC.A0C;
                }
                String readString22 = parcel.readString();
                String readString23 = parcel.readString();
                String readString24 = parcel.readString();
                C65054Vlt.A14(readString22);
                PromptSummaryData promptSummaryData = new PromptSummaryData();
                promptSummaryData.A00 = num12;
                promptSummaryData.A03 = readString22;
                promptSummaryData.A01 = readString23;
                promptSummaryData.A02 = readString24;
                feedbackMedia = promptSummaryData;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = feedbackMedia;
                synchronized (C0CV.A00) {
                }
                break;
            case 9:
                String A0V2 = AbstractC23094Bac.A0V(parcel);
                long readLong = parcel.readLong();
                String readString25 = parcel.readString();
                String readString26 = parcel.readString();
                boolean A1U7 = AbstractC213819z.A1U(parcel);
                String readString27 = parcel.readString();
                C65054Vlt.A13(A0V2);
                C65054Vlt.A0v(readString25);
                StoryPromptMetadata storyPromptMetadata = new StoryPromptMetadata();
                storyPromptMetadata.A03 = A0V2;
                storyPromptMetadata.A00 = readLong;
                storyPromptMetadata.A01 = readString25;
                storyPromptMetadata.A04 = readString26;
                storyPromptMetadata.A05 = A1U7;
                storyPromptMetadata.A02 = readString27;
                feedbackMedia = storyPromptMetadata;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = feedbackMedia;
                synchronized (C0CV.A00) {
                }
                break;
            case 10:
                String A0V3 = AbstractC23094Bac.A0V(parcel);
                if (A0V3.equals("CANVAS_IMAGE")) {
                    num11 = C0PC.A00;
                } else if (A0V3.equals("CANVAS_IMAGE_MEMU")) {
                    num11 = C0PC.A01;
                } else if (A0V3.equals("META_AI_SENT_IMAGE")) {
                    num11 = C0PC.A0C;
                } else if (A0V3.equals("META_AI_SENT_MEMU_IMAGE")) {
                    num11 = C0PC.A0N;
                } else if (A0V3.equals("USER_SENT_IMAGE_IN_CHAT_THREAD")) {
                    num11 = C0PC.A0Y;
                } else {
                    if (!A0V3.equals("USER_SELECTED_LOCAL_IMAGE")) {
                        throw AnonymousClass001.A0P(A0V3);
                    }
                    num11 = C0PC.A0j;
                }
                parcelable = new EditCanvasMediaParams((ImageAspectRatio) AbstractC213619x.A08(parcel, EditCanvasMediaParams.class), (MediaEditE2eeParams) AbstractC213619x.A08(parcel, EditCanvasMediaParams.class), num11, parcel.readInt() == 0 ? null : AbstractC23095Bad.A0s(parcel), parcel.readInt() != 0 ? AbstractC23095Bad.A0s(parcel) : null, parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.createStringArrayList());
                synchronized (C0CV.A00) {
                }
                break;
            case 11:
                C65054Vlt.A13(parcel);
                parcelable = new ImagineEditCanvasParams(parcel.readInt() == 0 ? null : EnumC85214Nc.valueOf(parcel.readString()), EnumC47603Npi.valueOf(parcel.readString()), (EditCanvasMediaParams) EditCanvasMediaParams.CREATOR.createFromParcel(parcel), (ImagineSource) AbstractC213619x.A08(parcel, ImagineEditCanvasParams.class), (MetaAILoggingParams) AbstractC213619x.A08(parcel, ImagineEditCanvasParams.class), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readInt() != 0, AbstractC27621Dw1.A1G(parcel), AbstractC27621Dw1.A1G(parcel), AbstractC27621Dw1.A1G(parcel), AnonymousClass002.A0v(parcel.readInt()), AbstractC213819z.A1U(parcel), AbstractC27621Dw1.A1G(parcel), AbstractC213819z.A1U(parcel), AbstractC27621Dw1.A1G(parcel), AbstractC27621Dw1.A1G(parcel));
                synchronized (C0CV.A00) {
                }
                break;
            case 12:
                C65054Vlt.A13(parcel);
                parcelable = new FeedbackBadResultParams((ImagineSource) AbstractC213619x.A08(parcel, FeedbackBadResultParams.class), (ImagineGeneratedMedia) AbstractC213619x.A08(parcel, FeedbackBadResultParams.class), parcel.readFloat(), AbstractC213819z.A1U(parcel));
                synchronized (C0CV.A00) {
                }
                break;
            case 13:
                EnumC47809Nt9 valueOf8 = EnumC47809Nt9.valueOf(AbstractC23094Bac.A0V(parcel));
                String readString28 = parcel.readString();
                String readString29 = parcel.readString();
                String readString30 = parcel.readString();
                String readString31 = parcel.readString();
                if (readString31.equals("NONE")) {
                    num9 = C0PC.A00;
                } else if (readString31.equals("CAPTURE_CONSENT")) {
                    num9 = C0PC.A01;
                } else if (readString31.equals("LIVE_CAPTURE")) {
                    num9 = C0PC.A0C;
                } else if (readString31.equals("EXTENDED_CAPTURE")) {
                    num9 = C0PC.A0N;
                } else if (readString31.equals("SWAP_ME_CONSENT")) {
                    num9 = C0PC.A0Y;
                } else {
                    if (!readString31.equals("VOICE_CLONING")) {
                        throw AnonymousClass001.A0P(readString31);
                    }
                    num9 = C0PC.A0j;
                }
                boolean A1U8 = AbstractC213819z.A1U(parcel);
                if (parcel.readInt() == 0) {
                    A0h = null;
                } else {
                    int readInt3 = parcel.readInt();
                    A0h = AbstractC27617Dvx.A0h(readInt3);
                    for (int i2 = 0; i2 != readInt3; i2++) {
                        A0h.put(parcel.readString(), parcel.readString());
                    }
                }
                String readString32 = parcel.readString();
                String readString33 = parcel.readString();
                boolean A1U9 = AbstractC213819z.A1U(parcel);
                boolean A1U10 = AbstractC213819z.A1U(parcel);
                boolean A0v3 = AnonymousClass002.A0v(parcel.readInt());
                EnumC47814NtE valueOf9 = parcel.readInt() != 0 ? EnumC47814NtE.valueOf(parcel.readString()) : null;
                String readString34 = parcel.readString();
                ArrayList<String> createStringArrayList = parcel.createStringArrayList();
                ImagineSource imagineSource3 = (ImagineSource) AbstractC213619x.A08(parcel, ImagineMEmuParams.class);
                boolean A1U11 = AbstractC213819z.A1U(parcel);
                boolean A1U12 = AbstractC213819z.A1U(parcel);
                boolean A1U13 = AbstractC213819z.A1U(parcel);
                EnumC47425Nmq valueOf10 = EnumC47425Nmq.valueOf(parcel.readString());
                String readString35 = parcel.readString();
                if (readString35.equals("DEFAULT")) {
                    num10 = C0PC.A00;
                } else {
                    if (!readString35.equals("IG_LIKENESS_REDESIGN")) {
                        throw AnonymousClass001.A0P(readString35);
                    }
                    num10 = C0PC.A01;
                }
                parcelable = new ImagineMEmuParams(valueOf8, valueOf9, valueOf10, imagineSource3, num9, num10, readString28, readString29, readString30, readString32, readString33, readString34, createStringArrayList, A0h, A1U8, A1U9, A1U10, A0v3, A1U11, A1U12, A1U13, AbstractC213819z.A1U(parcel), AbstractC213819z.A1U(parcel), AbstractC213819z.A1U(parcel), AbstractC213819z.A1U(parcel), AbstractC213819z.A1U(parcel));
                synchronized (C0CV.A00) {
                }
                break;
            case 14:
                parcelable = ImageAspectRatio.valueOf(AbstractC23094Bac.A0V(parcel));
                synchronized (C0CV.A00) {
                }
                break;
            case 15:
                C65054Vlt.A13(parcel);
                parcelable = new ImagineEditParams(parcel.readInt() == 0 ? null : EnumC85214Nc.valueOf(parcel.readString()), (ImageAspectRatio) ImageAspectRatio.CREATOR.createFromParcel(parcel), EnumC47502No5.valueOf(parcel.readString()), (ImagineFeature) ImagineFeature.CREATOR.createFromParcel(parcel), (ImagineSource) ImagineSource.CREATOR.createFromParcel(parcel), parcel.readInt() == 0 ? null : (MediaEditParams) MediaEditParams.CREATOR.createFromParcel(parcel), parcel.readInt() == 0 ? null : (PopoverParams) PopoverParams.CREATOR.createFromParcel(parcel), parcel.readInt() == 0 ? null : (PromptParams) PromptParams.CREATOR.createFromParcel(parcel), (MetaAILoggingParams) AbstractC213619x.A08(parcel, ImagineEditParams.class), parcel.readInt() != 0 ? EnumC47589NpU.valueOf(parcel.readString()) : null, parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), AnonymousClass002.A0v(parcel.readInt()), AbstractC23096Bae.A1Z(parcel), AbstractC27621Dw1.A1G(parcel), AbstractC23096Bae.A1Z(parcel), AbstractC213819z.A1U(parcel), AbstractC213819z.A1U(parcel), AbstractC213819z.A1U(parcel));
                synchronized (C0CV.A00) {
                }
                break;
            case 16:
                parcelable = ImagineFeature.valueOf(AbstractC23094Bac.A0V(parcel));
                synchronized (C0CV.A00) {
                }
                break;
            case 17:
                parcelable = ImagineSource.valueOf(AbstractC23094Bac.A0V(parcel));
                synchronized (C0CV.A00) {
                }
                break;
            case 18:
                String A0V4 = AbstractC23094Bac.A0V(parcel);
                Long valueOf11 = parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong());
                int readInt4 = parcel.readInt();
                String readString36 = parcel.readString();
                String readString37 = parcel.readString();
                String readString38 = parcel.readString();
                long readLong2 = parcel.readLong();
                String readString39 = parcel.readString();
                AbstractC23096Bae.A1T(readString36, readString37, readString38);
                C65054Vlt.A10(readString39);
                MediaEditE2eeAttachment mediaEditE2eeAttachment = new MediaEditE2eeAttachment();
                mediaEditE2eeAttachment.A03 = A0V4;
                mediaEditE2eeAttachment.A02 = valueOf11;
                mediaEditE2eeAttachment.A00 = readInt4;
                mediaEditE2eeAttachment.A04 = readString36;
                mediaEditE2eeAttachment.A05 = readString37;
                mediaEditE2eeAttachment.A06 = readString38;
                mediaEditE2eeAttachment.A01 = readLong2;
                mediaEditE2eeAttachment.A07 = readString39;
                feedbackMedia = mediaEditE2eeAttachment;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = feedbackMedia;
                synchronized (C0CV.A00) {
                }
                break;
            case 19:
                Long valueOf12 = AbstractC23094Bac.A00(parcel) == 0 ? null : Long.valueOf(parcel.readLong());
                MediaEditE2eeAttachment mediaEditE2eeAttachment2 = (MediaEditE2eeAttachment) MediaEditE2eeAttachment.CREATOR.createFromParcel(parcel);
                C65054Vlt.A14(mediaEditE2eeAttachment2);
                MediaEditE2eeParams mediaEditE2eeParams = new MediaEditE2eeParams();
                mediaEditE2eeParams.A01 = valueOf12;
                mediaEditE2eeParams.A00 = mediaEditE2eeAttachment2;
                feedbackMedia = mediaEditE2eeParams;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = feedbackMedia;
                synchronized (C0CV.A00) {
                }
                break;
            case 20:
                String A0V5 = AbstractC23094Bac.A0V(parcel);
                String readString40 = parcel.readString();
                ArrayList<String> createStringArrayList2 = parcel.createStringArrayList();
                boolean z3 = parcel.readInt() != 0;
                String readString41 = parcel.readString();
                Boolean valueOf13 = parcel.readInt() == 0 ? null : Boolean.valueOf(AbstractC213819z.A1U(parcel));
                String readString42 = parcel.readString();
                Integer A0s = parcel.readInt() == 0 ? null : AbstractC23095Bad.A0s(parcel);
                Integer A0s2 = parcel.readInt() == 0 ? null : AbstractC23095Bad.A0s(parcel);
                String readString43 = parcel.readString();
                if (readString43.equals("EDIT_BACKDROP_PREGEN_IMAGE")) {
                    num7 = C0PC.A00;
                } else if (readString43.equals("EDIT_BACKDROP_INITIAL_PROMPT")) {
                    num7 = C0PC.A01;
                } else if (readString43.equals("V2V")) {
                    num7 = C0PC.A0C;
                } else {
                    if (!readString43.equals("OTHER")) {
                        throw AnonymousClass001.A0P(readString43);
                    }
                    num7 = C0PC.A0N;
                }
                String readString44 = parcel.readString();
                if (readString44.equals("IMAGINE")) {
                    num8 = C0PC.A00;
                } else if (readString44.equals("MEMU")) {
                    num8 = C0PC.A01;
                } else {
                    if (!readString44.equals("OTHER")) {
                        throw AnonymousClass001.A0P(readString44);
                    }
                    num8 = C0PC.A0C;
                }
                parcelable = new MediaEditParams(parcel.readInt() != 0 ? (MediaEditE2eeParams) MediaEditE2eeParams.CREATOR.createFromParcel(parcel) : null, valueOf13, A0s, A0s2, num7, num8, A0V5, readString40, readString41, readString42, parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), createStringArrayList2, z3, AbstractC23096Bae.A1Z(parcel));
                synchronized (C0CV.A00) {
                }
                break;
            case 21:
                C65054Vlt.A13(parcel);
                boolean A1U14 = AbstractC213819z.A1U(parcel);
                SpannableString spannableString = (SpannableString) parcel.readValue(PopoverParams.class.getClassLoader());
                C65054Vlt.A14(spannableString);
                PopoverParams popoverParams2 = new PopoverParams();
                popoverParams2.A01 = A1U14;
                popoverParams2.A00 = spannableString;
                feedbackMedia = popoverParams2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = feedbackMedia;
                synchronized (C0CV.A00) {
                }
                break;
            case 22:
                parcelable = new PromptParams(AbstractC23094Bac.A0V(parcel), parcel.readString(), parcel.readInt() != 0, AbstractC27621Dw1.A1G(parcel), AbstractC213819z.A1U(parcel), AbstractC27621Dw1.A1G(parcel));
                synchronized (C0CV.A00) {
                }
                break;
            case 23:
                C65054Vlt.A13(parcel);
                ImagineSource imagineSource4 = (ImagineSource) AbstractC213619x.A08(parcel, ImaginePresetsIntentsArgs.class);
                String readString45 = parcel.readString();
                EnumC85214Nc valueOf14 = parcel.readInt() == 0 ? null : EnumC85214Nc.valueOf(parcel.readString());
                boolean A1U15 = AbstractC213819z.A1U(parcel);
                String readString46 = parcel.readString();
                long readLong3 = parcel.readLong();
                C65054Vlt.A13(imagineSource4);
                ImaginePresetsIntentsArgs imaginePresetsIntentsArgs = new ImaginePresetsIntentsArgs();
                imaginePresetsIntentsArgs.A02 = imagineSource4;
                imaginePresetsIntentsArgs.A03 = readString45;
                imaginePresetsIntentsArgs.A01 = valueOf14;
                imaginePresetsIntentsArgs.A05 = A1U15;
                imaginePresetsIntentsArgs.A04 = readString46;
                imaginePresetsIntentsArgs.A00 = readLong3;
                feedbackMedia = imaginePresetsIntentsArgs;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = feedbackMedia;
                synchronized (C0CV.A00) {
                }
                break;
            case 24:
                String A0V6 = AbstractC23094Bac.A0V(parcel);
                String readString47 = parcel.readString();
                String readString48 = parcel.readString();
                boolean A1U16 = AbstractC213819z.A1U(parcel);
                C65054Vlt.A13(A0V6);
                C65054Vlt.A14(readString47);
                CreatorAttribution creatorAttribution = new CreatorAttribution();
                creatorAttribution.A00 = A0V6;
                creatorAttribution.A01 = readString47;
                creatorAttribution.A02 = readString48;
                creatorAttribution.A03 = A1U16;
                feedbackMedia = creatorAttribution;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = feedbackMedia;
                synchronized (C0CV.A00) {
                }
                break;
            case 25:
                C65054Vlt.A13(parcel);
                ImagineError imagineError = (ImagineError) AbstractC213619x.A08(parcel, EditSuggestionResponse.Failure.class);
                C65054Vlt.A13(imagineError);
                EditSuggestionResponse.Failure failure = new EditSuggestionResponse.Failure();
                failure.A00 = imagineError;
                feedbackMedia = failure;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = feedbackMedia;
                synchronized (C0CV.A00) {
                }
                break;
            case 26:
                C65054Vlt.A13(parcel);
                parcel.readInt();
                parcelable = EditSuggestionResponse.Loading.A00;
                synchronized (C0CV.A00) {
                }
                break;
            case 27:
                String A0V7 = AbstractC23094Bac.A0V(parcel);
                C65054Vlt.A13(A0V7);
                EditSuggestionResponse.Success success = new EditSuggestionResponse.Success();
                success.A00 = A0V7;
                feedbackMedia = success;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = feedbackMedia;
                synchronized (C0CV.A00) {
                }
                break;
            case 28:
                String A0V8 = AbstractC23094Bac.A0V(parcel);
                ImagineError.Cancelled cancelled = new ImagineError.Cancelled();
                cancelled.A00 = A0V8;
                feedbackMedia = cancelled;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = feedbackMedia;
                synchronized (C0CV.A00) {
                }
                break;
            case 29:
                C65054Vlt.A13(parcel);
                Throwable th = (Throwable) parcel.readSerializable();
                ImagineError.GraphQLFailure graphQLFailure = new ImagineError.GraphQLFailure();
                graphQLFailure.A00 = th;
                feedbackMedia = graphQLFailure;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = feedbackMedia;
                synchronized (C0CV.A00) {
                }
                break;
            case 30:
                String A0V9 = AbstractC23094Bac.A0V(parcel);
                boolean A1U17 = AbstractC213819z.A1U(parcel);
                ImagineError.IgnoreMEmu ignoreMEmu = new ImagineError.IgnoreMEmu();
                ignoreMEmu.A00 = A0V9;
                ignoreMEmu.A01 = A1U17;
                feedbackMedia = ignoreMEmu;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = feedbackMedia;
                synchronized (C0CV.A00) {
                }
                break;
            case 31:
                parcelable = new ImagineError.InvalidResponse(AbstractC23094Bac.A0V(parcel));
                synchronized (C0CV.A00) {
                }
                break;
            case 32:
                parcelable = new ImagineError.NoMEmuProfile(AbstractC23094Bac.A0V(parcel));
                synchronized (C0CV.A00) {
                }
                break;
            case 33:
                parcelable = new ImagineError.QuotaExhausted(AbstractC23094Bac.A0V(parcel), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString());
                synchronized (C0CV.A00) {
                }
                break;
            case 34:
                parcelable = new ImagineError.Unknown(AbstractC23094Bac.A0V(parcel), AbstractC213819z.A1U(parcel));
                synchronized (C0CV.A00) {
                }
                break;
            case 35:
                String A0V10 = AbstractC23094Bac.A0V(parcel);
                String readString49 = parcel.readString();
                String readString50 = parcel.readString();
                String readString51 = parcel.readString();
                String readString52 = parcel.readString();
                String readString53 = parcel.readString();
                EnumC47529NoW valueOf15 = EnumC47529NoW.valueOf(parcel.readString());
                C02460Cn c02460Cn = (C02460Cn) parcel.readSerializable();
                EnumC47730Nrm valueOf16 = EnumC47730Nrm.valueOf(parcel.readString());
                String readString54 = parcel.readString();
                String readString55 = parcel.readString();
                PromptSummaryData promptSummaryData2 = (PromptSummaryData) AbstractC213619x.A08(parcel, ImagineGeneratedMedia.class);
                SuggestionsPromptMetadata suggestionsPromptMetadata = parcel.readInt() == 0 ? null : (SuggestionsPromptMetadata) SuggestionsPromptMetadata.CREATOR.createFromParcel(parcel);
                boolean z4 = parcel.readInt() != 0;
                String readString56 = parcel.readString();
                String readString57 = parcel.readString();
                Boolean valueOf17 = parcel.readInt() != 0 ? Boolean.valueOf(AbstractC213819z.A1U(parcel)) : null;
                int readInt5 = parcel.readInt();
                ArrayList A123 = AnonymousClass001.A12(readInt5);
                for (int i3 = 0; i3 != readInt5; i3++) {
                    A123.add(AbstractC213619x.A08(parcel, ImagineGeneratedMedia.class));
                }
                parcelable = new ImagineGeneratedMedia(valueOf15, valueOf16, promptSummaryData2, (MediaEditE2eeParams) AbstractC213619x.A08(parcel, ImagineGeneratedMedia.class), suggestionsPromptMetadata, valueOf17, A0V10, readString49, readString50, readString51, readString52, readString53, readString54, readString55, readString56, readString57, parcel.readString(), parcel.readString(), parcel.readString(), A123, c02460Cn, z4, AbstractC27621Dw1.A1G(parcel));
                synchronized (C0CV.A00) {
                }
                break;
            case 36:
                String A0V11 = AbstractC23094Bac.A0V(parcel);
                String readString58 = parcel.readString();
                String readString59 = parcel.readString();
                EnumC47518NoL valueOf18 = EnumC47518NoL.valueOf(parcel.readString());
                EnumC47529NoW valueOf19 = parcel.readInt() == 0 ? null : EnumC47529NoW.valueOf(parcel.readString());
                boolean A1U18 = AbstractC213819z.A1U(parcel);
                String readString60 = parcel.readString();
                String readString61 = parcel.readString();
                CreatorAttribution creatorAttribution2 = parcel.readInt() == 0 ? null : (CreatorAttribution) CreatorAttribution.CREATOR.createFromParcel(parcel);
                SuggestionsPromptMetadata suggestionsPromptMetadata2 = parcel.readInt() != 0 ? (SuggestionsPromptMetadata) SuggestionsPromptMetadata.CREATOR.createFromParcel(parcel) : null;
                boolean A1Z = AbstractC23096Bae.A1Z(parcel);
                String readString62 = parcel.readString();
                EnumC47698NrF valueOf20 = EnumC47698NrF.valueOf(parcel.readString());
                String readString63 = parcel.readString();
                String readString64 = parcel.readString();
                AbstractC213719y.A1H(A0V11, readString58, valueOf18);
                AbstractC45134MnD.A1N(readString62, 11, valueOf20);
                ImagineSuggestion imagineSuggestion = new ImagineSuggestion();
                imagineSuggestion.A09 = A0V11;
                imagineSuggestion.A05 = readString58;
                imagineSuggestion.A08 = readString59;
                imagineSuggestion.A03 = valueOf18;
                imagineSuggestion.A01 = valueOf19;
                imagineSuggestion.A0E = A1U18;
                imagineSuggestion.A0B = readString60;
                imagineSuggestion.A0C = readString61;
                imagineSuggestion.A02 = creatorAttribution2;
                imagineSuggestion.A04 = suggestionsPromptMetadata2;
                imagineSuggestion.A0D = A1Z;
                imagineSuggestion.A07 = readString62;
                imagineSuggestion.A00 = valueOf20;
                imagineSuggestion.A0A = readString63;
                imagineSuggestion.A06 = readString64;
                feedbackMedia = imagineSuggestion;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = feedbackMedia;
                synchronized (C0CV.A00) {
                }
                break;
            case 37:
                String A0V12 = AbstractC23094Bac.A0V(parcel);
                String readString65 = parcel.readString();
                boolean A0v4 = AnonymousClass002.A0v(parcel.readInt());
                int readInt6 = parcel.readInt();
                ArrayList A124 = AnonymousClass001.A12(readInt6);
                for (int i4 = 0; i4 != readInt6; i4++) {
                    A124.add(ImagineSuggestion.CREATOR.createFromParcel(parcel));
                }
                int readInt7 = parcel.readInt();
                ArrayList A125 = AnonymousClass001.A12(readInt7);
                for (int i5 = 0; i5 != readInt7; i5++) {
                    A125.add(ImagineSuggestion.CREATOR.createFromParcel(parcel));
                }
                SpotlightItem spotlightItem = new SpotlightItem();
                spotlightItem.A01 = A0V12;
                spotlightItem.A00 = readString65;
                spotlightItem.A04 = A0v4;
                spotlightItem.A02 = A124;
                spotlightItem.A03 = A125;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = spotlightItem;
                synchronized (C0CV.A00) {
                }
                break;
            case 38:
                String A0V13 = AbstractC23094Bac.A0V(parcel);
                Long valueOf21 = parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong());
                String readString66 = parcel.readString();
                String readString67 = parcel.readString();
                String readString68 = parcel.readString();
                boolean A1U19 = AbstractC213819z.A1U(parcel);
                String readString69 = parcel.readString();
                SuggestionsPromptMetadata suggestionsPromptMetadata3 = new SuggestionsPromptMetadata();
                suggestionsPromptMetadata3.A04 = A0V13;
                suggestionsPromptMetadata3.A00 = valueOf21;
                suggestionsPromptMetadata3.A02 = readString66;
                suggestionsPromptMetadata3.A05 = readString67;
                suggestionsPromptMetadata3.A01 = readString68;
                suggestionsPromptMetadata3.A06 = A1U19;
                suggestionsPromptMetadata3.A03 = readString69;
                feedbackMedia = suggestionsPromptMetadata3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = feedbackMedia;
                synchronized (C0CV.A00) {
                }
                break;
            case 39:
                C65054Vlt.A13(parcel);
                ImagineSource imagineSource5 = (ImagineSource) AbstractC213619x.A08(parcel, UnifiedIntentParams.class);
                String readString70 = parcel.readString();
                String readString71 = parcel.readString();
                EditCanvasMediaParams editCanvasMediaParams = (EditCanvasMediaParams) AbstractC213619x.A08(parcel, UnifiedIntentParams.class);
                boolean A1U20 = AbstractC213819z.A1U(parcel);
                String readString72 = parcel.readString();
                String readString73 = parcel.readString();
                String readString74 = parcel.readString();
                EnumC47519NoM valueOf22 = parcel.readInt() == 0 ? null : EnumC47519NoM.valueOf(parcel.readString());
                EnumC47603Npi valueOf23 = EnumC47603Npi.valueOf(parcel.readString());
                Integer A0s3 = parcel.readInt() != 0 ? AbstractC23095Bad.A0s(parcel) : null;
                String readString75 = parcel.readString();
                String readString76 = parcel.readString();
                String readString77 = parcel.readString();
                AbstractC213819z.A1G(imagineSource5, readString70, readString71, editCanvasMediaParams);
                C65054Vlt.A12(valueOf23);
                UnifiedIntentParams unifiedIntentParams = new UnifiedIntentParams();
                unifiedIntentParams.A02 = imagineSource5;
                unifiedIntentParams.A0C = readString70;
                unifiedIntentParams.A05 = readString71;
                unifiedIntentParams.A01 = editCanvasMediaParams;
                unifiedIntentParams.A0D = A1U20;
                unifiedIntentParams.A0A = readString72;
                unifiedIntentParams.A09 = readString73;
                unifiedIntentParams.A08 = readString74;
                unifiedIntentParams.A03 = valueOf22;
                unifiedIntentParams.A00 = valueOf23;
                unifiedIntentParams.A04 = A0s3;
                unifiedIntentParams.A0B = readString75;
                unifiedIntentParams.A07 = readString76;
                unifiedIntentParams.A06 = readString77;
                feedbackMedia = unifiedIntentParams;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = feedbackMedia;
                synchronized (C0CV.A00) {
                }
                break;
            case 40:
                String A0V14 = AbstractC23094Bac.A0V(parcel);
                String readString78 = parcel.readString();
                String readString79 = parcel.readString();
                String readString80 = parcel.readString();
                if (readString80.equals("Complete")) {
                    num6 = C0PC.A00;
                } else if (readString80.equals("Failed")) {
                    num6 = C0PC.A01;
                } else if (readString80.equals("FailedIntegrity")) {
                    num6 = C0PC.A0C;
                } else if (readString80.equals("Pending")) {
                    num6 = C0PC.A0N;
                } else if (readString80.equals("Running")) {
                    num6 = C0PC.A0Y;
                } else if (readString80.equals("AwaitingEnqueue")) {
                    num6 = C0PC.A0j;
                } else if (readString80.equals("FailedRateLimit")) {
                    num6 = C0PC.A0u;
                } else {
                    if (!readString80.equals("Unknown")) {
                        throw AnonymousClass001.A0P(readString80);
                    }
                    num6 = C0PC.A15;
                }
                parcelable = new ImagineVideoGeneration(parcel.readInt() == 0 ? null : (ImagineVideoPromptPiece) ImagineVideoPromptPiece.CREATOR.createFromParcel(parcel), num6, A0V14, readString78, readString79, parcel.readString(), parcel.readString(), parcel.readString(), parcel.readLong(), parcel.readLong());
                synchronized (C0CV.A00) {
                }
                break;
            case 41:
                C65054Vlt.A13(parcel);
                ImagineSource imagineSource6 = (ImagineSource) AbstractC213619x.A08(parcel, ImagineVideoParams.class);
                String readString81 = parcel.readString();
                String readString82 = parcel.readString();
                String readString83 = parcel.readString();
                String readString84 = parcel.readString();
                ImagineVideoParams.StartingAsset startingAsset = (ImagineVideoParams.StartingAsset) AbstractC213619x.A08(parcel, ImagineVideoParams.class);
                String readString85 = parcel.readString();
                String readString86 = parcel.readString();
                String readString87 = parcel.readString();
                String readString88 = parcel.readString();
                String readString89 = parcel.readString();
                String readString90 = parcel.readString();
                String readString91 = parcel.readString();
                String readString92 = parcel.readString();
                boolean A1U21 = AbstractC213819z.A1U(parcel);
                EnumC47603Npi valueOf24 = EnumC47603Npi.valueOf(parcel.readString());
                boolean A1U22 = AbstractC213819z.A1U(parcel);
                String readString93 = parcel.readString();
                Integer A0s4 = parcel.readInt() == 0 ? null : AbstractC23095Bad.A0s(parcel);
                Integer A0s5 = parcel.readInt() != 0 ? AbstractC23095Bad.A0s(parcel) : null;
                boolean A1U23 = AbstractC213819z.A1U(parcel);
                boolean A1U24 = AbstractC213819z.A1U(parcel);
                boolean A1U25 = AbstractC213819z.A1U(parcel);
                boolean A1U26 = AbstractC213819z.A1U(parcel);
                int readInt8 = parcel.readInt();
                ArrayList A126 = AnonymousClass001.A12(readInt8);
                for (int i6 = 0; i6 != readInt8; i6++) {
                    A126.add(AbstractC213619x.A08(parcel, ImagineVideoParams.class));
                }
                parcelable = new ImagineVideoParams((GenAIWearableMediaInfo) AbstractC213619x.A08(parcel, ImagineVideoParams.class), valueOf24, imagineSource6, startingAsset, A0s4, A0s5, readString81, readString82, readString83, readString84, readString85, readString86, readString87, readString88, readString89, readString90, readString91, readString92, readString93, parcel.readString(), A126, A1U21, A1U22, A1U23, A1U24, A1U25, A1U26, AbstractC213819z.A1U(parcel), AbstractC213819z.A1U(parcel));
                synchronized (C0CV.A00) {
                }
                break;
            case 42:
                C65054Vlt.A13(parcel);
                android.net.Uri uri = (android.net.Uri) AbstractC213619x.A08(parcel, ImagineVideoParams.StartingAsset.UserImage.class);
                C65054Vlt.A13(uri);
                ImagineVideoParams.StartingAsset.UserImage userImage = new ImagineVideoParams.StartingAsset.UserImage();
                userImage.A00 = uri;
                feedbackMedia = userImage;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = feedbackMedia;
                synchronized (C0CV.A00) {
                }
                break;
            case 43:
                C65054Vlt.A13(parcel);
                android.net.Uri uri2 = (android.net.Uri) AbstractC213619x.A08(parcel, ImagineVideoParams.StartingAsset.UserVideo.class);
                C65054Vlt.A13(uri2);
                ImagineVideoParams.StartingAsset.UserVideo userVideo = new ImagineVideoParams.StartingAsset.UserVideo();
                userVideo.A00 = uri2;
                feedbackMedia = userVideo;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = feedbackMedia;
                synchronized (C0CV.A00) {
                }
                break;
            case 44:
                String A0V15 = AbstractC23094Bac.A0V(parcel);
                C65054Vlt.A13(A0V15);
                ImagineVideoParams.StartingAsset.VideoGenEnt videoGenEnt = new ImagineVideoParams.StartingAsset.VideoGenEnt();
                videoGenEnt.A00 = A0V15;
                feedbackMedia = videoGenEnt;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = feedbackMedia;
                synchronized (C0CV.A00) {
                }
                break;
            case 45:
                String A0V16 = AbstractC23094Bac.A0V(parcel);
                String readString94 = parcel.readString();
                String readString95 = parcel.readString();
                String readString96 = parcel.readString();
                String readString97 = parcel.readString();
                String readString98 = parcel.readString();
                boolean z5 = parcel.readInt() != 0;
                boolean A1G9 = AbstractC27621Dw1.A1G(parcel);
                AbstractC213819z.A1G(A0V16, readString94, readString95, readString96);
                ImagineVideoPromptPiece imagineVideoPromptPiece = new ImagineVideoPromptPiece();
                imagineVideoPromptPiece.A02 = A0V16;
                imagineVideoPromptPiece.A01 = readString94;
                imagineVideoPromptPiece.A04 = readString95;
                imagineVideoPromptPiece.A00 = readString96;
                imagineVideoPromptPiece.A03 = readString97;
                imagineVideoPromptPiece.A05 = readString98;
                imagineVideoPromptPiece.A07 = z5;
                imagineVideoPromptPiece.A06 = A1G9;
                feedbackMedia = imagineVideoPromptPiece;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = feedbackMedia;
                synchronized (C0CV.A00) {
                }
                break;
            case 46:
                String A0V17 = AbstractC23094Bac.A0V(parcel);
                if (A0V17.equals("V2V")) {
                    num5 = C0PC.A00;
                } else if (A0V17.equals("I2V_NO_AUDIO")) {
                    num5 = C0PC.A01;
                } else if (A0V17.equals("I2V_WITH_AUDIO")) {
                    num5 = C0PC.A0C;
                } else if (A0V17.equals("REMOVE_AUDIO")) {
                    num5 = C0PC.A0N;
                } else if (A0V17.equals("ADD_AUDIO")) {
                    num5 = C0PC.A0Y;
                } else if (A0V17.equals("REPLACE_AUDIO")) {
                    num5 = C0PC.A0j;
                } else if (A0V17.equals("EXTEND_VIDEO")) {
                    num5 = C0PC.A0u;
                } else if (A0V17.equals("I2V_WITH_VOICE_OVER")) {
                    num5 = C0PC.A15;
                } else if (A0V17.equals("I2V_WITH_LIP_SYNC")) {
                    num5 = C0PC.A1G;
                } else if (A0V17.equals("ADD_VOICE_OVER")) {
                    num5 = C0PC.A1M;
                } else if (A0V17.equals("ADD_LIP_SYNC")) {
                    num5 = C0PC.A02;
                } else if (A0V17.equals("ADD_TEXT_OVERLAY")) {
                    num5 = C0PC.A03;
                } else {
                    if (!A0V17.equals("HIGHLIGHT")) {
                        throw AnonymousClass001.A0P(A0V17);
                    }
                    num5 = C0PC.A04;
                }
                String readString99 = parcel.readString();
                String readString100 = parcel.readString();
                String readString101 = parcel.readString();
                boolean z6 = parcel.readInt() != 0;
                String readString102 = parcel.readString();
                ArrayList<String> createStringArrayList3 = parcel.createStringArrayList();
                String readString103 = parcel.readString();
                String readString104 = parcel.readString();
                String readString105 = parcel.readString();
                boolean A1G10 = AbstractC27621Dw1.A1G(parcel);
                String readString106 = parcel.readString();
                String readString107 = parcel.readString();
                int readInt9 = parcel.readInt();
                int readInt10 = parcel.readInt();
                String readString108 = parcel.readString();
                Integer A0s6 = parcel.readInt() == 0 ? null : AbstractC23095Bad.A0s(parcel);
                Integer A0s7 = parcel.readInt() != 0 ? AbstractC23095Bad.A0s(parcel) : null;
                String readString109 = parcel.readString();
                ArrayList<String> createStringArrayList4 = parcel.createStringArrayList();
                String readString110 = parcel.readString();
                String readString111 = parcel.readString();
                boolean A1G11 = AbstractC27621Dw1.A1G(parcel);
                GenAIWearableMediaInfo genAIWearableMediaInfo = (GenAIWearableMediaInfo) AbstractC213619x.A08(parcel, ImagineVideoResponse.OptimisticGenerate.class);
                String readString112 = parcel.readString();
                C65054Vlt.A14(readString99);
                C65054Vlt.A0w(readString101);
                C65054Vlt.A0z(createStringArrayList3);
                C65054Vlt.A10(readString103);
                C65054Vlt.A11(readString104);
                C65054Vlt.A17(readString106, 11);
                ImagineVideoResponse.OptimisticGenerate optimisticGenerate = new ImagineVideoResponse.OptimisticGenerate();
                optimisticGenerate.A05 = num5;
                optimisticGenerate.A0A = readString99;
                optimisticGenerate.A07 = readString100;
                optimisticGenerate.A0B = readString101;
                optimisticGenerate.A0N = z6;
                optimisticGenerate.A0E = readString102;
                optimisticGenerate.A0K = createStringArrayList3;
                optimisticGenerate.A0F = readString103;
                optimisticGenerate.A06 = readString104;
                optimisticGenerate.A0H = readString105;
                optimisticGenerate.A0M = A1G10;
                optimisticGenerate.A0C = readString106;
                optimisticGenerate.A0D = readString107;
                optimisticGenerate.A01 = readInt9;
                optimisticGenerate.A00 = readInt10;
                optimisticGenerate.A0G = readString108;
                optimisticGenerate.A04 = A0s6;
                optimisticGenerate.A03 = A0s7;
                optimisticGenerate.A0I = readString109;
                optimisticGenerate.A0L = createStringArrayList4;
                optimisticGenerate.A08 = readString110;
                optimisticGenerate.A0J = readString111;
                optimisticGenerate.A0O = A1G11;
                optimisticGenerate.A02 = genAIWearableMediaInfo;
                optimisticGenerate.A09 = readString112;
                feedbackMedia = optimisticGenerate;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = feedbackMedia;
                synchronized (C0CV.A00) {
                }
                break;
            case 47:
                String A0V18 = AbstractC23094Bac.A0V(parcel);
                String readString113 = parcel.readString();
                C65054Vlt.A13(A0V18);
                C65054Vlt.A14(readString113);
                ImagineVideoResponse.SelectPromptPieceResult selectPromptPieceResult = new ImagineVideoResponse.SelectPromptPieceResult();
                selectPromptPieceResult.A01 = A0V18;
                selectPromptPieceResult.A00 = readString113;
                feedbackMedia = selectPromptPieceResult;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = feedbackMedia;
                synchronized (C0CV.A00) {
                }
                break;
            case 48:
                C65054Vlt.A13(parcel);
                ImagineVideoParams.StartingAsset startingAsset2 = (ImagineVideoParams.StartingAsset) AbstractC213619x.A08(parcel, ImagineVideoResponse.StartingAsset.class);
                C65054Vlt.A13(startingAsset2);
                ImagineVideoResponse.StartingAsset startingAsset3 = new ImagineVideoResponse.StartingAsset();
                startingAsset3.A00 = startingAsset2;
                feedbackMedia = startingAsset3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = feedbackMedia;
                synchronized (C0CV.A00) {
                }
                break;
            case 49:
                C65054Vlt.A13(parcel);
                ImagineVideoGeneration imagineVideoGeneration = (ImagineVideoGeneration) ImagineVideoGeneration.CREATOR.createFromParcel(parcel);
                C65054Vlt.A13(imagineVideoGeneration);
                ImagineVideoResponse.Success success2 = new ImagineVideoResponse.Success();
                success2.A00 = imagineVideoGeneration;
                feedbackMedia = success2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = feedbackMedia;
                synchronized (C0CV.A00) {
                }
                break;
            case 50:
                C65054Vlt.A13(parcel);
                Task task = (Task) AbstractC213619x.A08(parcel, ContextualTaskParams.class);
                long readLong4 = parcel.readLong();
                boolean A0v5 = AnonymousClass002.A0v(parcel.readInt());
                long readLong5 = parcel.readLong();
                int readInt11 = parcel.readInt();
                int readInt12 = parcel.readInt();
                ArrayList A127 = AnonymousClass001.A12(readInt12);
                for (int i7 = 0; i7 != readInt12; i7++) {
                    A127.add(Message.CREATOR.createFromParcel(parcel));
                }
                String readString114 = parcel.readString();
                C65054Vlt.A13(task);
                ContextualTaskParams contextualTaskParams = new ContextualTaskParams();
                contextualTaskParams.A03 = task;
                contextualTaskParams.A01 = readLong4;
                contextualTaskParams.A07 = A0v5;
                contextualTaskParams.A02 = readLong5;
                contextualTaskParams.A00 = readInt11;
                contextualTaskParams.A06 = A127;
                contextualTaskParams.A05 = readString114;
                contextualTaskParams.A04 = C0PC.A0j;
                feedbackMedia = contextualTaskParams;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = feedbackMedia;
                synchronized (C0CV.A00) {
                }
                break;
            case 51:
                String A0V19 = AbstractC23094Bac.A0V(parcel);
                String readString115 = parcel.readString();
                long readLong6 = parcel.readLong();
                C65054Vlt.A13(A0V19);
                C65054Vlt.A14(readString115);
                Message message = new Message();
                message.A02 = A0V19;
                message.A01 = readString115;
                message.A00 = readLong6;
                feedbackMedia = message;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = feedbackMedia;
                synchronized (C0CV.A00) {
                }
                break;
            case 52:
                C65054Vlt.A13(parcel);
                parcel.readInt();
                parcelable = Task.AnalyzeMessages.A00;
                synchronized (C0CV.A00) {
                }
                break;
            case 53:
                String A0V20 = AbstractC23094Bac.A0V(parcel);
                C65054Vlt.A13(A0V20);
                Task.MetaAI metaAI = new Task.MetaAI();
                ((Task) metaAI).A00 = "Meta AI";
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                metaAI.A00 = A0V20;
                feedbackMedia = metaAI;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = feedbackMedia;
                synchronized (C0CV.A00) {
                }
                break;
            case 54:
                String A0V21 = AbstractC23094Bac.A0V(parcel);
                ArrayList<String> createStringArrayList5 = parcel.createStringArrayList();
                int readInt13 = parcel.readInt();
                ArrayList A128 = AnonymousClass001.A12(readInt13);
                for (int i8 = 0; i8 != readInt13; i8++) {
                    A128.add(MetaAiPsiMessageModel.CREATOR.createFromParcel(parcel));
                }
                C65054Vlt.A13(A0V21);
                C65054Vlt.A14(createStringArrayList5);
                MetaAIPsiConversationModel metaAIPsiConversationModel = new MetaAIPsiConversationModel();
                metaAIPsiConversationModel.A00 = A0V21;
                metaAIPsiConversationModel.A01 = createStringArrayList5;
                metaAIPsiConversationModel.A02 = A128;
                feedbackMedia = metaAIPsiConversationModel;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = feedbackMedia;
                synchronized (C0CV.A00) {
                }
                break;
            case 55:
                C65054Vlt.A13(parcel);
                ArrayList<String> createStringArrayList6 = parcel.createStringArrayList();
                ArrayList<String> createStringArrayList7 = parcel.createStringArrayList();
                String readString116 = parcel.readString();
                if (parcel.readInt() == 0) {
                    A12 = null;
                } else {
                    int readInt14 = parcel.readInt();
                    A12 = AnonymousClass001.A12(readInt14);
                    for (int i9 = 0; i9 != readInt14; i9++) {
                        A12.add(MetaAIPsiConversationModel.CREATOR.createFromParcel(parcel));
                    }
                }
                parcelable = new MetaAIPsiQueryModel(readString116, createStringArrayList6, createStringArrayList7, A12);
                synchronized (C0CV.A00) {
                }
                break;
            case 56:
                String A0V22 = AbstractC23094Bac.A0V(parcel);
                String readString117 = parcel.readString();
                String readString118 = parcel.readString();
                String readString119 = parcel.readString();
                AbstractC213819z.A1G(A0V22, readString117, readString118, readString119);
                MetaAiPsiMessageModel metaAiPsiMessageModel = new MetaAiPsiMessageModel();
                metaAiPsiMessageModel.A01 = A0V22;
                metaAiPsiMessageModel.A02 = readString117;
                metaAiPsiMessageModel.A00 = readString118;
                metaAiPsiMessageModel.A03 = readString119;
                feedbackMedia = metaAiPsiMessageModel;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = feedbackMedia;
                synchronized (C0CV.A00) {
                }
                break;
            case 57:
                String A0V23 = AbstractC23094Bac.A0V(parcel);
                String readString120 = parcel.readString();
                String readString121 = parcel.readString();
                String readString122 = parcel.readString();
                if (parcel.readInt() == 0) {
                    num4 = null;
                } else {
                    String readString123 = parcel.readString();
                    if (readString123.equals("PORTRAIT")) {
                        num4 = C0PC.A00;
                    } else {
                        if (!readString123.equals("SQUARE")) {
                            throw AnonymousClass001.A0P(readString123);
                        }
                        num4 = C0PC.A01;
                    }
                }
                C65054Vlt.A13(A0V23);
                C65054Vlt.A14(readString120);
                FeedbackMedia feedbackMedia2 = new FeedbackMedia();
                feedbackMedia2.A02 = A0V23;
                feedbackMedia2.A01 = readString120;
                feedbackMedia2.A03 = readString121;
                feedbackMedia2.A04 = readString122;
                feedbackMedia2.A00 = num4;
                feedbackMedia = feedbackMedia2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = feedbackMedia;
                synchronized (C0CV.A00) {
                }
                break;
            case 58:
                String A0V24 = AbstractC23094Bac.A0V(parcel);
                if (A0V24.equals("TEXT")) {
                    num3 = C0PC.A00;
                } else if (A0V24.equals("IMAGE")) {
                    num3 = C0PC.A01;
                } else {
                    if (!A0V24.equals("VIDEO")) {
                        throw AnonymousClass001.A0P(A0V24);
                    }
                    num3 = C0PC.A0C;
                }
                parcelable = new FeedbackSuggestionPreviewState(parcel.readInt() == 0 ? null : (FeedbackMedia) FeedbackMedia.CREATOR.createFromParcel(parcel), num3, parcel.readString());
                synchronized (C0CV.A00) {
                }
                break;
            case 59:
                parcelable = new FeedbackBadOption(EnumC95079gWp.valueOf(parcel.readString()), AbstractC23094Bac.A00(parcel));
                synchronized (C0CV.A00) {
                }
                break;
            case 60:
                C65054Vlt.A13(parcel);
                Bundle readBundle = parcel.readBundle(C48797OPx.A00.getClass().getClassLoader());
                if (readBundle == null) {
                    throw AnonymousClass001.A0R("No Bundle found for FoaUserSession contained in the given Parcel.");
                }
                FbUserSession A00 = AbstractC68010X2d.A00(readBundle);
                if (A00 == null) {
                    throw AnonymousClass001.A0R("No FoaUserSession found in the Bundle of given Parcel.");
                }
                String readString124 = parcel.readString();
                if (readString124.equals("REASON")) {
                    num2 = C0PC.A00;
                } else {
                    if (!readString124.equals("FEEDBACK")) {
                        throw AnonymousClass001.A0P(readString124);
                    }
                    num2 = C0PC.A01;
                }
                FeedbackSuggestionPreviewState feedbackSuggestionPreviewState = (FeedbackSuggestionPreviewState) AbstractC213619x.A08(parcel, FeedbackFragmentArgs.class);
                int readInt15 = parcel.readInt();
                ArrayList A129 = AnonymousClass001.A12(readInt15);
                for (int i10 = 0; i10 != readInt15; i10++) {
                    A129.add(AbstractC213619x.A08(parcel, FeedbackFragmentArgs.class));
                }
                parcelable = new FeedbackFragmentArgs(A00, feedbackSuggestionPreviewState, num2, parcel.readInt() == 0 ? null : AbstractC23095Bad.A0s(parcel), A129);
                synchronized (C0CV.A00) {
                }
                break;
            case 61:
                parcelable = new MetaAILoggingParams(EnumC47799Nsz.valueOf(parcel.readString()), parcel.readInt() == 0 ? null : EnumC85214Nc.valueOf(parcel.readString()), parcel.readInt() != 0 ? AbstractC23095Bad.A0s(parcel) : null, AbstractC23094Bac.A0V(parcel), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString());
                synchronized (C0CV.A00) {
                }
                break;
            case 62:
                C65054Vlt.A13(parcel);
                MetaAINuxUiConfig metaAINuxUiConfig = (MetaAINuxUiConfig) MetaAINuxUiConfig.CREATOR.createFromParcel(parcel);
                boolean z7 = parcel.readInt() != 0;
                boolean A1G12 = AbstractC27621Dw1.A1G(parcel);
                EnumC47589NpU valueOf25 = EnumC47589NpU.valueOf(parcel.readString());
                String readString125 = parcel.readString();
                String readString126 = parcel.readString();
                MetaAILoggingParams metaAILoggingParams3 = (MetaAILoggingParams) AbstractC213619x.A08(parcel, MetaAINuxArgs.class);
                String readString127 = parcel.readString();
                if (readString127.equals("NONE")) {
                    num = C0PC.A00;
                } else if (readString127.equals("ICON")) {
                    num = C0PC.A01;
                } else if (readString127.equals("IMAGE")) {
                    num = C0PC.A0C;
                } else if (readString127.equals("VIDEO")) {
                    num = C0PC.A0N;
                } else {
                    if (!readString127.equals("TEXT_ONLY")) {
                        throw AnonymousClass001.A0P(readString127);
                    }
                    num = C0PC.A0Y;
                }
                parcelable = new MetaAINuxArgs(metaAILoggingParams3, valueOf25, metaAINuxUiConfig, num, readString125, readString126, parcel.readString(), z7, A1G12, AbstractC213819z.A1U(parcel), AbstractC27621Dw1.A1G(parcel), AbstractC27621Dw1.A1G(parcel));
                synchronized (C0CV.A00) {
                }
                break;
            case 63:
                parcelable = new MetaAINuxUiConfig(parcel.readString(), AbstractC23094Bac.A00(parcel) != 0, AbstractC27621Dw1.A1G(parcel), AbstractC27621Dw1.A1G(parcel), AbstractC27621Dw1.A1G(parcel));
                synchronized (C0CV.A00) {
                }
                break;
            case 64:
                String A0V25 = AbstractC23094Bac.A0V(parcel);
                String readString128 = parcel.readString();
                String readString129 = parcel.readString();
                long readLong7 = parcel.readLong();
                parcelable = new FXDeviceItem(readLong7 != -1 ? Long.valueOf(readLong7) : null, readString129, A0V25 != null ? EnumC201449wC.valueOf(A0V25) : null, readString128 != null ? EnumC67080Wkn.valueOf(readString128) : null);
                synchronized (C0CV.A00) {
                }
                break;
            case 65:
                parcelable = new SwitcherCategorizedNotifMap(AbstractC23094Bac.A00(parcel), parcel.readInt(), parcel.readInt(), parcel.readInt(), parcel.readInt(), parcel.readInt(), parcel.readInt(), parcel.readInt(), parcel.readInt());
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
                return new MetaAIButtonDemoArgs[i];
            case 1:
                return new UnifiedResponsePlaygroundDemoArgs[i];
            case 2:
                return new CanvasCameraRollParams[i];
            case 3:
                return new EntrypointContextParams[i];
            case 4:
                return new ImagineCanvasImage[i];
            case 5:
                return new ImagineCanvasParams[i];
            case 6:
                return new ImagineCreateParams[i];
            case 7:
                return new MEmuClientInteractionParams[i];
            case 8:
                return new PromptSummaryData[i];
            case 9:
                return new StoryPromptMetadata[i];
            case 10:
                return new EditCanvasMediaParams[i];
            case 11:
                return new ImagineEditCanvasParams[i];
            case 12:
                return new FeedbackBadResultParams[i];
            case 13:
                return new ImagineMEmuParams[i];
            case 14:
                return new ImageAspectRatio[i];
            case 15:
                return new ImagineEditParams[i];
            case 16:
                return new ImagineFeature[i];
            case 17:
                return new ImagineSource[i];
            case 18:
                return new MediaEditE2eeAttachment[i];
            case 19:
                return new MediaEditE2eeParams[i];
            case 20:
                return new MediaEditParams[i];
            case 21:
                return new PopoverParams[i];
            case 22:
                return new PromptParams[i];
            case 23:
                return new ImaginePresetsIntentsArgs[i];
            case 24:
                return new CreatorAttribution[i];
            case 25:
                return new EditSuggestionResponse.Failure[i];
            case 26:
                return new EditSuggestionResponse.Loading[i];
            case 27:
                return new EditSuggestionResponse.Success[i];
            case 28:
                return new ImagineError.Cancelled[i];
            case 29:
                return new ImagineError.GraphQLFailure[i];
            case 30:
                return new ImagineError.IgnoreMEmu[i];
            case 31:
                return new ImagineError.InvalidResponse[i];
            case 32:
                return new ImagineError.NoMEmuProfile[i];
            case 33:
                return new ImagineError.QuotaExhausted[i];
            case 34:
                return new ImagineError.Unknown[i];
            case 35:
                return new ImagineGeneratedMedia[i];
            case 36:
                return new ImagineSuggestion[i];
            case 37:
                return new SpotlightItem[i];
            case 38:
                return new SuggestionsPromptMetadata[i];
            case 39:
                return new UnifiedIntentParams[i];
            case 40:
                return new ImagineVideoGeneration[i];
            case 41:
                return new ImagineVideoParams[i];
            case 42:
                return new ImagineVideoParams.StartingAsset.UserImage[i];
            case 43:
                return new ImagineVideoParams.StartingAsset.UserVideo[i];
            case 44:
                return new ImagineVideoParams.StartingAsset.VideoGenEnt[i];
            case 45:
                return new ImagineVideoPromptPiece[i];
            case 46:
                return new ImagineVideoResponse.OptimisticGenerate[i];
            case 47:
                return new ImagineVideoResponse.SelectPromptPieceResult[i];
            case 48:
                return new ImagineVideoResponse.StartingAsset[i];
            case 49:
                return new ImagineVideoResponse.Success[i];
            case 50:
                return new ContextualTaskParams[i];
            case 51:
                return new Message[i];
            case 52:
                return new Task.AnalyzeMessages[i];
            case 53:
                return new Task.MetaAI[i];
            case 54:
                return new MetaAIPsiConversationModel[i];
            case 55:
                return new MetaAIPsiQueryModel[i];
            case 56:
                return new MetaAiPsiMessageModel[i];
            case 57:
                return new FeedbackMedia[i];
            case 58:
                return new FeedbackSuggestionPreviewState[i];
            case 59:
                return new FeedbackBadOption[i];
            case 60:
                return new FeedbackFragmentArgs[i];
            case 61:
                return new MetaAILoggingParams[i];
            case 62:
                return new MetaAINuxArgs[i];
            case 63:
                return new MetaAINuxUiConfig[i];
            case 64:
                return new FXDeviceItem[i];
            case 65:
                return new SwitcherCategorizedNotifMap[i];
            default:
                return new Object[0];
        }
    }
}
