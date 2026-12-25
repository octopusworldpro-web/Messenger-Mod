package com.meta.images.smartfetch.aiqconfig;

import com.google.gson.annotations.SerializedName;
import com.meta.images.smartfetch.aiqconfig.condition.Condition;
import com.meta.images.smartfetch.aiqconfig.modifier.Modifier;

/* loaded from: classes2.dex */
public final class Rule {

    @SerializedName("conditions")
    public final Condition[] conditions = new Condition[0];

    @SerializedName("modifiers")
    public final Modifier[] modifiers = new Modifier[0];

    public final Condition[] getConditions() {
        return this.conditions;
    }

    public final Modifier[] getModifiers() {
        return this.modifiers;
    }
}
