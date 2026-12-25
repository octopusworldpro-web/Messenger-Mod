package X;

import com.facebook.acra.constants.ActionId;

/* loaded from: classes16.dex */
public abstract class h2C {
    public static final C97723hML[] A00 = {new C97723hML(1.0d, 1.0d), new C97723hML(-1.0d, 1.0d), new C97723hML(1.0d, -1.0d), new C97723hML(-1.0d, -1.0d), new C97723hML(1.0d, 0.0d), new C97723hML(-1.0d, 0.0d), new C97723hML(1.0d, 0.0d), new C97723hML(-1.0d, 0.0d), new C97723hML(0.0d, 1.0d), new C97723hML(0.0d, -1.0d), new C97723hML(0.0d, 1.0d), new C97723hML(0.0d, -1.0d)};
    public static final short[] A01;
    public static final short[] A02;
    public static final C97723hML[] A03;

    static {
        int i = 0;
        C97723hML[] c97723hMLArr = new C97723hML[32];
        System.arraycopy(new C97723hML[]{new C97723hML(0.0d, 1.0d, 1.0d, 1.0d), new C97723hML(0.0d, 1.0d, 1.0d, -1.0d), new C97723hML(0.0d, 1.0d, -1.0d, 1.0d), new C97723hML(0.0d, 1.0d, -1.0d, -1.0d), new C97723hML(0.0d, -1.0d, 1.0d, 1.0d), new C97723hML(0.0d, -1.0d, 1.0d, -1.0d), new C97723hML(0.0d, -1.0d, -1.0d, 1.0d), new C97723hML(0.0d, -1.0d, -1.0d, -1.0d), new C97723hML(1.0d, 0.0d, 1.0d, 1.0d), new C97723hML(1.0d, 0.0d, 1.0d, -1.0d), new C97723hML(1.0d, 0.0d, -1.0d, 1.0d), new C97723hML(1.0d, 0.0d, -1.0d, -1.0d), new C97723hML(-1.0d, 0.0d, 1.0d, 1.0d), new C97723hML(-1.0d, 0.0d, 1.0d, -1.0d), new C97723hML(-1.0d, 0.0d, -1.0d, 1.0d), new C97723hML(-1.0d, 0.0d, -1.0d, -1.0d), new C97723hML(1.0d, 1.0d, 0.0d, 1.0d), new C97723hML(1.0d, 1.0d, 0.0d, -1.0d), new C97723hML(1.0d, -1.0d, 0.0d, 1.0d), new C97723hML(1.0d, -1.0d, 0.0d, -1.0d), new C97723hML(-1.0d, 1.0d, 0.0d, 1.0d), new C97723hML(-1.0d, 1.0d, 0.0d, -1.0d), new C97723hML(-1.0d, -1.0d, 0.0d, 1.0d), new C97723hML(-1.0d, -1.0d, 0.0d, -1.0d), new C97723hML(1.0d, 1.0d, 1.0d, 0.0d), new C97723hML(1.0d, 1.0d, -1.0d, 0.0d), new C97723hML(1.0d, -1.0d, 1.0d, 0.0d)}, 0, c97723hMLArr, 0, 27);
        System.arraycopy(new C97723hML[]{new C97723hML(1.0d, -1.0d, -1.0d, 0.0d), new C97723hML(-1.0d, 1.0d, 1.0d, 0.0d), new C97723hML(-1.0d, 1.0d, -1.0d, 0.0d), new C97723hML(-1.0d, -1.0d, 1.0d, 0.0d), new C97723hML(-1.0d, -1.0d, -1.0d, 0.0d)}, 0, c97723hMLArr, 27, 5);
        A03 = c97723hMLArr;
        A01 = new short[512];
        A02 = new short[512];
        short[] sArr = {ActionId.POPULATE_CONSISTENCY_MEMORY_CACHE, ActionId.OFFLINE, ActionId.MQTT_DISCONNECTED, 91, 90, 15, ActionId.APP_DID_BECOME_ACTIVE, 13, 201, 95, 96, 53, 194, 233, 7, 225, ActionId.MESSENGER_THREAD_LIST_LOADED, 36, ActionId.LEGACY_MARKER, 30, 69, ActionId.PREV_ACTIVITY_PAUSE, 8, 99, 37, 240, 21, 10, 23, 190, 6, ActionId.FORMAT_ERROR, 247, ActionId.VIDEO_SET_RENDERER_CONTEXT, 234, 75, 0, 26, 197, 62, 94, 252, 219, 203, ActionId.RTMP_CONNECTION_CONNECTED, 35, 11, 32, 57, 177, 33, 88, 237, ActionId.PRIVACY_VIOLATION, 56, 87, 174, 20, ActionId.COMPONENTS_DATA_SOURCE_WILL_BEGIN_UPDATES, ActionId.MQTT_CONNECTED, ActionId.VIDEO_REQUESTED_PLAYING, ActionId.ASYNC_ACTION_FAIL, 68, 175, 74, ActionId.DISPLAYED, 71, ActionId.APP_MAIN, ActionId.APP_FIRST_VIEW_CONTROLLER, 48, 27, ActionId.DISPLAYED_ON_SCREEN, 77, ActionId.END_START_ACTIVITY, ActionId.NOTIFY_SUBSCRIBERS, 231, 83, ActionId.NEW_START_FOUND, 229, ActionId.CARD_DATA_LOADED, 60, 211, ActionId.APP_DID_ENTER_BACKGROUND, 230, 220, ActionId.ABORTED, 92, 41, 55, 46, 245, 40, 244, ActionId.DATA_LOAD_START, ActionId.ACTIVITY_RESUME, 54, 65, 25, 63, ActionId.ASNYC_FAILED, 1, 216, 80, 73, 209, 76, ActionId.APP_WILL_ENTER_FOREGROUND, 187, 208, 89, 18, ActionId.CONNECTIVITY_CHANGED, 200, 196, ActionId.MQTT_CONNECTING, ActionId.APP_DID_FINISH_LAUNCHING, ActionId.VIDEO_PLAYING, 188, ActionId.FAIL_FILE_TOO_LARGE, 86, ActionId.VIEW_DID_APPEAR_BEGIN, 100, ActionId.RTMP_CONNECTION_REQUESTED, 198, 173, 186, 3, 64, 52, 217, 226, 250, ActionId.VIEW_DID_LOAD_BEGIN, ActionId.VIEW_WILL_APPEAR_BEGIN, 5, 202, 38, ActionId.FILE_SYSTEM_FAIL, ActionId.RTMP_CONNECTION_FAILED, ActionId.COMPONENTS_DATA_SOURCE_DID_END_UPDATES, 255, 82, 85, 212, 207, 206, 59, 227, 47, 16, 58, 17, 182, 189, 28, 42, 223, 183, ActionId.VIDEO_DISPLAYED, 213, ActionId.RTMP_CONNECTION_INTERCEPTED, 248, ActionId.APPLY_OPTIMISTICS, 2, 44, ActionId.APPLY_FINISHED_LIST_AGAIN, ActionId.ON_ATTACH_FRAGMENT, 70, 221, ActionId.APPLY_FINISHED_LIST, ActionId.ON_VIEW_CREATED_END, ActionId.FUTURE_LISTENERS_COMPLETE, ActionId.ASYNC_ACTION_SUCCESS, 43, 172, 9, ActionId.MESSENGER_QUEUE_CREATION, 22, 39, 253, 19, 98, ActionId.REQUESTED_PLAYING, ActionId.RTMP_CONNECTION_RELEASE, 79, ActionId.TIMEOUT, 224, 232, 178, 185, ActionId.MISSED_EVENT, ActionId.ACTION_BAR_COMPLETE, 218, 246, 97, 228, 251, 34, 242, 193, 238, 210, ActionId.ACTIVITY_START, 12, 191, 179, ActionId.ASYNC_FAIL, 241, 81, 51, ActionId.BEGIN_START_ACTIVITY, 235, 249, 14, 239, ActionId.RTMP_PACKET_RECEIVED, 49, 192, 214, 31, 181, 199, ActionId.QUERY_READY, ActionId.WAIT_FOR_BLOCKERS, 184, 84, 204, 176, ActionId.RTMP_STREAM_PREPARED, ActionId.HEADER_DATA_LOADED, 50, 45, ActionId.LOAD_VIEW_BEGIN, 4, ActionId.NETWORK_RESPONSE_INITIAL_SCAN, 254, ActionId.MESSENGER_DELTA_REQUEST, 236, 205, 93, 222, ActionId.CONTROLLER_INITIATED, 67, 29, 24, 72, 243, ActionId.MESSENGER_THREAD_LIST_DISPLAYED, ActionId.RTMP_FIRST_KEY_FRAME_RECEIVED, 195, 78, 66, 215, 61, ActionId.SERVICE_ON_START_COMMAND, 180};
        do {
            short[] sArr2 = A01;
            short s = sArr[i & 255];
            sArr2[i] = s;
            A02[i] = (short) (s % 12);
            i++;
        } while (i < 512);
    }
}
