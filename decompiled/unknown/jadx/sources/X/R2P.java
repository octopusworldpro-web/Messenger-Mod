package X;

import android.content.Intent;
import android.os.SystemClock;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.List;

/* loaded from: classes11.dex */
public abstract class R2P {
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0075, code lost:
    
        if (r11 != false) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0013, code lost:
    
        if (r8 != 4) goto L11;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [com.google.common.collect.ImmutableList] */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.util.Collection] */
    /* JADX WARN: Type inference failed for: r3v6, types: [X.fay] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Intent A00(ImmutableList immutableList, ImmutableList immutableList2, String str, String str2, String str3, int i, boolean z, boolean z2, boolean z3) {
        Intent A05 = AnonymousClass001.A05("com.facebook.stella.ipc.messenger.ACTION_CALL_STATE");
        int i2 = 1;
        if (i != 0) {
            if (i != 1) {
                if (i != 2) {
                    if (i != 3) {
                        i2 = 3;
                    }
                    i2 = 0;
                }
                i2 = 2;
            }
        }
        if (immutableList == 0) {
            immutableList = C92368fay.A00;
        }
        A05.putStringArrayListExtra("caller_names", AnonymousClass001.A13(immutableList));
        List list = immutableList2;
        if (immutableList2 == null) {
            list = C92368fay.A00;
        }
        A05.putStringArrayListExtra("caller_ids", AnonymousClass001.A13(list));
        A05.putExtra("messenger_thread_id", str);
        A05.putExtra("messenger_is_group", z);
        if (str2 != null && str2.length() != 0) {
            A05.putExtra(AnonymousClass000.A00(SettingsSyncData.DND_MODE_ENABLED_FIELD_NUMBER), str2);
        }
        A05.putExtra("messenger_should_announce_call", false);
        A05.putExtra("messenger_call_type", z2 ? 1 : 0);
        A05.putExtra("messenger_call_state", i2);
        A05.putExtra("messenger_call_direction", z3 ? 1 : 0);
        A05.putExtra("request_sent_time", SystemClock.elapsedRealtime());
        if (str3 != null) {
            C65054Vlt.A16(A05.putExtra("messenger_call_id", str3));
        }
        return A05;
    }
}
