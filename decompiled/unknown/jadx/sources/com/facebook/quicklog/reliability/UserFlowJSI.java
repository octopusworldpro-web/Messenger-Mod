package com.facebook.quicklog.reliability;

import X.AbstractC213519w;
import X.C65054Vlt;
import com.facebook.quicklog.PointEditor;

/* loaded from: classes2.dex */
public final class UserFlowJSI {
    public final UserFlowLogger userFlowLogger;

    public UserFlowJSI(UserFlowLogger userFlowLogger) {
        C65054Vlt.A17(userFlowLogger, 0);
        this.userFlowLogger = userFlowLogger;
    }

    public static final int extractInstanceId(long j) {
        return AbstractC213519w.A02(j);
    }

    public final void userFlowAddAnnotation(int i, int i2, String str, String str2) {
        this.userFlowLogger.flowAnnotate(this.userFlowLogger.generateFlowId(i, i2), str, str2);
    }

    public final void userFlowEndCancel(int i, int i2, String str) {
        this.userFlowLogger.flowEndCancel(this.userFlowLogger.generateFlowId(i, i2), str);
    }

    public final void userFlowEndFail(int i, int i2, String str, String str2) {
        this.userFlowLogger.flowEndFail(this.userFlowLogger.generateFlowId(i, i2), str, str2);
    }

    public final void userFlowEndSuccess(int i, int i2) {
        this.userFlowLogger.flowEndSuccess(this.userFlowLogger.generateFlowId(i, i2));
    }

    public final int userFlowGetNextInstanceKey(int i) {
        return AbstractC213519w.A02(this.userFlowLogger.generateNewFlowId(i));
    }

    public final void userFlowMarkPoint(int i, int i2, String str) {
        this.userFlowLogger.flowMarkPoint(this.userFlowLogger.generateFlowId(i, i2), str);
    }

    public final PointEditor userFlowPointEditor(int i, int i2, String str) {
        PointEditor markPointWithEditor = this.userFlowLogger.markPointWithEditor(this.userFlowLogger.generateFlowId(i, i2), str);
        C65054Vlt.A0r(markPointWithEditor);
        return markPointWithEditor;
    }

    public final void userFlowStart(int i, int i2, String str, boolean z) {
        C65054Vlt.A0v(str);
        this.userFlowLogger.flowStart(this.userFlowLogger.generateFlowId(i, i2), new UserFlowConfig(str, z));
    }

    public final void userFlowStartIfNotOngoing(int i, int i2, String str, boolean z) {
        C65054Vlt.A0v(str);
        this.userFlowLogger.flowStartIfNotOngoing(this.userFlowLogger.generateFlowId(i, i2), new UserFlowConfig(str, z));
    }

    public final void userFlowAddAnnotation(int i, int i2, String str, boolean z) {
        this.userFlowLogger.flowAnnotate(this.userFlowLogger.generateFlowId(i, i2), str, z);
    }
}
