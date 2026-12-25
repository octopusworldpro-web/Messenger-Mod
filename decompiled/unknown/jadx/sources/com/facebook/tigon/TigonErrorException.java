package com.facebook.tigon;

import X.AnonymousClass001;
import X.C65054Vlt;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.facebook.tigon.iface.TigonErrorCode;
import dalvik.annotation.optimization.NeverInline;
import java.io.IOException;

/* loaded from: classes3.dex */
public class TigonErrorException extends IOException {
    public final TigonError tigonError;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TigonErrorException(TigonError tigonError) {
        super(A01(tigonError, ""));
        C65054Vlt.A17(tigonError, 0);
        this.tigonError = tigonError;
    }

    @NeverInline
    public static final TigonError A00(Throwable th) {
        while (true) {
            if (!(th instanceof IOException)) {
                break;
            }
            if (th instanceof TigonErrorException) {
                TigonErrorException tigonErrorException = (TigonErrorException) th;
                if (tigonErrorException != null) {
                    return tigonErrorException.tigonError;
                }
            } else {
                th = th.getCause();
            }
        }
        return null;
    }

    public static final String A01(TigonError tigonError, String str) {
        C65054Vlt.A17(tigonError, 0);
        C65054Vlt.A17(str, 1);
        StringBuilder sb = new StringBuilder("TigonError(error=");
        sb.append(tigonError.category.toString());
        sb.append(", errorDomain=");
        sb.append(tigonError.errorDomain);
        sb.append(", domainErrorCode=");
        sb.append(tigonError.domainErrorCode);
        if (str.length() != 0) {
            sb.append(", tigonErrorClassname=");
            sb.append(str);
        }
        String str2 = tigonError.analyticsDetail;
        if (str2.length() != 0) {
            sb.append(", analyticsDetail=\"");
            sb.append(str2);
            sb.append("\"");
        }
        sb.append(")");
        return sb.toString();
    }

    public static final String A02(IOException iOException) {
        StringBuilder A0w;
        String str = null;
        if (iOException != null) {
            TigonError A00 = A00(iOException);
            if (A00 != null) {
                String str2 = A00.errorDomain;
                C65054Vlt.A17(str2, 0);
                if (str2.startsWith("Tigon") && str2.endsWith("Domain")) {
                    str2 = str2.substring(5, str2.length() - 6);
                }
                TigonErrorCode tigonErrorCode = A00.category;
                int i = A00.domainErrorCode;
                A0w = new StringBuilder();
                A0w.append(tigonErrorCode);
                A0w.append(":");
                A0w.append(str2);
                A0w.append(":");
                A0w.append(i);
            } else {
                str = iOException.getClass().getSimpleName();
                Throwable cause = iOException.getCause();
                if (cause != null) {
                    String A0e = AnonymousClass001.A0e(cause);
                    A0w = AnonymousClass001.A0w(str);
                    A0w.append("|");
                    A0w.append(A0e);
                }
            }
            return A0w.toString();
        }
        return str;
    }

    public static final String convertErrorToRequestStatus(TigonError tigonError) {
        C65054Vlt.A17(tigonError, 0);
        int ordinal = tigonError.category.ordinal();
        return ordinal != 1 ? ordinal != 0 ? SmartCaptureErrorFields.ERROR : "done" : "cancelled";
    }

    public static final String convertExceptionToRequestStatus(IOException iOException) {
        if (iOException == null) {
            return "done";
        }
        TigonError A00 = A00(iOException);
        if (A00 == null) {
            return SmartCaptureErrorFields.ERROR;
        }
        int ordinal = A00.category.ordinal();
        return ordinal != 1 ? ordinal != 0 ? SmartCaptureErrorFields.ERROR : "done" : "cancelled";
    }

    public static final String formatTigonError(TigonError tigonError, String str) {
        return A01(tigonError, str);
    }

    public static final String formatTigonException(IOException iOException) {
        return A02(iOException);
    }

    public static final TigonError getUnderlyingTigonError(Throwable th) {
        while (true) {
            if (!(th instanceof IOException)) {
                break;
            }
            if (th instanceof TigonErrorException) {
                TigonErrorException tigonErrorException = (TigonErrorException) th;
                if (tigonErrorException != null) {
                    return tigonErrorException.tigonError;
                }
            } else {
                th = th.getCause();
            }
        }
        return null;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TigonErrorException(TigonError tigonError, String str) {
        super(A01(tigonError, str));
        C65054Vlt.A17(tigonError, 0);
        C65054Vlt.A17(str, 1);
        this.tigonError = tigonError;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TigonErrorException(String str, TigonError tigonError) {
        super(str);
        C65054Vlt.A17(str, 0);
        C65054Vlt.A17(tigonError, 1);
        this.tigonError = tigonError;
    }
}
