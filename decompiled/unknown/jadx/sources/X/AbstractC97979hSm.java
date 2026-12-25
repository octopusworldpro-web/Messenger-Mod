package X;

import android.content.Context;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.json.JSONObject;

/* renamed from: X.hSm, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC97979hSm {
    public static final ArrayList A00(StackTraceElement[] stackTraceElementArr) {
        ArrayList A11 = AnonymousClass001.A11();
        for (StackTraceElement stackTraceElement : stackTraceElementArr) {
            String methodName = stackTraceElement.getMethodName();
            String className = stackTraceElement.getClassName();
            C65054Vlt.A16(methodName);
            if (!AbstractC27628Dw9.A1Q(methodName, "getThreadStackTrace")) {
                C65054Vlt.A16(className);
                if ((!AbstractC27628Dw9.A1Q(className, "java.lang.Thread") || !AbstractC27628Dw9.A1Q(methodName, "getStackTrace")) && !AbstractC27628Dw9.A1Q(className, "com.facebook.common.fury") && !AbstractC27628Dw9.A1Q(className, "com.facebook.fury")) {
                    A11.add(stackTraceElement);
                }
            }
        }
        return A11;
    }

    public static final void A01(Context context, String str, JSONObject jSONObject) {
        File A0E;
        File filesDir = context.getFilesDir();
        try {
            try {
                if (str != null) {
                    try {
                    } catch (IOException e) {
                        C15700sj.A0N("StacktraceFlowCollectorUtil", e, "Error while trying to control file location and content.");
                    }
                    if (str.length() != 0) {
                        A0E = AnonymousClass001.A0E(filesDir, str);
                        File parentFile = A0E.getParentFile();
                        if (parentFile == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        if (parentFile.getCanonicalPath().equals(filesDir.getCanonicalPath())) {
                            FileOutputStream openFileOutput = context.openFileOutput(A0E.getName(), 0);
                            openFileOutput.write(AbstractC27617Dvx.A1b(AbstractC213519w.A0u(jSONObject)));
                            A0E.getCanonicalPath();
                            openFileOutput.close();
                            return;
                        }
                    }
                }
                openFileOutput.write(AbstractC27617Dvx.A1b(AbstractC213519w.A0u(jSONObject)));
                A0E.getCanonicalPath();
                openFileOutput.close();
                return;
            } finally {
            }
            FileOutputStream openFileOutput2 = context.openFileOutput(A0E.getName(), 0);
        } catch (IOException e2) {
            C15700sj.A0H("StacktraceFlowCollectorUtil", "Failed writing json to FileOutputStream", e2);
            return;
        }
        A0E = AnonymousClass001.A0E(filesDir, "fury_stacktrace_flow_collector_output.json");
    }

    public static final void A02(List list, JSONObject jSONObject) {
        StringBuilder A0s = AnonymousClass001.A0s();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            A0s.append(it.next());
        }
        jSONObject.put(AbstractC65047Vll.A00(SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER), A0s.toString());
    }
}
