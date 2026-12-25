package com.facebook.messaging.groups.create.logging;

import X.C13Y;
import X.C37306IyS;
import X.C3BA;
import X.C57742wP;
import X.C65054Vlt;
import X.C94813gQh;
import X.EnumC36377Ii1;
import X.InterfaceC38719Jo7;
import X.JAD;
import X.JNN;
import com.facebook.auth.usersession.FbUserSession;
import java.io.Serializable;
import kotlin.enums.EnumEntries;

/* loaded from: classes8.dex */
public final class CreateGroupAggregatedReliabilityLogger {
    public final C13Y A00 = C57742wP.A01();
    public final JAD A01;
    public final InterfaceC38719Jo7 A02;

    public final class ReliabilityInfo implements Serializable {
        public String creationType;
        public int errorCode;
        public long firstAttemptTimestamp;
        public int graphRequests;
        public int mqttRequests;
        public Outcome outcome;
        public long timeSinceFirstAttempt;

        /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
        /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
        public final class Outcome {
            public static final /* synthetic */ EnumEntries A00;
            public static final /* synthetic */ Outcome[] A01;
            public static final Outcome A02;
            public static final Outcome A03;
            public static final Outcome A04;
            public static final Outcome A05;
            public static final Outcome A06;
            public final String rawValue;

            static {
                Outcome outcome = new Outcome("UNKNOWN", 0, "u");
                A06 = outcome;
                Outcome outcome2 = new Outcome("SUCCESS_MQTT", 1, "m");
                A05 = outcome2;
                Outcome outcome3 = new Outcome("SUCCESS_GRAPH", 2, "g");
                A04 = outcome3;
                Outcome outcome4 = new Outcome("FAILURE_RETRYABLE", 3, "f");
                A03 = outcome4;
                Outcome outcome5 = new Outcome("FAILURE_PERMANENT", 4, C94813gQh.__redex_internal_original_name);
                A02 = outcome5;
                Outcome[] outcomeArr = {outcome, outcome2, outcome3, outcome4, outcome5};
                A01 = outcomeArr;
                A00 = C3BA.A00(outcomeArr);
            }

            public Outcome(String str, int i, String str2) {
                this.rawValue = str2;
            }

            public static Outcome valueOf(String str) {
                return (Outcome) Enum.valueOf(Outcome.class, str);
            }

            public static Outcome[] values() {
                return (Outcome[]) A01.clone();
            }
        }
    }

    public CreateGroupAggregatedReliabilityLogger() {
        JNN jnn = new JNN(this);
        this.A02 = jnn;
        this.A01 = new JAD(jnn);
    }

    public final void A00(long j, boolean z) {
        this.A01.A03(EnumC36377Ii1.A06, new C37306IyS(null, String.valueOf(j), 0, z, false));
    }

    public final void A01(FbUserSession fbUserSession, int i, long j) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A01.A03(EnumC36377Ii1.A04, new C37306IyS(null, String.valueOf(j), i, true, false));
    }

    public final void A02(FbUserSession fbUserSession, Integer num, long j) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A01.A03(EnumC36377Ii1.A03, new C37306IyS(num, String.valueOf(j), 0, true, false));
    }

    public final void A03(FbUserSession fbUserSession, Integer num, long j) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A01.A03(EnumC36377Ii1.A05, new C37306IyS(num, String.valueOf(j), 0, true, false));
    }
}
