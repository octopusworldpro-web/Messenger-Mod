package com.facebook.traffic.nts.providers.background;

import X.C0PJ;
import X.C65054Vlt;

/* loaded from: classes13.dex */
public final class BackgroundFnExecutionResult {
    public static final int Failed = 2;
    public static final BackgroundFnExecutionResult INSTANCE = new BackgroundFnExecutionResult();
    public static final int NewData = 0;
    public static final int NoData = 1;

    public final int fromName(String str) {
        C65054Vlt.A17(str, 0);
        int hashCode = str.hashCode();
        if (hashCode != -1957259989) {
            if (hashCode != -785590966) {
                if (hashCode == 2096857181 && str.equals("Failed")) {
                    return 2;
                }
            } else if (str.equals("NewData")) {
                return 0;
            }
        } else if (str.equals("NoData")) {
            return 1;
        }
        throw C0PJ.A06("Invalid value: ", str);
    }

    public final String getName(int i) {
        if (i == 0) {
            return "NewData";
        }
        if (i == 1) {
            return "NoData";
        }
        if (i == 2) {
            return "Failed";
        }
        throw C0PJ.A05("Invalid value: ", i);
    }
}
