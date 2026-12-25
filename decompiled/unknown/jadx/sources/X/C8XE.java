package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.collect.ImmutableList;

/* renamed from: X.8XE, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C8XE implements InterfaceC27350Dqw {
    public final ThreadKey A00;
    public final ImmutableList A01;
    public final Integer A02;

    public C8XE(ThreadKey threadKey, ImmutableList immutableList, Integer num) {
        C65054Vlt.A17(immutableList, 2);
        this.A02 = num;
        this.A00 = threadKey;
        this.A01 = immutableList;
    }

    public static String A00(Integer num) {
        switch (num.intValue()) {
            case 1:
                return "RTC_VIDEO_CALL";
            case 2:
                return "RTC_MISSED_AUDIO_CALL";
            case 3:
                return "RTC_MISSED_VIDEO_CALL";
            case 4:
                return "RTC_GROUP_AUDIO_CALL";
            case 5:
                return "RTC_GROUP_VIDEO_CALL";
            case 6:
                return "RTC_MISSED_GROUP_AUDIO_CALL";
            case 7:
                return "RTC_MISSED_GROUP_VIDEO_CALL";
            case 8:
                return "RTC_ONGOING_AUDIO_CALL";
            case 9:
                return "RTC_ONGOING_VIDEO_CALL";
            default:
                return "RTC_AUDIO_CALL";
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C8XE) {
                C8XE c8xe = (C8XE) obj;
                if (this.A02 != c8xe.A02 || !this.A00.equals(c8xe.A00) || !this.A01.equals(c8xe.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        Integer num = this.A02;
        return ((((A00(num).hashCode() + num.intValue()) * 31) + this.A00.hashCode()) * 31) + this.A01.hashCode();
    }

    public String toString() {
        Integer num = this.A02;
        ThreadKey threadKey = this.A00;
        ImmutableList immutableList = this.A01;
        StringBuilder A0x = AnonymousClass001.A0x("XmaCallMetadata(xmaCallContentType=");
        A0x.append(A00(num));
        A0x.append(", threadKey=");
        A0x.append(threadKey);
        return AbstractC213819z.A0Y(immutableList, C5N8.A00(447), A0x);
    }
}
