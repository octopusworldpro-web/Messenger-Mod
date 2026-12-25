package com.facebook.rp.platform.metaai.rsys.voicestate;

import X.AbstractC213619x;

/* loaded from: classes10.dex */
public interface VoiceNotification {

    public final class SessionTimeoutWarning implements VoiceNotification {
        public final long remainingMs;

        public SessionTimeoutWarning(long j) {
            this.remainingMs = j;
        }

        public static /* synthetic */ SessionTimeoutWarning copy$default(SessionTimeoutWarning sessionTimeoutWarning, long j, int i, Object obj) {
            if ((i & 1) != 0) {
                j = sessionTimeoutWarning.remainingMs;
            }
            return new SessionTimeoutWarning(j);
        }

        public final long component1() {
            return this.remainingMs;
        }

        public final SessionTimeoutWarning copy(long j) {
            return new SessionTimeoutWarning(j);
        }

        public boolean equals(Object obj) {
            return this == obj || ((obj instanceof SessionTimeoutWarning) && this.remainingMs == ((SessionTimeoutWarning) obj).remainingMs);
        }

        public final long getRemainingMs() {
            return this.remainingMs;
        }

        public int hashCode() {
            return AbstractC213619x.A02(this.remainingMs);
        }

        public String toString() {
            return super.toString();
        }
    }
}
