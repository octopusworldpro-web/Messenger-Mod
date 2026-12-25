package X;

import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.rsys.ai.gen.ModelOverrides;
import com.facebook.rsys.appdrivenaudio.gen.AppDrivenAudioDevice;
import com.facebook.rsys.metaaivoicestate.api.gen.ChatHistory;
import com.facebook.rsys.metaaivoicestate.api.gen.ChatMessage;
import com.facebook.rsys.metaaivoicestate.api.gen.Conversation;
import com.facebook.rsys.metaaivoicestate.api.gen.PsiToolData;
import com.facebook.rsys.metaaivoicestate.api.gen.RelevantMessage;
import com.facebook.rsys.metaaivoicestate.api.gen.SummarizeUnreadToolData;
import com.facebook.rsys.metaaivoicestate.gen.ClientInstruction;
import com.facebook.rsys.metaaivoicestate.gen.GenAiBizAgentViewModel;
import com.facebook.rsys.metaaivoicestate.gen.GenAiTextPromptViewModel;
import com.facebook.rsys.metaaivoicestate.gen.MetaAiBotContent;
import com.facebook.rsys.metaaivoicestate.gen.MetaAiCaption;
import com.facebook.rsys.metaaivoicestate.gen.MetaAiToolCallRequest;
import com.facebook.rsys.metaaivoicestate.gen.MetaAiUserContent;
import com.facebook.rsys.metaaivoicestate.gen.MetaAiVoiceCommand;
import com.facebook.rsys.metaaivoicestate.gen.MetaAiVoiceStateProxy;
import com.facebook.rsys.metaaivoicestate.gen.PromptData;
import com.facebook.rsys.metaaivoicestate.gen.PsiToolQueryPlan;
import com.facebook.rsys.metaaivoicestate.gen.PsiToolRequest;
import com.facebook.rsys.metaaivoicestate.gen.StandardizedResponseItem;
import com.facebook.rsys.metaaivoicestate.gen.TurnMetaData;

