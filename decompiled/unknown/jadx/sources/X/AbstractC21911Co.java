package X;

/* renamed from: X.1Co, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC21911Co {
    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0026, code lost:
    
        if (r0.equals(r1) != false) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x0040, code lost:
    
        if (r2.equals(r0) != false) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0045, code lost:
    
        return X.C0PC.A01;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Integer A00() {
        String str;
        C03300Gm c03300Gm = C03300Gm.A00;
        String str2 = c03300Gm.A08;
        Boolean bool = c03300Gm.A07;
        if (str2 != null) {
            switch (str2.hashCode()) {
                case -1416694951:
                    str = "com.facebook.messenger.intents.SecureIntentHandlerActivity";
                    break;
                case -841495353:
                    if (str2.equals("com.facebook.push.fbnslite.FbPushSdkFbnsReceiverShim")) {
                        Boolean bool2 = true;
                        break;
                    }
                    break;
                case 178492463:
                    str = "com.google.firebase.iid.FirebaseInstanceIdReceiver";
                    break;
                case 1081071036:
                    if (str2.equals("com.facebook.messenger.intents.ShareIntentHandler")) {
                        return C0PC.A0C;
                    }
                    break;
                case 1464523994:
                    str = "com.facebook.orca.threadview.ThreadViewBubblesActivity";
                    break;
                case 1745541195:
                    str = "com.facebook.orca.threadview.ThreadViewActivity";
                    break;
            }
        }
        return C0PC.A00;
    }
}
