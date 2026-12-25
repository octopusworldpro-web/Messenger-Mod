package com.facebook.xapp.messaging.feature.aicreation.suggestions.model;

import X.AbstractC213519w;
import X.C5N9;
import X.C65054Vlt;
import X.InterfaceC64395Vb2;
import com.google.gson.annotations.SerializedName;

/* loaded from: classes12.dex */
public final class GeneratedStickerSuggestion implements InterfaceC64395Vb2 {

    @SerializedName("prompt_text")
    public final String prompt;

    @SerializedName("image_url")
    public final String uri;

    public GeneratedStickerSuggestion(String str, String str2) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        this.prompt = str;
        this.uri = str2;
    }

    public static /* synthetic */ GeneratedStickerSuggestion copy$default(GeneratedStickerSuggestion generatedStickerSuggestion, String str, String str2, int i, Object obj) {
        if ((i & 1) != 0) {
            str = generatedStickerSuggestion.prompt;
        }
        if ((i & 2) != 0) {
            str2 = generatedStickerSuggestion.uri;
        }
        return generatedStickerSuggestion.copy(str, str2);
    }

    public final String component1() {
        return this.prompt;
    }

    public final String component2() {
        return this.uri;
    }

    public final GeneratedStickerSuggestion copy(String str, String str2) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        return new GeneratedStickerSuggestion(str, str2);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof GeneratedStickerSuggestion) {
                GeneratedStickerSuggestion generatedStickerSuggestion = (GeneratedStickerSuggestion) obj;
                if (!C65054Vlt.areEqual(this.prompt, generatedStickerSuggestion.prompt) || !C65054Vlt.areEqual(this.uri, generatedStickerSuggestion.uri)) {
                }
            }
            return false;
        }
        return true;
    }

    public final String getPrompt() {
        return this.prompt;
    }

    @Override // X.InterfaceC64395Vb2
    public String getPromptText() {
        return this.prompt;
    }

    public final String getUri() {
        return this.uri;
    }

    public int hashCode() {
        return C5N9.A08(this.uri, AbstractC213519w.A06(this.prompt));
    }

    public String toString() {
        return super.toString();
    }
}
