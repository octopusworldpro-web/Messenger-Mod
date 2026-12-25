package X;

/* loaded from: classes11.dex */
public abstract class R17 {
    public static final String A00(Integer num) {
        switch (num.intValue()) {
            case 0:
                return "ConnectionServiceNotPermitted.SystemNotPermitted";
            case 1:
                return "ConnectionServiceNotPermitted.PermissionCheckException";
            case 2:
                return "ConnectionServiceNotPermitted.CallSubmissionException";
            case 3:
                return "ConnectionServiceNotPermitted.AsyncCreateFailed";
            case 4:
                return "ConnectionServiceNotPermitted.LocalRequestInvalid";
            default:
                return "ConnectionServiceNotPermitted.TelecomAsyncRejected";
        }
    }
}
