package com.meta.foa.performancelogging.aibot.promptlogger;

import X.C3BA;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes14.dex */
public final class FOAMessagingAiVoicePromptAnnotationConstants {
    public static final /* synthetic */ EnumEntries $ENTRIES;
    public static final /* synthetic */ FOAMessagingAiVoicePromptAnnotationConstants[] $VALUES;
    public static final FOAMessagingAiVoicePromptAnnotationConstants CONTEXT_TOKEN_LIST;
    public static final FOAMessagingAiVoicePromptAnnotationConstants END_REASON;
    public static final FOAMessagingAiVoicePromptAnnotationConstants IS_FIRST_USER_PROMPT;
    public static final FOAMessagingAiVoicePromptAnnotationConstants IS_PROACTIVE_PROMPT;
    public static final FOAMessagingAiVoicePromptAnnotationConstants LAST_CONTEXT_TOKEN;
    public static final FOAMessagingAiVoicePromptAnnotationConstants LOCAL_CALL_ID;
    public static final FOAMessagingAiVoicePromptAnnotationConstants TURN_ID;
    public final String annotation;

    static {
        FOAMessagingAiVoicePromptAnnotationConstants fOAMessagingAiVoicePromptAnnotationConstants = new FOAMessagingAiVoicePromptAnnotationConstants("LOCAL_CALL_ID", 0, "local_call_id");
        LOCAL_CALL_ID = fOAMessagingAiVoicePromptAnnotationConstants;
        FOAMessagingAiVoicePromptAnnotationConstants fOAMessagingAiVoicePromptAnnotationConstants2 = new FOAMessagingAiVoicePromptAnnotationConstants("TURN_ID", 1, "turn_id");
        TURN_ID = fOAMessagingAiVoicePromptAnnotationConstants2;
        FOAMessagingAiVoicePromptAnnotationConstants fOAMessagingAiVoicePromptAnnotationConstants3 = new FOAMessagingAiVoicePromptAnnotationConstants("LAST_CONTEXT_TOKEN", 2, "last_context_token");
        LAST_CONTEXT_TOKEN = fOAMessagingAiVoicePromptAnnotationConstants3;
        FOAMessagingAiVoicePromptAnnotationConstants fOAMessagingAiVoicePromptAnnotationConstants4 = new FOAMessagingAiVoicePromptAnnotationConstants("CONTEXT_TOKEN_LIST", 3, "context_token_list");
        CONTEXT_TOKEN_LIST = fOAMessagingAiVoicePromptAnnotationConstants4;
        FOAMessagingAiVoicePromptAnnotationConstants fOAMessagingAiVoicePromptAnnotationConstants5 = new FOAMessagingAiVoicePromptAnnotationConstants("IS_PROACTIVE_PROMPT", 4, "is_proactive_prompt");
        IS_PROACTIVE_PROMPT = fOAMessagingAiVoicePromptAnnotationConstants5;
        FOAMessagingAiVoicePromptAnnotationConstants fOAMessagingAiVoicePromptAnnotationConstants6 = new FOAMessagingAiVoicePromptAnnotationConstants("END_REASON", 5, "end_reason");
        END_REASON = fOAMessagingAiVoicePromptAnnotationConstants6;
        FOAMessagingAiVoicePromptAnnotationConstants fOAMessagingAiVoicePromptAnnotationConstants7 = new FOAMessagingAiVoicePromptAnnotationConstants("IS_FIRST_USER_PROMPT", 6, "is_first_user_prompt");
        IS_FIRST_USER_PROMPT = fOAMessagingAiVoicePromptAnnotationConstants7;
        FOAMessagingAiVoicePromptAnnotationConstants[] fOAMessagingAiVoicePromptAnnotationConstantsArr = {fOAMessagingAiVoicePromptAnnotationConstants, fOAMessagingAiVoicePromptAnnotationConstants2, fOAMessagingAiVoicePromptAnnotationConstants3, fOAMessagingAiVoicePromptAnnotationConstants4, fOAMessagingAiVoicePromptAnnotationConstants5, fOAMessagingAiVoicePromptAnnotationConstants6, fOAMessagingAiVoicePromptAnnotationConstants7};
        $VALUES = fOAMessagingAiVoicePromptAnnotationConstantsArr;
        $ENTRIES = C3BA.A00(fOAMessagingAiVoicePromptAnnotationConstantsArr);
    }

    public FOAMessagingAiVoicePromptAnnotationConstants(String str, int i, String str2) {
        this.annotation = str2;
    }

    public static EnumEntries getEntries() {
        return $ENTRIES;
    }

    public static FOAMessagingAiVoicePromptAnnotationConstants valueOf(String str) {
        return (FOAMessagingAiVoicePromptAnnotationConstants) Enum.valueOf(FOAMessagingAiVoicePromptAnnotationConstants.class, str);
    }

    public static FOAMessagingAiVoicePromptAnnotationConstants[] values() {
        return (FOAMessagingAiVoicePromptAnnotationConstants[]) $VALUES.clone();
    }

    public final String getAnnotation() {
        return this.annotation;
    }
}
