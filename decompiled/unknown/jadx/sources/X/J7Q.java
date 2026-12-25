package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.http.interfaces.RequestPriority;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.oculus.settings.SettingsSyncData;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Future;
import org.apache.http.client.HttpResponseException;

/* loaded from: classes8.dex */
public final class J7Q {
    public final java.util.Set A05 = AbstractC21601Aw.A00(AbstractC58782yE.A07(SettingsSyncData.VOICE_MEMO_ELIGIBILITY_VERIFIED_FIELD_NUMBER), AbstractC58672y0.A03(SettingsSyncData.MUSE_BUTTON_ENABLED_FIELD_NUMBER));
    public final C13X A00 = C57742wP.A02(33007);
    public final C13X A03 = C5NA.A0S();
    public final C13X A01 = C5NA.A0L();
    public final C13X A04 = C57742wP.A02(164795);
    public final C13X A02 = C57762wR.A00(115725);
    public final ExecutorService A06 = AbstractC32165Gq0.A1I(17919);

    public static final void A00(InterfaceC38717Jo3 interfaceC38717Jo3, J7Q j7q, FbUserSession fbUserSession, ConcurrentLinkedQueue concurrentLinkedQueue) {
        C13X c13x = j7q.A04;
        C55239RRi c55239RRi = (C55239RRi) c13x.DrS();
        String CIX = interfaceC38717Jo3.CIX();
        c55239RRi.A02(C0PJ.A0c("start_load:", CIX));
        interfaceC38717Jo3.AAk(fbUserSession);
        if (!interfaceC38717Jo3.Ebv()) {
            AbstractC213519w.A0Y(j7q.A03).markerTag(2293776, CIX);
            InterfaceC105245Kb BH9 = interfaceC38717Jo3.BH9();
            if (BH9 != null) {
                concurrentLinkedQueue.add(BH9);
            }
        }
        ((C55239RRi) c13x.DrS()).A02(C0PJ.A0c("done_load:", CIX));
    }

