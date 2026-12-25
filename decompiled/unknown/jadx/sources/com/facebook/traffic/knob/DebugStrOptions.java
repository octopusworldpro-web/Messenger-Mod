package com.facebook.traffic.knob;

import X.AnonymousClass001;
import java.util.Set;

/* loaded from: classes17.dex */
public final class DebugStrOptions {
    public final Set allowListByFieldId;

    public final class Builder {
        public Set allowListByFieldId = AnonymousClass001.A15();

        public Builder allowListByFieldId(Set set) {
            this.allowListByFieldId = set;
            return this;
        }

        public DebugStrOptions build() {
            return new DebugStrOptions(this);
        }
    }

    public DebugStrOptions(Set set) {
        this.allowListByFieldId = set;
    }

    public Set getAllowListByFieldId() {
        return this.allowListByFieldId;
    }

    public DebugStrOptions(Builder builder) {
        this.allowListByFieldId = builder.allowListByFieldId;
    }
}
