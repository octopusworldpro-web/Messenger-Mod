package X;

import com.facebook.tigon.tigonhuc.HucClient;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.io.IOException;
import java.io.PrintWriter;
import java.net.InetSocketAddress;
import java.net.Socket;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.json.JSONException;

/* renamed from: X.bg2, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79095bg2 implements Runnable {
    public static final String __redex_internal_original_name = "MobileLabQPLSocketPublishListener$SendToSocketRunnable";
    public final /* synthetic */ C3GW A00;

    public RunnableC79095bg2(C3GW c3gw) {
        this.A00 = c3gw;
    }

    /* JADX WARN: Code restructure failed: missing block: B:60:0x00d8, code lost:
    
        if (r2 == null) goto L49;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void run() {
        Class<RunnableC79095bg2> cls;
        String str;
        Object[] A1W;
        String str2;
        C3GW c3gw = this.A00;
        List list = c3gw.A07;
        synchronized (list) {
            if (list.isEmpty()) {
                return;
            }
            ArrayList A13 = AnonymousClass001.A13(list);
            list.clear();
            try {
                Socket socket = new Socket();
                try {
                    socket.setSoTimeout(HucClient.DEFAULT_READ_TIMEOUT_MILLISECONDS);
                    socket.connect(new InetSocketAddress(C4NA.A00(385), c3gw.A00), 5000);
                    try {
                        PrintWriter printWriter = new PrintWriter(socket.getOutputStream());
                        printWriter.write("[");
                        Iterator it = A13.iterator();
                        int i = 0;
                        while (it.hasNext()) {
                            Object next = it.next();
                            int i2 = i + 1;
                            if (i < 0) {
                                AbstractC92367fax.A22();
                                throw C0PS.createAndThrow();
                            }
                            C71593jN c71593jN = (C71593jN) next;
                            if (i > 0) {
                                printWriter.write(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
                            }
                            String obj = c71593jN.A00().toString();
                            if (obj == null || obj.length() == 0) {
                                throw new JSONException("Unable to serialize JSON record.");
                            }
                            printWriter.write(obj);
                            i = i2;
                        }
                        printWriter.write("]\n");
                        printWriter.flush();
                        if (printWriter.checkError()) {
                            throw AnonymousClass001.A0H("Unable to write events to socket.");
                        }
                        C15700sj.A0C(RunnableC79095bg2.class, "Sent %d events.", Integer.valueOf(A13.size()));
                        if (c3gw.A02) {
                            String readLine = AnonymousClass002.A0F(socket.getInputStream()).readLine();
                            if (readLine != null) {
                                int length = readLine.length() - 1;
                                int i3 = 0;
                                boolean z = false;
                                while (i3 <= length) {
                                    int i4 = length;
                                    if (!z) {
                                        i4 = i3;
                                    }
                                    boolean A1M = AbstractC213719y.A1M(readLine.charAt(i4), 32);
                                    if (z) {
                                        if (!A1M) {
                                            break;
                                        } else {
                                            length--;
                                        }
                                    } else if (A1M) {
                                        i3++;
                                    } else {
                                        z = true;
                                    }
                                }
                                str2 = AbstractC213819z.A0U(length, i3, readLine);
                            }
                            str2 = "";
                            if ("OK".equals(str2)) {
                                C15700sj.A03(RunnableC79095bg2.class, "Recieved confirmation.");
                            } else {
                                C15700sj.A0B(RunnableC79095bg2.class, "Recieving QPL event were not confirmed. Response: `%s`", str2);
                            }
                        }
                        socket.close();
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            AbstractC65057Vlw.A00(socket, th);
                            throw th2;
                        }
                    }
                } catch (Throwable th3) {
                    try {
                        socket.close();
                    } catch (Throwable th4) {
                        C0TD.A01(th3, th4);
                    }
                    throw th3;
                }
            } catch (IOException e) {
                e = e;
                if (!C3GW.A00(e)) {
                    throw e;
                }
                cls = RunnableC79095bg2.class;
                str = "Unable to write record to socket.";
                A1W = new Object[0];
                C15700sj.A08(cls, str, e, A1W);
            } catch (IncompatibleClassChangeError e2) {
                e = e2;
                if (!C3GW.A00(e)) {
                    throw e;
                }
                cls = RunnableC79095bg2.class;
                str = "Android runtime failed a socket call while sending %d events.";
                A1W = AnonymousClass001.A1W(A13.size());
                C15700sj.A08(cls, str, e, A1W);
            } catch (JSONException e3) {
                e = e3;
                Throwable[] suppressed = e.getSuppressed();
                C65054Vlt.A0r(suppressed);
                for (Throwable th5 : suppressed) {
                    C65054Vlt.A16(th5);
                    if (!C3GW.A00(th5)) {
                        throw e;
                    }
                }
                cls = RunnableC79095bg2.class;
                str = "Unable to construct JSON record.";
                A1W = new Object[0];
                C15700sj.A08(cls, str, e, A1W);
            }
        }
    }
}