    public void A01(FbUserSession fbUserSession, CallerContext callerContext, Collection collection) {
        InterfaceC12850nX A0I;
        String str;
        List list;
        String str2;
        boolean z;
        String str3;
        List list2;
        List list3;
        java.util.Set<InterfaceC38717Jo3> set = this.A05;
        if (set.isEmpty()) {
            return;
        }
        C13X c13x = this.A03;
        AbstractC213519w.A0Y(c13x).markerStart(2293776);
        ConcurrentLinkedQueue concurrentLinkedQueue = new ConcurrentLinkedQueue();
        concurrentLinkedQueue.addAll(collection);
        ArrayList A11 = AnonymousClass001.A11();
        for (InterfaceC38717Jo3 interfaceC38717Jo3 : set) {
            if (interfaceC38717Jo3.GZi()) {
                A11.add(this.A06.submit(new RunnableC38044JZy(interfaceC38717Jo3, this, fbUserSession, callerContext, concurrentLinkedQueue)));
            }
        }
        for (InterfaceC38717Jo3 interfaceC38717Jo32 : set) {
            if (!interfaceC38717Jo32.GZi()) {
                A00(interfaceC38717Jo32, this, fbUserSession, concurrentLinkedQueue);
            }
        }
        AbstractC213519w.A0Y(c13x).markerEnd(2293776, (short) 2);
        C13X c13x2 = this.A04;
        ((C55239RRi) c13x2.DrS()).A02("fetch_persistent_components_start");
        if (!concurrentLinkedQueue.isEmpty()) {
            AbstractC213519w.A0Y(c13x).markerStart(2293777);
            C86604Um c86604Um = new C86604Um();
            c86604Um.A05 = C0PC.A0C;
            c86604Um.A01 = RequestPriority.INTERACTIVE;
            try {
                ((C91304gt) this.A00.DrS()).A02(fbUserSession, callerContext, c86604Um, concurrentLinkedQueue, "handleLogin");
                AbstractC213519w.A0Y(c13x).markerEnd(2293777, (short) 2);
            } catch (Exception e) {
                Throwable th = e;
                while ((th instanceof IOException) && !(th instanceof HttpResponseException)) {
                    th = th.getCause();
                }
                if (th == null) {
                    th = e;
                }
                String message = th.getMessage();
                message.getClass();
                List A05 = new C57872wd(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1).A05(message, 0);
                if (!A05.isEmpty()) {
                    ListIterator A0p = AbstractC213619x.A0p(A05);
                    while (A0p.hasPrevious()) {
                        if (AbstractC213719y.A08(A0p) != 0) {
                            list = C3B7.A04(A05, A0p);
                            break;
                        }
                    }
                }
                list = C92368fay.A00;
                String[] A1b = AnonymousClass001.A1b(list, 0);
                int length = A1b.length;
                int i = 0;
                while (true) {
                    if (i >= length) {
                        str2 = "";
                        break;
                    }
                    String str4 = A1b[i];
                    if (AbstractC27628Dw9.A1U(str4, AbstractC213419v.A00(73), false)) {
                        List A0X = C4NB.A0X(str4, ":", 0);
                        if (!A0X.isEmpty()) {
                            ListIterator A0p2 = AbstractC213619x.A0p(A0X);
                            while (A0p2.hasPrevious()) {
                                if (AbstractC213719y.A08(A0p2) != 0) {
                                    list2 = C3B7.A04(A0X, A0p2);
                                    break;
                                }
                            }
                        }
                        list2 = C92368fay.A00;
                        if (list2.toArray(new String[0]).length >= 2) {
                            List A0X2 = C4NB.A0X(str4, ":", 0);
                            if (!A0X2.isEmpty()) {
                                ListIterator A0p3 = AbstractC213619x.A0p(A0X2);
                                while (A0p3.hasPrevious()) {
                                    if (AbstractC213719y.A08(A0p3) != 0) {
                                        list3 = C3B7.A04(A0X2, A0p3);
                                        break;
                                    }
                                }
                            }
                            list3 = C92368fay.A00;
                            String str5 = AnonymousClass001.A1b(list3, 0)[1];
                            int length2 = str5.length() - 1;
                            int i2 = 0;
                            boolean z2 = false;
                            while (i2 <= length2) {
                                int i3 = length2;
                                if (!z2) {
                                    i3 = i2;
                                }
                                boolean A1X = AbstractC23098Bag.A1X(str5, i3);
                                if (z2) {
                                    if (!A1X) {
                                        break;
                                    } else {
                                        length2--;
                                    }
                                } else if (A1X) {
                                    i2++;
                                } else {
                                    z2 = true;
                                }
                            }
                            str2 = AbstractC213819z.A0U(length2, i2, str5);
                        }
                    }
                    i++;
                }
                boolean A0M = AbstractC61833Aw.A0M(Integer.toString(490), str2, true);
                C64173Lm c64173Lm = (C64173Lm) this.A02.DrS();
                if (A0M) {
                    z = false;
                    str3 = "PersistentComponentManager_checkpoint";
                } else {
                    z = true;
                    str3 = "PersistentComponentManager_exception";
                }
                c64173Lm.A02(str3, e, z);
                AbstractC213519w.A0I(this.A01).softReport("PersistentComponentManager", "BatchComponentRunner fetchPersistentComponents failure", e);
                AbstractC213519w.A0Y(c13x).markerAnnotate(2293777, SmartCaptureErrorFields.ERROR, e.getMessage());
                AbstractC213519w.A0Y(c13x).markerEnd(2293777, (short) 87);
            }
        }
        ((C55239RRi) c13x2.DrS()).A02("fetch_persistent_components_done");
        Iterator A10 = AbstractC213519w.A10(A11);
        while (A10.hasNext()) {
            try {
                ((Future) AbstractC213619x.A0U(A10)).get();
            } catch (InterruptedException e2) {
                e = e2;
                AnonymousClass001.A1D();
                A0I = AbstractC213519w.A0I(this.A01);
                str = "Parallel ComponentRunner interrupt failure";
                A0I.softReport("PersistentComponentManager", str, e);
            } catch (ExecutionException e3) {
                e = e3;
                A0I = AbstractC213519w.A0I(this.A01);
                str = "Parallel ComponentRunner execution failure";
                A0I.softReport("PersistentComponentManager", str, e);
            }
        }
    }
}
