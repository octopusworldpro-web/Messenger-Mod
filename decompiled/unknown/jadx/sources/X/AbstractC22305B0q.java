package X;

import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.B0q, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC22305B0q extends B6L {
    public static AbstractC22305B0q A03(Iterator it) {
        return (AbstractC22305B0q) it.next();
    }

    public static Iterator A04(Object obj) {
        return ((C200369ts) obj).A00.iterator();
    }

    public static void A05(C200329to c200329to, String str, int i) {
        C200329to.A01(c200329to, C200329to.A00(i, str));
    }

    public void A07(int i) {
        if (this instanceof C200359tr) {
            C200359tr c200359tr = (C200359tr) this;
            c200359tr.A01.markerAnnotate(c200359tr.A00, i, "cancel_install", true);
        } else if (this instanceof C200329to) {
            A05((C200329to) this, "onCancelInstall", i);
        } else if (this instanceof C200369ts) {
            Iterator A04 = A04(this);
            while (A04.hasNext()) {
                A03(A04).A07(i);
            }
        }
    }

    public void A08(int i) {
        if (this instanceof C200329to) {
            A05((C200329to) this, "onCanceledOrFailed", i);
        } else if (this instanceof C200369ts) {
            Iterator A04 = A04(this);
            while (A04.hasNext()) {
                A03(A04).A08(i);
            }
        }
    }

    public void A09(int i) {
        if (this instanceof C200359tr) {
            C200359tr c200359tr = (C200359tr) this;
            c200359tr.A01.markerPoint(c200359tr.A00, i, "google_download_starting");
        } else if (this instanceof C200329to) {
            A05((C200329to) this, "onDownloadModulesStart", i);
        } else if (this instanceof C200369ts) {
            Iterator A04 = A04(this);
            while (A04.hasNext()) {
                A03(A04).A09(i);
            }
        }
    }

    public void A0A(int i) {
        if (this instanceof C200359tr) {
            C200359tr c200359tr = (C200359tr) this;
            c200359tr.A01.markerAnnotate(c200359tr.A00, i, "request_filtered_empty", true);
        } else if (this instanceof C200369ts) {
            Iterator A04 = A04(this);
            while (A04.hasNext()) {
                A03(A04).A0A(i);
            }
        }
    }

    public void A0B(int i) {
        if (this instanceof C200329to) {
            A05((C200329to) this, "onInstalled", i);
        } else if (this instanceof C200369ts) {
            Iterator A04 = A04(this);
            while (A04.hasNext()) {
                A03(A04).A0B(i);
            }
        }
    }

    public void A0C(int i) {
        if (this instanceof C200359tr) {
            C200359tr c200359tr = (C200359tr) this;
            c200359tr.A01.markerAnnotate(c200359tr.A00, i, "user_ack_intent_sent", true);
        } else if (this instanceof C200369ts) {
            Iterator A04 = A04(this);
            while (A04.hasNext()) {
                A03(A04).A0C(i);
            }
        }
    }

    public void A0D(int i) {
        if (this instanceof C200359tr) {
            C200359tr c200359tr = (C200359tr) this;
            c200359tr.A01.markerAnnotate(c200359tr.A00, i, "show_user_ack", true);
        } else if (this instanceof C200329to) {
            A05((C200329to) this, "onShowUserAckStart", i);
        } else if (this instanceof C200369ts) {
            Iterator A04 = A04(this);
            while (A04.hasNext()) {
                A03(A04).A0D(i);
            }
        }
    }

    public void A0E(int i, int i2) {
        if (this instanceof C200359tr) {
            C200359tr c200359tr = (C200359tr) this;
            LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = c200359tr.A01;
            int i3 = c200359tr.A00;
            lightweightQuickPerformanceLogger.markerAnnotate(i3, i, "google_download_id", i2);
            lightweightQuickPerformanceLogger.markerPoint(i3, i, "received_download_id", (String) null);
            return;
        }
        if (this instanceof C200369ts) {
            Iterator A04 = A04(this);
            while (A04.hasNext()) {
                A03(A04).A0E(i, i2);
            }
        }
    }

    public void A0F(int i, int i2, int i3, long j, long j2, boolean z) {
        if (this instanceof C200369ts) {
            Iterator A04 = A04(this);
            while (A04.hasNext()) {
                ((AbstractC22305B0q) A04.next()).A0F(i, i2, i3, j, j2, z);
            }
        }
    }

    public void A0G(int i, String str) {
        if (this instanceof C200359tr) {
            C200359tr c200359tr = (C200359tr) this;
            c200359tr.A01.markerAnnotate(c200359tr.A00, i, "last_installer", str);
        } else if (this instanceof C200369ts) {
            Iterator A04 = A04(this);
            while (A04.hasNext()) {
                A03(A04).A0G(i, str);
            }
        }
    }

    public void A0H(int i, String str) {
        if (this instanceof C200359tr) {
            C200359tr c200359tr = (C200359tr) this;
            c200359tr.A01.markerAnnotate(c200359tr.A00, i, "user_ack_exception", str);
        } else if (this instanceof C200369ts) {
            Iterator A04 = A04(this);
            while (A04.hasNext()) {
                A03(A04).A0H(i, str);
            }
        }
    }

    public void A0I(int i, String str, String str2) {
        if (!(this instanceof C200359tr)) {
            if (this instanceof C200369ts) {
                Iterator A04 = A04(this);
                while (A04.hasNext()) {
                    A03(A04).A0I(i, str, str2);
                }
                return;
            }
            return;
        }
        C200359tr c200359tr = (C200359tr) this;
        if (str != null) {
            c200359tr.A01.markerAnnotate(c200359tr.A00, i, "google_downloader_flight_recorder", str);
        }
        if (str2 != null) {
            c200359tr.A01.markerAnnotate(c200359tr.A00, i, "split_install_flight_recorder", str2);
        }
    }

    public void A0J(int i, List list) {
        if (this instanceof C200359tr) {
            C200359tr c200359tr = (C200359tr) this;
            String A00 = AnonymousClass000.A00(521);
            LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = c200359tr.A01;
            int i2 = c200359tr.A00;
            lightweightQuickPerformanceLogger.markerPoint(i2, i, "request_sent_to_google", (String) null);
            lightweightQuickPerformanceLogger.markerAnnotate(i2, i, A00, AnonymousClass001.A1b(list, 0));
            return;
        }
        if (this instanceof C200329to) {
            A05((C200329to) this, "onSendRequestToGooglePlayStart", i);
        } else if (this instanceof C200369ts) {
            Iterator A04 = A04(this);
            while (A04.hasNext()) {
                A03(A04).A0J(i, list);
            }
        }
    }

    public void A0K(int i, boolean z) {
        if (this instanceof C200369ts) {
            Iterator A04 = A04(this);
            while (A04.hasNext()) {
                A03(A04).A0K(i, z);
            }
        }
    }

    public void A0L(C76231ajb c76231ajb) {
        if (this instanceof C200359tr) {
            C200359tr c200359tr = (C200359tr) this;
            c200359tr.A01.markerPoint(c200359tr.A00, c76231ajb.A00, "executor_starting");
        } else if (this instanceof C200329to) {
            A05((C200329to) this, "onExecutorStarting", c76231ajb.A00);
        } else if (this instanceof C200369ts) {
            Iterator A04 = A04(this);
            while (A04.hasNext()) {
                A03(A04).A0L(c76231ajb);
            }
        }
    }

    public void A0M(C76231ajb c76231ajb) {
        if (this instanceof C200359tr) {
            C200359tr c200359tr = (C200359tr) this;
            c200359tr.A01.markerPoint(c200359tr.A00, c76231ajb.A00, "extracting_modules");
        } else if (this instanceof C200329to) {
            A05((C200329to) this, "onExtractingModulesStart", c76231ajb.A00);
        } else if (this instanceof C200369ts) {
            Iterator A04 = A04(this);
            while (A04.hasNext()) {
                A03(A04).A0M(c76231ajb);
            }
        }
    }

    public void A0N(C76231ajb c76231ajb) {
        if (this instanceof C200329to) {
            A05((C200329to) this, "onTaskAddedtoQueue", c76231ajb.A00);
        } else if (this instanceof C200369ts) {
            Iterator A04 = A04(this);
            while (A04.hasNext()) {
                A03(A04).A0N(c76231ajb);
            }
        }
    }

    public void A0O(C76231ajb c76231ajb) {
        if (this instanceof C200359tr) {
            C200359tr c200359tr = (C200359tr) this;
            c200359tr.A01.markerPoint(c200359tr.A00, c76231ajb.A00, "task_pulled_from_queue");
        } else if (this instanceof C200329to) {
            A05((C200329to) this, "onTaskPulledFromRunnableQueue", c76231ajb.A00);
        } else if (this instanceof C200369ts) {
            Iterator A04 = A04(this);
            while (A04.hasNext()) {
                A03(A04).A0O(c76231ajb);
            }
        }
    }

    public void A0P(C76231ajb c76231ajb, Integer num, int i, int i2, int i3, boolean z) {
        if (this instanceof C200369ts) {
            Iterator A04 = A04(this);
            while (A04.hasNext()) {
                ((AbstractC22305B0q) A04.next()).A0P(c76231ajb, num, i, i2, i3, z);
            }
        }
    }

    public void A0Q(C76231ajb c76231ajb, String str, int i, int i2) {
        if (!(this instanceof C200359tr)) {
            if (this instanceof C200329to) {
                A0R(c76231ajb, str, i, i2, 0L, 0L);
                return;
            } else {
                if (this instanceof C200369ts) {
                    Iterator A04 = A04(this);
                    while (A04.hasNext()) {
                        A03(A04).A0Q(c76231ajb, str, i, i2);
                    }
                    return;
                }
                return;
            }
        }
        C200359tr c200359tr = (C200359tr) this;
        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = c200359tr.A01;
        int i3 = c200359tr.A00;
        int i4 = c76231ajb.A00;
        lightweightQuickPerformanceLogger.markerAnnotate(i3, i4, TraceFieldType.ErrorCode, i2);
        lightweightQuickPerformanceLogger.markerAnnotate(i3, i4, "exception", str);
        lightweightQuickPerformanceLogger.markerEnd(i3, i4, i == 1 ? (short) 2 : (short) 3);
        ConcurrentHashMap concurrentHashMap = c200359tr.A04;
        Integer valueOf = Integer.valueOf(i4);
        concurrentHashMap.remove(valueOf);
        c200359tr.A02.remove(valueOf);
        c200359tr.A03.remove(valueOf);
    }

    public void A0R(C76231ajb c76231ajb, String str, int i, int i2, long j, long j2) {
        if (this instanceof C200329to) {
            C200329to c200329to = (C200329to) this;
            StringBuilder A0s = AnonymousClass001.A0s();
            A0s.append(c76231ajb.A00);
            A0s.append(" onDownloadEnd ");
            A0s.append("[DownloadResult:");
            A0s.append(C0AA.A00(1 - i != 0 ? 3 : 2));
            A0s.append("]");
            A0s.append(" ");
            A0s.append(StringFormatUtil.formatStrLocaleSafe("SplitInstallErrorCode: %d", Integer.valueOf(i2)));
            A0s.append(" ");
            A0s.append(c76231ajb.A01);
            A0s.append(" ");
            C200329to.A02(A0s, c76231ajb.A02);
            A0s.append(" ");
            A0s.append(StringFormatUtil.formatStrLocaleSafe("bytesDownloaded: %d", Long.valueOf(j)));
            A0s.append(" ");
            A0s.append(StringFormatUtil.formatStrLocaleSafe("totalBytesToDownload: %d", Long.valueOf(j2)));
            A0s.append(" ");
            C200329to.A01(c200329to, A0s);
            return;
        }
        if (!(this instanceof C200359tr)) {
            if (this instanceof C200369ts) {
                C65054Vlt.A0w(str);
                Iterator it = ((C200369ts) this).A00.iterator();
                while (it.hasNext()) {
                    ((AbstractC22305B0q) it.next()).A0R(c76231ajb, str, i, i2, j, j2);
                }
                return;
            }
            return;
        }
        C200359tr c200359tr = (C200359tr) this;
        C65054Vlt.A0w(str);
        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = c200359tr.A01;
        int i3 = c200359tr.A00;
        int i4 = c76231ajb.A00;
        lightweightQuickPerformanceLogger.markerAnnotate(i3, i4, TraceFieldType.ErrorCode, i2);
        lightweightQuickPerformanceLogger.markerAnnotate(i3, i4, "exception", str);
        lightweightQuickPerformanceLogger.markerAnnotate(i3, i4, "bytesDownloaded", j);
        lightweightQuickPerformanceLogger.markerAnnotate(i3, i4, "totalBytesToDownload", j2);
        lightweightQuickPerformanceLogger.markerEnd(i3, i4, i == 1 ? (short) 2 : (short) 3);
        ConcurrentHashMap concurrentHashMap = c200359tr.A04;
        Integer valueOf = Integer.valueOf(i4);
        concurrentHashMap.remove(valueOf);
        c200359tr.A02.remove(valueOf);
        c200359tr.A03.remove(valueOf);
    }

    public void A0S(Integer num, int i) {
        if (this instanceof C200369ts) {
            Iterator A04 = A04(this);
            while (A04.hasNext()) {
                A03(A04).A0S(num, i);
            }
        }
    }

    public void A0T(java.util.Set set) {
        if (this instanceof C200369ts) {
            Iterator A04 = A04(this);
            while (A04.hasNext()) {
                A03(A04).A0T(set);
            }
        }
    }

    public void A0U(java.util.Set set, int i) {
        if (this instanceof C200369ts) {
            Iterator A04 = A04(this);
            while (A04.hasNext()) {
                A03(A04).A0U(set, i);
            }
        }
    }

    public void A0V(java.util.Set set, int i) {
        if (this instanceof C200369ts) {
            Iterator A04 = A04(this);
            while (A04.hasNext()) {
                A03(A04).A0V(set, i);
            }
        }
    }

    public boolean A0W(int i) {
        if (!(this instanceof C200369ts)) {
            return false;
        }
        List list = ((C200369ts) this).A00;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (A03(it).A0W(i)) {
                    return true;
                }
            }
        }
        return false;
    }
}
