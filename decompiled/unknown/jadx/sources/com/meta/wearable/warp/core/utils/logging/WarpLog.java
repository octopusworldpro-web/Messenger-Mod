package com.meta.wearable.warp.core.utils.logging;

import X.AbstractC213519w;
import X.AnonymousClass001;
import X.C0PJ;
import X.C15700sj;
import X.C65054Vlt;
import X.C8Aj;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.rsys.log.gen.LogApi;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.meta.wearable.warp.core.utils.soloader.HeraNativeLoader;
import dalvik.annotation.optimization.NeverInline;
import java.util.Arrays;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes4.dex */
public final class WarpLog {
    public static final Companion Companion = new Companion();
    public static C8Aj _logger;
    public static boolean elevateLogs;

    public static final void d(String str, String str2, Object... objArr) {
        Companion.d(str, str2, objArr);
    }

    public static final void e(String str, String str2, Throwable th) {
        Companion.e(str, str2, th);
    }

    public static final void enableNativeLogExport() {
        HeraNativeLoader.load();
        nativeEnableNativeLogExport();
    }

    public static final void i(String str, String str2, Object... objArr) {
        Companion.i(str, str2, objArr);
    }

    public static final native void nativeEnableNativeLogExport();

    public static final void v(String str, String str2) {
        Companion.v(str, str2);
    }

    public static final void w(String str, String str2, Throwable th) {
        Companion.w(str, str2, th);
    }

    public final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        @NeverInline
        public static final void A00(int i, String str, String str2) {
            if (str2 == null) {
                str2 = "";
            }
            try {
                LogApi.CProxy.consoleLog(i, C0PJ.A0q(str, ": ", str2), null);
            } catch (UnsatisfiedLinkError unused) {
            }
        }

        public static /* synthetic */ void e$default(Companion companion, String str, String str2, Throwable th, int i, Object obj) {
            if ((i & 4) != 0) {
                th = null;
            }
            companion.e(str, str2, th);
        }

        private final String formatSanitized(String str, Object[] objArr) {
            if (str == null) {
                return null;
            }
            int length = objArr.length;
            String[] strArr = new String[length];
            for (int i = 0; i < length; i++) {
                strArr[i] = WarpLog.Companion.processArg(objArr[i]);
            }
            try {
                return StringFormatUtil.formatStrLocaleSafe(str, Arrays.copyOf(strArr, length));
            } catch (RuntimeException e) {
                throw new IllegalArgumentException("WarpLog sanitizing overloads accept only %s placeholders with a matching number of args. See NotUserData.", e);
            }
        }

        private final void nativeEnableNativeLogExport() {
            WarpLog.nativeEnableNativeLogExport();
        }

        private final String processArg(Object obj) {
            if (obj == null) {
                return StrictModeDI.empty;
            }
            if (obj instanceof CharSequence) {
                return ((CharSequence) obj).length() == 0 ? "[Empty String]" : C0PJ.A0l("[Redacted String@", "]", System.identityHashCode(obj));
            }
            if (obj instanceof Number) {
                return AbstractC213519w.A00(obj) == 0.0d ? "0" : "[Redacted Number]";
            }
            if (obj instanceof Boolean) {
                return "[Redacted Boolean]";
            }
            return C0PJ.A0L(System.identityHashCode(obj), "[Redacted ", AnonymousClass001.A0e(obj), "@", "]");
        }

        public static /* synthetic */ void w$default(Companion companion, String str, String str2, Throwable th, int i, Object obj) {
            if ((i & 4) != 0) {
                th = null;
            }
            companion.w(str, str2, th);
        }

        public final void d(String str, String str2, Object... objArr) {
            C65054Vlt.A13(str);
            C65054Vlt.A0v(objArr);
            d(str, formatSanitized(str2, objArr));
        }

        @NeverInline
        public final void e(String str, String str2, Throwable th) {
            C65054Vlt.A17(str, 0);
            if (WarpLog._logger == null) {
                C15700sj.A0N(str, th, str2);
            } else {
                C15700sj.A0N(str, th, str2);
                A00(2, str, str2);
            }
        }

        public final void enableNativeLogExport() {
            HeraNativeLoader.load();
            WarpLog.nativeEnableNativeLogExport();
        }

        public final void i(String str, String str2, Object... objArr) {
            C65054Vlt.A13(str);
            C65054Vlt.A0v(objArr);
            i(str, formatSanitized(str2, objArr));
        }

        public final void setExternalLogger(C8Aj c8Aj) {
            C65054Vlt.A13(c8Aj);
            WarpLog._logger = c8Aj;
        }

