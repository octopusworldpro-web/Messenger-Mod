package com.meta.connectivity.datax;

import X.C0PJ;

/* loaded from: classes14.dex */
public final class QosResult {
    public final int experienceTag;
    public final int priority;

    public QosResult(int i, int i2) {
        this.priority = i;
        this.experienceTag = i2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof QosResult)) {
            return false;
        }
        QosResult qosResult = (QosResult) obj;
        return this.priority == qosResult.priority && this.experienceTag == qosResult.experienceTag;
    }

    public final int getExperienceTag() {
        return this.experienceTag;
    }

    public final int getPriority() {
        return this.priority;
    }

    public int hashCode() {
        return (this.priority * 31) + this.experienceTag;
    }

    public String toString() {
        return C0PJ.A0t("QosResult(priority=", ", experienceTag=", ")", this.priority, this.experienceTag);
    }
}
