package androidx.media;

import X.AnonymousClass001;
import X.C0PJ;
import android.util.SparseIntArray;
import com.oculus.settings.SettingsSyncData;
import java.util.Arrays;

/* loaded from: classes16.dex */
public class AudioAttributesImplBase implements AudioAttributesImpl {
    public int A03 = 0;
    public int A00 = 0;
    public int A01 = 0;
    public int A02 = -1;

    @Override // androidx.media.AudioAttributesImpl
    public Object BC2() {
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x001a, code lost:
    
        if (r2 == 7) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0038, code lost:
    
        if ((r3 & 4) == 4) goto L25;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean equals(Object obj) {
        if (!(obj instanceof AudioAttributesImplBase)) {
            return false;
        }
        AudioAttributesImplBase audioAttributesImplBase = (AudioAttributesImplBase) obj;
        if (this.A00 != audioAttributesImplBase.A00) {
            return false;
        }
        int i = this.A01;
        int i2 = audioAttributesImplBase.A01;
        int i3 = audioAttributesImplBase.A02;
        if (i3 != -1) {
            if (i3 != 6) {
            }
            i2 |= 4;
        } else {
            SparseIntArray sparseIntArray = AudioAttributesCompat.A01;
            if ((i2 & 1) != 1) {
            }
            i2 |= 1;
        }
        return i == (i2 & SettingsSyncData.WHATSAPP_SEARCH_AND_SUMMARIZATION_ENABLED_FIELD_NUMBER) && this.A03 == audioAttributesImplBase.A03 && this.A02 == i3;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.A00), Integer.valueOf(this.A01), Integer.valueOf(this.A03), Integer.valueOf(this.A02)});
    }

    public String toString() {
        String str;
        StringBuilder A0x = AnonymousClass001.A0x("AudioAttributesCompat:");
        int i = this.A02;
        if (i != -1) {
            A0x.append(" stream=");
            A0x.append(i);
            A0x.append(" derived");
        }
        A0x.append(" usage=");
        int i2 = this.A03;
        SparseIntArray sparseIntArray = AudioAttributesCompat.A01;
        switch (i2) {
            case 0:
                str = "USAGE_UNKNOWN";
                break;
            case 1:
                str = "USAGE_MEDIA";
                break;
            case 2:
                str = "USAGE_VOICE_COMMUNICATION";
                break;
            case 3:
                str = "USAGE_VOICE_COMMUNICATION_SIGNALLING";
                break;
            case 4:
                str = "USAGE_ALARM";
                break;
            case 5:
                str = "USAGE_NOTIFICATION";
                break;
            case 6:
                str = "USAGE_NOTIFICATION_RINGTONE";
                break;
            case 7:
                str = "USAGE_NOTIFICATION_COMMUNICATION_REQUEST";
                break;
            case 8:
                str = "USAGE_NOTIFICATION_COMMUNICATION_INSTANT";
                break;
            case 9:
                str = "USAGE_NOTIFICATION_COMMUNICATION_DELAYED";
                break;
            case 10:
                str = "USAGE_NOTIFICATION_EVENT";
                break;
            case 11:
                str = "USAGE_ASSISTANCE_ACCESSIBILITY";
                break;
            case 12:
                str = "USAGE_ASSISTANCE_NAVIGATION_GUIDANCE";
                break;
            case 13:
                str = "USAGE_ASSISTANCE_SONIFICATION";
                break;
            case 14:
                str = "USAGE_GAME";
                break;
            case 15:
            default:
                str = C0PJ.A0V("unknown usage ", i2);
                break;
            case 16:
                str = "USAGE_ASSISTANT";
                break;
        }
        A0x.append(str);
        A0x.append(" content=");
        A0x.append(this.A00);
        A0x.append(" flags=0x");
        return AnonymousClass001.A0k(Integer.toHexString(this.A01).toUpperCase(), A0x);
    }
}