/* renamed from: X.OfN, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49162OfN implements InterfaceC22895BTe {
    public final int $t;

    public C49162OfN(int i) {
        this.$t = i;
    }

    @Override // X.InterfaceC22895BTe
    public /* bridge */ /* synthetic */ Object AgD(McfReference mcfReference) {
        switch (this.$t) {
            case 0:
                AbstractC75248aOB.A00();
                return ModelOverrides.createFromMcfType(mcfReference);
            case 1:
                return AppDrivenAudioDevice.CProxy.createFromMcfType(mcfReference);
            case 2:
                AbstractC75267aOU.A00();
                return ChatHistory.createFromMcfType(mcfReference);
            case 3:
                AbstractC75267aOU.A00();
                return ChatMessage.createFromMcfType(mcfReference);
            case 4:
                AbstractC75267aOU.A00();
                return Conversation.createFromMcfType(mcfReference);
            case 5:
                AbstractC75267aOU.A00();
                return PsiToolData.createFromMcfType(mcfReference);
            case 6:
                AbstractC75267aOU.A00();
                return RelevantMessage.createFromMcfType(mcfReference);
            case 7:
                AbstractC75267aOU.A00();
                return SummarizeUnreadToolData.createFromMcfType(mcfReference);
            case 8:
                AbstractC75268aOV.A00();
                return ClientInstruction.createFromMcfType(mcfReference);
            case 9:
                AbstractC75268aOV.A00();
                return GenAiBizAgentViewModel.createFromMcfType(mcfReference);
            case 10:
                AbstractC75268aOV.A00();
                return GenAiTextPromptViewModel.createFromMcfType(mcfReference);
            case 11:
                AbstractC75268aOV.A00();
                return MetaAiBotContent.createFromMcfType(mcfReference);
            case 12:
                AbstractC75268aOV.A00();
                return MetaAiCaption.createFromMcfType(mcfReference);
            case 13:
                AbstractC75268aOV.A00();
                return MetaAiToolCallRequest.createFromMcfType(mcfReference);
            case 14:
                AbstractC75268aOV.A00();
                return MetaAiUserContent.createFromMcfType(mcfReference);
            case 15:
                AbstractC75268aOV.A00();
                return MetaAiVoiceCommand.createFromMcfType(mcfReference);
            case 16:
                return MetaAiVoiceStateProxy.CProxy.createFromMcfType(mcfReference);
            case 17:
                AbstractC75268aOV.A00();
                return PromptData.createFromMcfType(mcfReference);
            case 18:
                AbstractC75268aOV.A00();
                return PsiToolQueryPlan.createFromMcfType(mcfReference);
            case 19:
                AbstractC75268aOV.A00();
                return PsiToolRequest.createFromMcfType(mcfReference);
            case 20:
                AbstractC75268aOV.A00();
                return StandardizedResponseItem.createFromMcfType(mcfReference);
            case 21:
                AbstractC75268aOV.A00();
                return TurnMetaData.createFromMcfType(mcfReference);
            default:
                return null;
        }
    }

    @Override // X.InterfaceC22895BTe
    public Class Cba() {
        switch (this.$t) {
            case 0:
                return ModelOverrides.class;
            case 1:
                return AppDrivenAudioDevice.class;
            case 2:
                return ChatHistory.class;
            case 3:
                return ChatMessage.class;
            case 4:
                return Conversation.class;
            case 5:
                return PsiToolData.class;
            case 6:
                return RelevantMessage.class;
            case 7:
                return SummarizeUnreadToolData.class;
            case 8:
                return ClientInstruction.class;
            case 9:
                return GenAiBizAgentViewModel.class;
            case 10:
                return GenAiTextPromptViewModel.class;
            case 11:
                return MetaAiBotContent.class;
            case 12:
                return MetaAiCaption.class;
            case 13:
                return MetaAiToolCallRequest.class;
            case 14:
                return MetaAiUserContent.class;
            case 15:
                return MetaAiVoiceCommand.class;
            case 16:
                return MetaAiVoiceStateProxy.class;
            case 17:
                return PromptData.class;
            case 18:
                return PsiToolQueryPlan.class;
            case 19:
                return PsiToolRequest.class;
            case 20:
                return StandardizedResponseItem.class;
            case 21:
                return TurnMetaData.class;
            default:
                return null;
        }
    }

    @Override // X.InterfaceC22895BTe
    public long Dn0() {
        switch (this.$t) {
            case 0:
                AbstractC75248aOB.A00();
                long j = ModelOverrides.sMcfTypeId;
                if (j != 0) {
                    return j;
                }
                long nativeGetMcfTypeId = ModelOverrides.nativeGetMcfTypeId();
                ModelOverrides.sMcfTypeId = nativeGetMcfTypeId;
                return nativeGetMcfTypeId;
            case 1:
                long j2 = AppDrivenAudioDevice.CProxy.sMcfTypeId;
                if (j2 != 0) {
                    return j2;
                }
                long nativeGetMcfTypeId2 = AppDrivenAudioDevice.CProxy.nativeGetMcfTypeId();
                AppDrivenAudioDevice.CProxy.sMcfTypeId = nativeGetMcfTypeId2;
                return nativeGetMcfTypeId2;
            case 2:
                AbstractC75267aOU.A00();
                long j3 = ChatHistory.sMcfTypeId;
                if (j3 != 0) {
                    return j3;
                }
                long nativeGetMcfTypeId3 = ChatHistory.nativeGetMcfTypeId();
                ChatHistory.sMcfTypeId = nativeGetMcfTypeId3;
                return nativeGetMcfTypeId3;
            case 3:
                AbstractC75267aOU.A00();
                long j4 = ChatMessage.sMcfTypeId;
                if (j4 != 0) {
                    return j4;
                }
                long nativeGetMcfTypeId4 = ChatMessage.nativeGetMcfTypeId();
                ChatMessage.sMcfTypeId = nativeGetMcfTypeId4;
                return nativeGetMcfTypeId4;
            case 4:
                AbstractC75267aOU.A00();
                long j5 = Conversation.sMcfTypeId;
                if (j5 != 0) {
                    return j5;
                }
                long nativeGetMcfTypeId5 = Conversation.nativeGetMcfTypeId();
                Conversation.sMcfTypeId = nativeGetMcfTypeId5;
                return nativeGetMcfTypeId5;
            case 5:
                AbstractC75267aOU.A00();
                long j6 = PsiToolData.sMcfTypeId;
                if (j6 != 0) {
                    return j6;
                }
                long nativeGetMcfTypeId6 = PsiToolData.nativeGetMcfTypeId();
                PsiToolData.sMcfTypeId = nativeGetMcfTypeId6;
                return nativeGetMcfTypeId6;
            case 6:
                AbstractC75267aOU.A00();
                long j7 = RelevantMessage.sMcfTypeId;
                if (j7 != 0) {
                    return j7;
                }
                long nativeGetMcfTypeId7 = RelevantMessage.nativeGetMcfTypeId();
                RelevantMessage.sMcfTypeId = nativeGetMcfTypeId7;
                return nativeGetMcfTypeId7;
            case 7:
                AbstractC75267aOU.A00();
                long j8 = SummarizeUnreadToolData.sMcfTypeId;
                if (j8 != 0) {
                    return j8;
                }
                long nativeGetMcfTypeId8 = SummarizeUnreadToolData.nativeGetMcfTypeId();
                SummarizeUnreadToolData.sMcfTypeId = nativeGetMcfTypeId8;
                return nativeGetMcfTypeId8;
            case 8:
                AbstractC75268aOV.A00();
                long j9 = ClientInstruction.sMcfTypeId;
                if (j9 != 0) {
                    return j9;
                }
                long nativeGetMcfTypeId9 = ClientInstruction.nativeGetMcfTypeId();
                ClientInstruction.sMcfTypeId = nativeGetMcfTypeId9;
                return nativeGetMcfTypeId9;
            case 9:
                AbstractC75268aOV.A00();
                long j10 = GenAiBizAgentViewModel.sMcfTypeId;
                if (j10 != 0) {
                    return j10;
                }
                long nativeGetMcfTypeId10 = GenAiBizAgentViewModel.nativeGetMcfTypeId();
                GenAiBizAgentViewModel.sMcfTypeId = nativeGetMcfTypeId10;
                return nativeGetMcfTypeId10;
            case 10:
                AbstractC75268aOV.A00();
                long j11 = GenAiTextPromptViewModel.sMcfTypeId;
                if (j11 != 0) {
                    return j11;
                }
                long nativeGetMcfTypeId11 = GenAiTextPromptViewModel.nativeGetMcfTypeId();
                GenAiTextPromptViewModel.sMcfTypeId = nativeGetMcfTypeId11;
                return nativeGetMcfTypeId11;
            case 11:
                AbstractC75268aOV.A00();
                long j12 = MetaAiBotContent.sMcfTypeId;
                if (j12 != 0) {
                    return j12;
                }
                long nativeGetMcfTypeId12 = MetaAiBotContent.nativeGetMcfTypeId();
                MetaAiBotContent.sMcfTypeId = nativeGetMcfTypeId12;
                return nativeGetMcfTypeId12;
            case 12:
                AbstractC75268aOV.A00();
                long j13 = MetaAiCaption.sMcfTypeId;
                if (j13 != 0) {
                    return j13;
                }
                long nativeGetMcfTypeId13 = MetaAiCaption.nativeGetMcfTypeId();
                MetaAiCaption.sMcfTypeId = nativeGetMcfTypeId13;
                return nativeGetMcfTypeId13;
            case 13:
                AbstractC75268aOV.A00();
                long j14 = MetaAiToolCallRequest.sMcfTypeId;
                if (j14 != 0) {
                    return j14;
                }
                long nativeGetMcfTypeId14 = MetaAiToolCallRequest.nativeGetMcfTypeId();
                MetaAiToolCallRequest.sMcfTypeId = nativeGetMcfTypeId14;
                return nativeGetMcfTypeId14;
            case 14:
                AbstractC75268aOV.A00();
                long j15 = MetaAiUserContent.sMcfTypeId;
                if (j15 != 0) {
                    return j15;
                }
                long nativeGetMcfTypeId15 = MetaAiUserContent.nativeGetMcfTypeId();
                MetaAiUserContent.sMcfTypeId = nativeGetMcfTypeId15;
                return nativeGetMcfTypeId15;
            case 15:
                AbstractC75268aOV.A00();
                long j16 = MetaAiVoiceCommand.sMcfTypeId;
                if (j16 != 0) {
                    return j16;
                }
                long nativeGetMcfTypeId16 = MetaAiVoiceCommand.nativeGetMcfTypeId();
                MetaAiVoiceCommand.sMcfTypeId = nativeGetMcfTypeId16;
                return nativeGetMcfTypeId16;
            case 16:
                long j17 = MetaAiVoiceStateProxy.CProxy.sMcfTypeId;
                if (j17 != 0) {
                    return j17;
                }
                long nativeGetMcfTypeId17 = MetaAiVoiceStateProxy.CProxy.nativeGetMcfTypeId();
                MetaAiVoiceStateProxy.CProxy.sMcfTypeId = nativeGetMcfTypeId17;
                return nativeGetMcfTypeId17;
            case 17:
                AbstractC75268aOV.A00();
                long j18 = PromptData.sMcfTypeId;
                if (j18 != 0) {
                    return j18;
                }
                long nativeGetMcfTypeId18 = PromptData.nativeGetMcfTypeId();
                PromptData.sMcfTypeId = nativeGetMcfTypeId18;
                return nativeGetMcfTypeId18;
            case 18:
                AbstractC75268aOV.A00();
                long j19 = PsiToolQueryPlan.sMcfTypeId;
                if (j19 != 0) {
                    return j19;
                }
                long nativeGetMcfTypeId19 = PsiToolQueryPlan.nativeGetMcfTypeId();
                PsiToolQueryPlan.sMcfTypeId = nativeGetMcfTypeId19;
                return nativeGetMcfTypeId19;
            case 19:
                AbstractC75268aOV.A00();
                long j20 = PsiToolRequest.sMcfTypeId;
                if (j20 != 0) {
                    return j20;
                }
                long nativeGetMcfTypeId20 = PsiToolRequest.nativeGetMcfTypeId();
                PsiToolRequest.sMcfTypeId = nativeGetMcfTypeId20;
                return nativeGetMcfTypeId20;
            case 20:
                AbstractC75268aOV.A00();
                long j21 = StandardizedResponseItem.sMcfTypeId;
                if (j21 != 0) {
                    return j21;
                }
                long nativeGetMcfTypeId21 = StandardizedResponseItem.nativeGetMcfTypeId();
                StandardizedResponseItem.sMcfTypeId = nativeGetMcfTypeId21;
                return nativeGetMcfTypeId21;
            case 21:
                AbstractC75268aOV.A00();
                long j22 = TurnMetaData.sMcfTypeId;
                if (j22 != 0) {
                    return j22;
                }
                long nativeGetMcfTypeId22 = TurnMetaData.nativeGetMcfTypeId();
                TurnMetaData.sMcfTypeId = nativeGetMcfTypeId22;
                return nativeGetMcfTypeId22;
            default:
                return 0L;
        }
    }
}
