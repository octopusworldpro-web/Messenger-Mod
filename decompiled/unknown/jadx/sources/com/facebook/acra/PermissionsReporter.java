package com.facebook.acra;

import X.AnonymousClass001;
import X.C0PS;
import X.C15700sj;
import android.content.Context;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes.dex */
public abstract class PermissionsReporter {
    public static final String[] ALL_PERMISSIONS_SAMPLES = {"android.permission.READ_CALENDAR", "android.permission.CAMERA", "android.permission.READ_CONTACTS", "android.permission.ACCESS_FINE_LOCATION", "android.permission.RECORD_AUDIO", "android.permission.READ_PHONE_STATE", "android.permission.BODY_SENSORS", "android.permission.SEND_SMS", "android.permission.READ_EXTERNAL_STORAGE"};
    public static final String TAG = "PermissionsReporter";

    public static boolean isPermissionGranted(Context context, String str) {
        return context.checkCallingOrSelfPermission(str) == 0;
    }

    public PermissionsReporter() {
        throw C0PS.createAndThrow();
    }

    public static String getAppGrantedPermissions(Context context) {
        JSONObject A1C = AnonymousClass001.A1C();
        int i = 0;
        while (true) {
            String[] strArr = ALL_PERMISSIONS_SAMPLES;
            if (i >= strArr.length) {
                return A1C.toString();
            }
            String groupPermission = getGroupPermission(strArr[i]);
            groupPermission.getClass();
            int A02 = AnonymousClass001.A02(groupPermission);
            if (A02 >= 0) {
                groupPermission = AnonymousClass001.A0c(A02, groupPermission);
            }
            try {
                A1C.put(groupPermission, isPermissionGranted(context, strArr[i]));
            } catch (JSONException e) {
                C15700sj.A0N(TAG, e, "Caught JSONException");
            }
            i++;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x005b A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:14:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0093 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:19:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0031 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:24:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0072 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:35:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0088 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:44:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:8:0x003f A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:9:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static String getGroupPermission(String str) {
        String str2;
        String str3;
        String str4;
        String str5;
        String str6;
        String str7;
        switch (str.hashCode()) {
            case -2062386608:
                str6 = "android.permission.READ_SMS";
                if (str.equals(str6)) {
                    return null;
                }
                return "android.permission-group.SMS";
            case -1928411001:
                str5 = "android.permission.READ_CALENDAR";
                if (str.equals(str5)) {
                    return null;
                }
                return "android.permission-group.CALENDAR";
            case -1921431796:
                str2 = "android.permission.READ_CALL_LOG";
                if (str.equals(str2)) {
                    return "android.permission-group.PHONE";
                }
                return null;
            case -1888586689:
                str7 = "android.permission.ACCESS_FINE_LOCATION";
                if (str.equals(str7)) {
                    return null;
                }
                return "android.permission-group.LOCATION";
            case -1479758289:
                str6 = "android.permission.RECEIVE_WAP_PUSH";
                if (str.equals(str6)) {
                }
                break;
            case -1238066820:
                if (str.equals("android.permission.BODY_SENSORS")) {
                    return "android.permission-group.SENSORS";
                }
                return null;
            case -895673731:
                str6 = "android.permission.RECEIVE_SMS";
                if (str.equals(str6)) {
                }
                break;
            case -406040016:
                str4 = "android.permission.READ_EXTERNAL_STORAGE";
                if (str.equals(str4)) {
                    return null;
                }
                return "android.permission-group.STORAGE";
            case -63024214:
                str7 = "android.permission.ACCESS_COARSE_LOCATION";
                if (str.equals(str7)) {
                }
                break;
            case -5573545:
                str2 = "android.permission.READ_PHONE_STATE";
                if (str.equals(str2)) {
                }
                break;
            case 52602690:
                str6 = "android.permission.SEND_SMS";
                if (str.equals(str6)) {
                }
                break;
            case 112197485:
                str2 = "android.permission.CALL_PHONE";
                if (str.equals(str2)) {
                }
                break;
            case 214526995:
                str3 = "android.permission.WRITE_CONTACTS";
                if (str.equals(str3)) {
                    return "android.permission-group.CONTACTS";
                }
                return null;
            case 463403621:
                if (str.equals("android.permission.CAMERA")) {
                    return "android.permission-group.CAMERA";
                }
                return null;
            case 603653886:
                str5 = "android.permission.WRITE_CALENDAR";
                if (str.equals(str5)) {
                }
                break;
            case 610633091:
                str2 = "android.permission.WRITE_CALL_LOG";
                if (str.equals(str2)) {
                }
                break;
            case 784519842:
                str2 = "android.permission.USE_SIP";
                if (str.equals(str2)) {
                }
                break;
            case 952819282:
                str2 = "android.permission.PROCESS_OUTGOING_CALLS";
                if (str.equals(str2)) {
                }
                break;
            case 1271781903:
                str3 = "android.permission.GET_ACCOUNTS";
                if (str.equals(str3)) {
                }
                break;
            case 1365911975:
                str4 = "android.permission.WRITE_EXTERNAL_STORAGE";
                if (str.equals(str4)) {
                }
                break;
            case 1831139720:
                if (str.equals("android.permission.RECORD_AUDIO")) {
                    return "android.permission-group.MICROPHONE";
                }
                return null;
            case 1977429404:
                str3 = "android.permission.READ_CONTACTS";
                if (str.equals(str3)) {
                }
                break;
            case 2133799037:
                str2 = "com.android.voicemail.permission.ADD_VOICEMAIL";
                if (str.equals(str2)) {
                }
                break;
            default:
                return null;
        }
    }
}
