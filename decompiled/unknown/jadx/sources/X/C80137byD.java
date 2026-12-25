package X;

import com.facebook.ui.media.attachments.model.MediaResource;
import kotlin.jvm.functions.Function0;

/* renamed from: X.byD, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80137byD extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ C46212Zw $aiEditingVoiceNoteState;
    public final /* synthetic */ C46212Zw $applyChangesButtonEnabledState;
    public final /* synthetic */ C46212Zw $avatarButtonEnabledState;
    public final /* synthetic */ C46212Zw $currentState;
    public final /* synthetic */ C46212Zw $gradientColorsState;
    public final /* synthetic */ C46212Zw $isAiEditingEnabledState;
    public final /* synthetic */ C46212Zw $isProcessingEffectState;
    public final /* synthetic */ C46212Zw $mediaResourceState;
    public final /* synthetic */ C46212Zw $recordingLimitReachedState;
    public final /* synthetic */ C46212Zw $selectedVoiceEffectState;
    public final /* synthetic */ C2KW $this_render;
    public final /* synthetic */ C46212Zw $undoButtonEnabledState;
    public final /* synthetic */ C46212Zw $voiceNoteResponseIdState;
    public final /* synthetic */ C46212Zw $voiceNoteTranscriptState;
    public final /* synthetic */ C60002Taf this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80137byD(C2KW c2kw, C46212Zw c46212Zw, C46212Zw c46212Zw2, C46212Zw c46212Zw3, C46212Zw c46212Zw4, C46212Zw c46212Zw5, C46212Zw c46212Zw6, C46212Zw c46212Zw7, C46212Zw c46212Zw8, C46212Zw c46212Zw9, C46212Zw c46212Zw10, C46212Zw c46212Zw11, C46212Zw c46212Zw12, C46212Zw c46212Zw13, C60002Taf c60002Taf) {
        super(0);
        this.this$0 = c60002Taf;
        this.$this_render = c2kw;
        this.$currentState = c46212Zw;
        this.$mediaResourceState = c46212Zw2;
        this.$recordingLimitReachedState = c46212Zw3;
        this.$gradientColorsState = c46212Zw4;
        this.$avatarButtonEnabledState = c46212Zw5;
        this.$voiceNoteTranscriptState = c46212Zw6;
        this.$aiEditingVoiceNoteState = c46212Zw7;
        this.$isAiEditingEnabledState = c46212Zw8;
        this.$undoButtonEnabledState = c46212Zw9;
        this.$voiceNoteResponseIdState = c46212Zw10;
        this.$applyChangesButtonEnabledState = c46212Zw11;
        this.$selectedVoiceEffectState = c46212Zw12;
        this.$isProcessingEffectState = c46212Zw13;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        C60002Taf c60002Taf = this.this$0;
        C76389anF c76389anF = c60002Taf.A0C;
        C75755aWo c75755aWo = new C75755aWo(this.$this_render, this.$currentState, this.$mediaResourceState, this.$recordingLimitReachedState, this.$gradientColorsState, this.$avatarButtonEnabledState, this.$voiceNoteTranscriptState, this.$aiEditingVoiceNoteState, this.$isAiEditingEnabledState, this.$undoButtonEnabledState, this.$voiceNoteResponseIdState, this.$applyChangesButtonEnabledState, this.$selectedVoiceEffectState, this.$isProcessingEffectState, c60002Taf);
        c76389anF.A01 = c75755aWo;
        MediaResource mediaResource = c76389anF.A00;
        if (mediaResource == null) {
            return null;
        }
        c75755aWo.A08.A04(new C50800PNs(mediaResource, 79));
        return null;
    }
}
