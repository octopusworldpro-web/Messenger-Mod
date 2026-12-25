package com.facebook.rp.platform.metaai.rsys.voicestate;

import X.AbstractC213819z;
import X.C65054Vlt;
import com.google.gson.annotations.SerializedName;

/* loaded from: classes10.dex */
public final class LLMResponse {

    @SerializedName("genaiViewModels")
    public final GenAIViewModels genAIViewModels;

    public LLMResponse(GenAIViewModels genAIViewModels) {
        this.genAIViewModels = genAIViewModels;
    }

    public static /* synthetic */ LLMResponse copy$default(LLMResponse lLMResponse, GenAIViewModels genAIViewModels, int i, Object obj) {
        if ((i & 1) != 0) {
            genAIViewModels = lLMResponse.genAIViewModels;
        }
        return new LLMResponse(genAIViewModels);
    }

    public final GenAIViewModels component1() {
        return this.genAIViewModels;
    }

    public final LLMResponse copy(GenAIViewModels genAIViewModels) {
        return new LLMResponse(genAIViewModels);
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof LLMResponse) && C65054Vlt.areEqual(this.genAIViewModels, ((LLMResponse) obj).genAIViewModels));
    }

    public final GenAIViewModels getGenAIViewModels() {
        return this.genAIViewModels;
    }

    public int hashCode() {
        GenAIViewModels genAIViewModels = this.genAIViewModels;
        if (genAIViewModels == null) {
            return 0;
        }
        return genAIViewModels.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("LLMResponse(genAIViewModels=", this.genAIViewModels);
    }
}
