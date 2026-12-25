package X;

import java.util.List;

/* renamed from: X.fQP, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public interface InterfaceC91732fQP {
    InterfaceC22909BTs createOneCameraARXLogger();

    String getActiveSessionId();

    String getRecordingSessionId();

    void onAnnotationUpdateEvent(int i, String str);

    String onEvent(int i, int i2, String str, String str2, String str3, int i3, List list, List list2, List list3, long j, Long l, Long l2, int i4, boolean z, boolean z2, Boolean bool);

    String onFailureEvent(int i, int i2, String str, String str2);

    String onPostCaptureEvent(int i, int i2, String str, String str2, int i3);
}
