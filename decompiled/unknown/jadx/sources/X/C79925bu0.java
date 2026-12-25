package X;

import com.facebook.secure.strictmodedi.StrictModeDI;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.bu0, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C79925bu0 extends RuntimeException {
    /* JADX INFO: Access modifiers changed from: private */
    @Override // java.lang.Throwable
    /* renamed from: A00, reason: merged with bridge method [inline-methods] */
    public final synchronized Exception getCause() {
        Throwable cause;
        cause = super.getCause();
        cause.getClass();
        return (Exception) cause;
    }

    public final Exception A01() {
        String A0L;
        int indexOf;
        int i = 0;
        int i2 = 0;
        Class cls = new Class[]{ZQL.class}[0];
        if (!RuntimeException.class.isAssignableFrom(cls)) {
            if (getCause() instanceof ZQL) {
                return getCause();
            }
            Exception cause = getCause();
            ClassCastException classCastException = new ClassCastException(String.format("getCause(%s) doesn't match underlying exception", ZQL.class));
            classCastException.initCause(cause);
            throw classCastException;
        }
        Object[] objArr = new Object[2];
        objArr[0] = "getCause";
        objArr[1] = cls;
        do {
            Object obj = objArr[i2];
            if (obj == null) {
                A0L = StrictModeDI.empty;
            } else {
                try {
                    A0L = obj.toString();
                } catch (Exception e) {
                    A0L = AbstractC71806Yoj.A0L(obj, e);
                }
            }
            objArr[i2] = A0L;
            i2++;
        } while (i2 < 2);
        StringBuilder A0t = AnonymousClass001.A0t(SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER);
        int i3 = 0;
        while (i < 2 && (indexOf = "The cause of a TunnelException can never be a RuntimeException, but %s argument was %s".indexOf("%s", i3)) != -1) {
            A0t.append((CharSequence) "The cause of a TunnelException can never be a RuntimeException, but %s argument was %s", i3, indexOf);
            A0t.append(objArr[i]);
            i3 = indexOf + 2;
            i++;
        }
        A0t.append((CharSequence) "The cause of a TunnelException can never be a RuntimeException, but %s argument was %s", i3, 86);
        if (i < 2) {
            for (int A04 = AbstractC71805Yoi.A04(" [", A0t, objArr, i); A04 < 2; A04 = AbstractC71805Yoi.A04(", ", A0t, objArr, A04)) {
            }
            A0t.append(']');
        }
        throw AnonymousClass001.A0P(A0t.toString());
    }
}
