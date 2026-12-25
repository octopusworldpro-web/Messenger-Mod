package X;

import android.os.PersistableBundle;
import com.facebook.common.build.BuildConstants;
import com.facebook.endtoend.EndToEnd;

/* renamed from: X.4pR, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C95784pR {
    public C95774pQ A00;

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0058, code lost:
    
        if (r13.equals(r0) == false) goto L4;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:30:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0016  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A00(String str) {
        String str2;
        C1LC c1lc;
        C95704pI c95704pI;
        switch (str.hashCode()) {
            case 78445:
                if (str.equals("OOM")) {
                    if (C95754pO.A00().A03() != null) {
                        C95754pO.A00().A03();
                        return;
                    }
                    C95774pQ c95774pQ = this.A00;
                    int i = EndToEnd.A06() ? 0 : 1;
                    PersistableBundle persistableBundle = new PersistableBundle();
                    persistableBundle.putInt("__VERSION_CODE", BuildConstants.A01());
                    c1lc = c95774pQ.A00;
                    if (c1lc != null) {
                        try {
                            C1LC.A02(persistableBundle, c1lc, 2131429866, i, -1L, 5000L, true);
                            return;
                        } catch (RuntimeException e) {
                            C95754pO.A00().A06().A00(C0PJ.A0V("Error scheduling job with id ", 2131429866), e);
                            return;
                        }
                    }
                    C95754pO A00 = C95754pO.A00();
                    synchronized (A00) {
                        c95704pI = A00.A0F;
                    }
                    c95704pI.A01("cant_schedule_upload_job", new String[0]);
                    return;
                }
                if (!C95824pV.A00()) {
                    return;
                }
                C95774pQ c95774pQ2 = this.A00;
                if (EndToEnd.A06()) {
                }
                PersistableBundle persistableBundle2 = new PersistableBundle();
                persistableBundle2.putInt("__VERSION_CODE", BuildConstants.A01());
                c1lc = c95774pQ2.A00;
                if (c1lc != null) {
                }
            case 2364291:
                str2 = "Leak";
                break;
            case 65793529:
                str2 = "Daily";
                break;
            case 65906227:
                str2 = "Debug";
                break;
            default:
                if (!C95824pV.A00()) {
                }
                C95774pQ c95774pQ22 = this.A00;
                if (EndToEnd.A06()) {
                }
                PersistableBundle persistableBundle22 = new PersistableBundle();
                persistableBundle22.putInt("__VERSION_CODE", BuildConstants.A01());
                c1lc = c95774pQ22.A00;
                if (c1lc != null) {
                }
                break;
        }
    }
}
