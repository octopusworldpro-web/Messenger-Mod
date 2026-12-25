package com.facebook.xapp.messaging.feature.aicreation.suggestions.model;

import X.AbstractC213519w;
import X.AnonymousClass002;
import X.C65054Vlt;
import X.InterfaceC64395Vb2;
import android.graphics.drawable.Drawable;
import com.google.gson.annotations.SerializedName;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes12.dex */
public final class GeneratedThemeSuggestion implements InterfaceC64395Vb2 {

    @SerializedName("prompt_text")
    public final String prompt;
    public final Drawable themeDrawable;

    @SerializedName("image_url")
    public final String uri;

    public GeneratedThemeSuggestion(String str, String str2, Drawable drawable) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        this.prompt = str;
        this.uri = str2;
        this.themeDrawable = drawable;
    }

    public static /* synthetic */ GeneratedThemeSuggestion copy$default(GeneratedThemeSuggestion generatedThemeSuggestion, String str, String str2, Drawable drawable, int i, Object obj) {
        if ((i & 1) != 0) {
            str = generatedThemeSuggestion.prompt;
        }
        if ((i & 2) != 0) {
            str2 = generatedThemeSuggestion.uri;
        }
        if ((i & 4) != 0) {
            drawable = generatedThemeSuggestion.themeDrawable;
        }
        return generatedThemeSuggestion.copy(str, str2, drawable);
    }

    public final String component1() {
        return this.prompt;
    }

    public final String component2() {
        return this.uri;
    }

    public final Drawable component3() {
        return this.themeDrawable;
    }

    public final GeneratedThemeSuggestion copy(String str, String str2, Drawable drawable) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        return new GeneratedThemeSuggestion(str, str2, drawable);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof GeneratedThemeSuggestion) {
                GeneratedThemeSuggestion generatedThemeSuggestion = (GeneratedThemeSuggestion) obj;
                if (!C65054Vlt.areEqual(this.prompt, generatedThemeSuggestion.prompt) || !C65054Vlt.areEqual(this.uri, generatedThemeSuggestion.uri) || !C65054Vlt.areEqual(this.themeDrawable, generatedThemeSuggestion.themeDrawable)) {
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

    public final Drawable getThemeDrawable() {
        return this.themeDrawable;
    }

    public final String getUri() {
        return this.uri;
    }

    public int hashCode() {
        return AnonymousClass002.A06(this.uri, AbstractC213519w.A06(this.prompt)) + AnonymousClass002.A04(this.themeDrawable);
    }

    public String toString() {
        return super.toString();
    }

    public /* synthetic */ GeneratedThemeSuggestion(String str, String str2, Drawable drawable, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, (i & 2) != 0 ? "" : str2, (i & 4) != 0 ? null : drawable);
    }
}
