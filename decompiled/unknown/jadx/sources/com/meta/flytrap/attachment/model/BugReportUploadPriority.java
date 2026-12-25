package com.meta.flytrap.attachment.model;

import X.C3BA;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes7.dex */
public final class BugReportUploadPriority {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ BugReportUploadPriority[] A01;
    public static final BugReportUploadPriority A02;

    static {
        BugReportUploadPriority bugReportUploadPriority = new BugReportUploadPriority("UTMOST", 0);
        BugReportUploadPriority bugReportUploadPriority2 = new BugReportUploadPriority("HIGH", 1);
        BugReportUploadPriority bugReportUploadPriority3 = new BugReportUploadPriority("MEDIUM", 2);
        BugReportUploadPriority bugReportUploadPriority4 = new BugReportUploadPriority("LOW", 3);
        A02 = bugReportUploadPriority4;
        BugReportUploadPriority[] bugReportUploadPriorityArr = {bugReportUploadPriority, bugReportUploadPriority2, bugReportUploadPriority3, bugReportUploadPriority4};
        A01 = bugReportUploadPriorityArr;
        A00 = C3BA.A00(bugReportUploadPriorityArr);
    }

    public BugReportUploadPriority(String str, int i) {
    }

    public static BugReportUploadPriority valueOf(String str) {
        return (BugReportUploadPriority) Enum.valueOf(BugReportUploadPriority.class, str);
    }

    public static BugReportUploadPriority[] values() {
        return (BugReportUploadPriority[]) A01.clone();
    }
}