        public final void v(String str, String str2) {
            C65054Vlt.A13(str);
            C65054Vlt.A14(str2);
            if (WarpLog._logger != null) {
                A00(0, str, str2);
            }
        }

        public final void w(String str, String str2, Throwable th) {
            C65054Vlt.A17(str, 0);
            if (WarpLog._logger == null) {
                C15700sj.A0I(str, str2, th);
            } else {
                C15700sj.A0I(str, str2, th);
                A00(1, str, str2);
            }
        }

        public Companion() {
        }

        public static /* synthetic */ void e$default(Companion companion, String str, Throwable th, String str2, int i, Object obj) {
            if ((i & 2) != 0) {
                th = null;
            }
            companion.e(str, th, str2);
        }

        public static /* synthetic */ void w$default(Companion companion, String str, Throwable th, String str2, int i, Object obj) {
            if ((i & 2) != 0) {
                th = null;
            }
            companion.w(str, th, str2);
        }

        public final void d(String str, String str2) {
            C65054Vlt.A17(str, 0);
            if (!C15700sj.A01.EV0(3) && WarpLog.elevateLogs) {
                if (WarpLog._logger != null) {
                    C15700sj.A0F(str, str2);
                    A00(1, str, str2);
                    return;
                } else {
                    C15700sj.A0F(str, str2);
                    return;
                }
            }
            if (WarpLog._logger == null) {
                return;
            }
            A00(0, str, str2);
        }

        public final void e(String str, Throwable th, String str2) {
            C65054Vlt.A13(str);
            if (WarpLog._logger != null) {
                C15700sj.A0N(str, th, str2);
                A00(2, str, str2);
            } else {
                C15700sj.A0N(str, th, str2);
            }
        }

        public final void i(String str, String str2) {
            C65054Vlt.A17(str, 0);
            if (!C15700sj.A01.EV0(4) && WarpLog.elevateLogs) {
                if (WarpLog._logger != null) {
                    C15700sj.A0F(str, str2);
                    A00(1, str, str2);
                    return;
                } else {
                    C15700sj.A0F(str, str2);
                    return;
                }
            }
            if (WarpLog._logger == null) {
                return;
            }
            A00(0, str, str2);
        }

        public final void w(String str, Throwable th, String str2) {
            C65054Vlt.A13(str);
            if (WarpLog._logger != null) {
                C15700sj.A0I(str, str2, th);
                A00(1, str, str2);
            } else {
                C15700sj.A0O(str, th, str2);
            }
        }

        public final void e(String str, Throwable th, String str2, Object... objArr) {
            C65054Vlt.A13(str);
            C65054Vlt.A0w(objArr);
            e(str, formatSanitized(str2, objArr), th);
        }

        public final void w(String str, Throwable th, String str2, Object... objArr) {
            C65054Vlt.A13(str);
            C65054Vlt.A0w(objArr);
            w(str, formatSanitized(str2, objArr), th);
        }

        public final void e(String str, String str2, Object... objArr) {
            C65054Vlt.A13(str);
            C65054Vlt.A0v(objArr);
            e(str, formatSanitized(str2, objArr), (Throwable) null);
        }

        public final void w(String str, String str2, Object... objArr) {
            C65054Vlt.A13(str);
            C65054Vlt.A0v(objArr);
            w(str, formatSanitized(str2, objArr), (Throwable) null);
        }

        public final void e(String str, String str2) {
            C65054Vlt.A13(str);
            e(str, str2, (Throwable) null);
        }

        public final void w(String str, String str2) {
            C65054Vlt.A13(str);
            w(str, str2, (Throwable) null);
        }
    }

    public static final void d(String str, String str2) {
        Companion.d(str, str2);
    }

    public static final void e(String str, String str2, Object... objArr) {
        Companion.e(str, str2, objArr);
    }

    public static final void i(String str, String str2) {
        Companion.i(str, str2);
    }

    public static final void w(String str, String str2, Object... objArr) {
        Companion.w(str, str2, objArr);
    }

    public static final void e(String str, Throwable th, String str2, Object... objArr) {
        Companion.e(str, th, str2, objArr);
    }

    public static final void w(String str, Throwable th, String str2, Object... objArr) {
        Companion.w(str, th, str2, objArr);
    }

    public static final void e(String str, Throwable th, String str2) {
        Companion.e(str, th, str2);
    }

    public static final void w(String str, Throwable th, String str2) {
        Companion.w(str, th, str2);
    }

    public static final void e(String str, String str2) {
        Companion.e(str, str2);
    }

    public static final void w(String str, String str2) {
        Companion.w(str, str2);
    }
}
