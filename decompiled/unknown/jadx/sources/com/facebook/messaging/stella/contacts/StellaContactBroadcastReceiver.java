package com.facebook.messaging.stella.contacts;

import X.AbstractC12240mP;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC23092Baa;
import X.AbstractC29011eX;
import X.AbstractC51769PlL;
import X.AbstractC51771PlN;
import X.AnonymousClass000;
import X.C44362Mai;
import X.C5N8;
import X.EnumC32493GwB;
import X.InterfaceC19650zs;
import X.QZV;
import X.REr;
import X.RJ4;
import X.RXD;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.instagram.filterkit.intf.FilterIds;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* loaded from: classes11.dex */
public class StellaContactBroadcastReceiver extends AbstractC12240mP {
    /* JADX WARN: Code restructure failed: missing block: B:105:0x019e, code lost:
    
        if (r0.A0f.A1T() != false) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0097, code lost:
    
        if (r4 == r3.getSerializable(X.AbstractC213419v.A00(114))) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00c2, code lost:
    
        if (X.RXD.A05(r4) != false) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x0139, code lost:
    
        if (X.RXD.A05(r9) == false) goto L68;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x014d, code lost:
    
        if (X.RXD.A04(r9) == false) goto L73;
     */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00bd  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00c7  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00df  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0113 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:53:? A[RETURN, SYNTHETIC] */
    @Override // X.AbstractC19700zx
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A07(Context context, Intent intent, InterfaceC19650zs interfaceC19650zs) {
        boolean A04;
        boolean A03;
        REr A0t;
        QZV A01;
        RJ4 rj4;
        int i;
        REr A0t2;
        QZV A012;
        RJ4 rj42;
        int i2;
        boolean A1T = AbstractC213719y.A1T(context, intent);
        String action = intent.getAction();
        if (action != null) {
            long nanoTime = System.nanoTime();
            FbUserSession A0A = AbstractC51771PlN.A0A(context);
            if (action.equals(AbstractC29011eX.A0f)) {
                String stringExtra = intent.getStringExtra("calling_class");
                if (AnonymousClass000.A00(FilterIds.LUT_SPARK_12).equals(stringExtra) || AbstractC23092Baa.A00(378).equals(stringExtra)) {
                    A0t2 = AbstractC51769PlL.A0t();
                    A012 = RXD.A01(intent, "contact", nanoTime);
                    rj42 = A0t2.A01;
                    i2 = 8;
                    rj42.A00(A012, new C44362Mai(A0A, A0t2, i2));
                    return;
                }
                String stringExtra2 = intent.getStringExtra("calling_class");
                ArrayList parcelableArrayListExtra = intent.getParcelableArrayListExtra("multiple_thread_keys");
                if (!"CacheServiceHandler.handlePushedMessage".equals(stringExtra2) || !RXD.A05(parcelableArrayListExtra)) {
                    if (RXD.A02(intent, A0A, nanoTime)) {
                        return;
                    }
                    ArrayList parcelableArrayListExtra2 = intent.getParcelableArrayListExtra("multiple_thread_keys");
                    if (parcelableArrayListExtra2 != null && !parcelableArrayListExtra2.isEmpty()) {
                        EnumC32493GwB enumC32493GwB = EnumC32493GwB.A0A;
                        Bundle bundleExtra = intent.getBundleExtra(AbstractC213419v.A00(1928));
                        if (bundleExtra != null) {
                            if (!bundleExtra.isEmpty()) {
                            }
                        }
                    }
                    ArrayList parcelableArrayListExtra3 = intent.getParcelableArrayListExtra("multiple_thread_keys");
                    if (parcelableArrayListExtra3 != null && !parcelableArrayListExtra3.isEmpty()) {
                        if (!RXD.A04(parcelableArrayListExtra3)) {
                            if (!(parcelableArrayListExtra3 instanceof Collection) || !parcelableArrayListExtra3.isEmpty()) {
                                Iterator it = parcelableArrayListExtra3.iterator();
                                while (it.hasNext()) {
                                    if (ThreadKey.A0u(AbstractC213519w.A0L(it))) {
                                    }
                                }
                            }
                            A04 = false;
                            A03 = RXD.A03(parcelableArrayListExtra3);
                            if (A04) {
                                REr A0t3 = AbstractC51769PlL.A0t();
                                A0t3.A02.A00(RXD.A01(intent, "contact", nanoTime), new C44362Mai(A0A, A0t3, 9));
                            }
                            if (A03) {
                                A0t = AbstractC51769PlL.A0t();
                                A01 = RXD.A01(intent, "group", nanoTime);
                                rj4 = A0t.A03;
                                i = 10;
                                rj4.A00(A01, new C44362Mai(A0A, A0t, i));
                            }
                            if (A04) {
                                return;
                            }
                            if (A03) {
                                return;
                            }
                        }
                        A04 = true;
                        if (RXD.A03(parcelableArrayListExtra3)) {
                        }
                        if (A04) {
                        }
                        if (A03) {
                        }
                        if (A04) {
                        }
                        if (A03) {
                        }
                    }
                }
                A0t2 = AbstractC51769PlL.A0t();
                A012 = RXD.A01(intent, "group", nanoTime);
                rj42 = A0t2.A04;
                i2 = 11;
                rj42.A00(A012, new C44362Mai(A0A, A0t2, i2));
                return;
            }
            if (action.equals(AbstractC29011eX.A0b)) {
                A03 = RXD.A02(intent, A0A, nanoTime);
                if (A03) {
                }
            } else if (action.equals(AbstractC29011eX.A0e)) {
                String stringExtra3 = intent.getStringExtra("calling_class");
                ArrayList parcelableArrayListExtra4 = intent.getParcelableArrayListExtra("multiple_thread_keys");
                boolean z = C5N8.A00(964).equals(stringExtra3);
                boolean equals = C5N8.A00(1135).equals(stringExtra3);
                boolean z2 = equals;
                if (z || (("com.facebook.messaging.msys.core.MsysFetchThreadOperation".equals(stringExtra3) || equals) && RXD.A03(parcelableArrayListExtra4))) {
                    A0t2 = AbstractC51769PlL.A0t();
                    A012 = RXD.A01(intent, "group", nanoTime);
                    rj42 = A0t2.A04;
                    i2 = 11;
                    rj42.A00(A012, new C44362Mai(A0A, A0t2, i2));
                    return;
                }
                if (z2) {
                    A0t2 = AbstractC51769PlL.A0t();
                    A012 = RXD.A01(intent, "contact", nanoTime);
                    rj42 = A0t2.A01;
                    i2 = 8;
                    rj42.A00(A012, new C44362Mai(A0A, A0t2, i2));
                    return;
                }
            } else if (action.equals(AbstractC29011eX.A0q)) {
                ThreadKey threadKey = (ThreadKey) intent.getParcelableExtra(AbstractC213419v.A00(516));
                if (threadKey != null) {
                    if (threadKey.A1m() == A1T) {
                        ThreadSummary threadSummary = (ThreadSummary) intent.getParcelableExtra(AbstractC213419v.A00(3516));
                        if (threadSummary != null) {
                        }
                    }
                }
            } else {
                if (!action.equals(AbstractC29011eX.A0c)) {
                    return;
                }
                String stringExtra4 = intent.getStringExtra("calling_class");
                ArrayList parcelableArrayListExtra5 = intent.getParcelableArrayListExtra("multiple_thread_keys");
                if ("com.facebook.messaging.msys.core.MsysFetchThreadListOperation".equals(stringExtra4) && parcelableArrayListExtra5 != null && !parcelableArrayListExtra5.isEmpty()) {
                    A04 = RXD.A04(parcelableArrayListExtra5);
                    A03 = RXD.A03(parcelableArrayListExtra5);
                    if (A04) {
                        REr A0t4 = AbstractC51769PlL.A0t();
                        A0t4.A01.A00(RXD.A01(intent, "contact", nanoTime), new C44362Mai(A0A, A0t4, 8));
                    }
                    if (A03) {
                        A0t = AbstractC51769PlL.A0t();
                        A01 = RXD.A01(intent, "group", nanoTime);
                        rj4 = A0t.A04;
                        i = 11;
                        rj4.A00(A01, new C44362Mai(A0A, A0t, i));
                    }
                    if (A04) {
                    }
                    if (A03) {
                    }
                }
            }
            intent.getStringExtra("calling_class");
            QZV A00 = RXD.A00(intent, nanoTime);
            if (A00 != null) {
                A00.A01("classification_dropped");
                A00.A06("not_a_contact_change", A1T);
                A00.A00();
            }
        }
    }
}
