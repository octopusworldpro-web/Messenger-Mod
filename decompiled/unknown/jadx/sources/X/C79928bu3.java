package X;

import java.io.PrintStream;
import java.io.PrintWriter;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;

/* renamed from: X.bu3, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C79928bu3 extends RuntimeException {
    public static final long serialVersionUID = 3026362227162912146L;
    public Throwable cause;
    public final List exceptions;
    public final String message;

    public C79928bu3(Iterable iterable) {
        LinkedHashSet A12 = AbstractC213519w.A12();
        ArrayList A11 = AnonymousClass001.A11();
        if (iterable != null) {
            for (Object obj : iterable) {
                if (obj instanceof C79928bu3) {
                    A12.addAll(((C79928bu3) obj).exceptions);
                } else {
                    A12.add(obj == null ? AnonymousClass001.A0V("Throwable was null!") : obj);
                }
            }
        } else {
            A12.add(AnonymousClass001.A0V("errors was null"));
        }
        if (A12.isEmpty()) {
            throw AnonymousClass001.A0P("errors is empty");
        }
        A11.addAll(A12);
        List unmodifiableList = Collections.unmodifiableList(A11);
        this.exceptions = unmodifiableList;
        this.message = C0PJ.A0D(unmodifiableList.size(), " exceptions occurred. ");
    }

    private void A00(String str, StringBuilder sb, Throwable th) {
        sb.append(str);
        sb.append(th);
        sb.append('\n');
        for (StackTraceElement stackTraceElement : th.getStackTrace()) {
            sb.append("\t\tat ");
            sb.append(stackTraceElement);
            sb.append('\n');
        }
        if (th.getCause() != null) {
            sb.append("\tCaused by: ");
            A00("", sb, th.getCause());
        }
    }

    @Override // java.lang.Throwable
    public synchronized Throwable getCause() {
        Throwable th;
        th = this.cause;
        if (th == null) {
            th = new C79924btz();
            HashSet A15 = AnonymousClass001.A15();
            Throwable th2 = th;
            for (Throwable th3 : this.exceptions) {
                if (!A15.contains(th3)) {
                    A15.add(th3);
                    ArrayList A11 = AnonymousClass001.A11();
                    Throwable cause = th3.getCause();
                    if (cause != null && cause != th3) {
                        while (true) {
                            A11.add(cause);
                            Throwable cause2 = cause.getCause();
                            if (cause2 == null || cause2 == cause) {
                                break;
                            }
                            cause = cause2;
                        }
                    }
                    Iterator it = A11.iterator();
                    while (it.hasNext()) {
                        Throwable th4 = (Throwable) it.next();
                        if (A15.contains(th4)) {
                            th3 = AnonymousClass001.A0Y("Duplicate found in causal chain so cropping to prevent loop ...");
                        } else {
                            A15.add(th4);
                        }
                    }
                    try {
                        th2.initCause(th3);
                    } catch (Throwable unused) {
                    }
                    Throwable cause3 = th2.getCause();
                    if (cause3 != null && this.cause != cause3) {
                        while (true) {
                            Throwable cause4 = cause3.getCause();
                            if (cause4 == null || cause4 == cause3) {
                                break;
                            }
                            cause3 = cause4;
                        }
                        th2 = cause3;
                    }
                }
            }
            this.cause = th;
        }
        return th;
    }

    @Override // java.lang.Throwable
    public String getMessage() {
        return this.message;
    }

    @Override // java.lang.Throwable
    public void printStackTrace(PrintStream printStream) {
        StringBuilder A0t = AnonymousClass001.A0t(128);
        A0t.append(this);
        A0t.append('\n');
        for (StackTraceElement stackTraceElement : getStackTrace()) {
            A0t.append("\tat ");
            A0t.append(stackTraceElement);
            A0t.append('\n');
        }
        int i = 1;
        for (Throwable th : this.exceptions) {
            A0t.append("  ComposedException ");
            A0t.append(i);
            A0t.append(" :\n");
            A00("\t", A0t, th);
            i++;
        }
        printStream.println((Object) A0t.toString());
    }

    @Override // java.lang.Throwable
    public void printStackTrace(PrintWriter printWriter) {
        StringBuilder A0t = AnonymousClass001.A0t(128);
        A0t.append(this);
        A0t.append('\n');
        for (StackTraceElement stackTraceElement : getStackTrace()) {
            A0t.append("\tat ");
            A0t.append(stackTraceElement);
            A0t.append('\n');
        }
        int i = 1;
        for (Throwable th : this.exceptions) {
            A0t.append("  ComposedException ");
            A0t.append(i);
            A0t.append(" :\n");
            A00("\t", A0t, th);
            i++;
        }
        printWriter.println((Object) A0t.toString());
    }

    @Override // java.lang.Throwable
    public void printStackTrace() {
        printStackTrace(System.err);
    }
}
