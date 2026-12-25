package com.facebook.messaging.audio.plugins.voiceclip.instructions.listener;

import X.C65054Vlt;
import X.DtX;
import com.facebook.messaging.audio.plugins.voiceclip.instructions.InstructionsVoiceClipParams;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class InstructionsVoiceClipListenerImplementation {
    public final InstructionsVoiceClipParams A00;
    public final InstructionsVoiceClipParams A01;
    public final InstructionsVoiceClipParams A02;
    public final InstructionsVoiceClipParams A03;
    public final DtX A04;

    public InstructionsVoiceClipListenerImplementation(DtX dtX) {
        C65054Vlt.A13(dtX);
        this.A04 = dtX;
        InstructionsVoiceClipParams instructionsVoiceClipParams = new InstructionsVoiceClipParams();
        instructionsVoiceClipParams.A00 = 2132039410;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A03 = instructionsVoiceClipParams;
        InstructionsVoiceClipParams instructionsVoiceClipParams2 = new InstructionsVoiceClipParams();
        instructionsVoiceClipParams2.A00 = 2132039412;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A01 = instructionsVoiceClipParams2;
        InstructionsVoiceClipParams instructionsVoiceClipParams3 = new InstructionsVoiceClipParams();
        instructionsVoiceClipParams3.A00 = 2132039413;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A02 = instructionsVoiceClipParams3;
        InstructionsVoiceClipParams instructionsVoiceClipParams4 = new InstructionsVoiceClipParams();
        instructionsVoiceClipParams4.A00 = 2132039411;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = instructionsVoiceClipParams4;
    }
}
