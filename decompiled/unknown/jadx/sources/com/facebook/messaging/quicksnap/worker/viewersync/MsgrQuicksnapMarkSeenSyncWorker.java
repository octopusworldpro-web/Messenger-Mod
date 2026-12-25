package com.facebook.messaging.quicksnap.worker.viewersync;

import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.AbstractC37463J4n;
import X.AbstractC57732wO;
import X.AbstractC65051Vlp;
import X.AbstractC65056Vlv;
import X.AbstractC67797WxE;
import X.AbstractC92359fao;
import X.AbstractC92415fbn;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C13Y;
import X.C15700sj;
import X.C167038Tf;
import X.C22201Dz;
import X.C4I3;
import X.C4NA;
import X.C57742wP;
import X.C58122x2;
import X.C5N8;
import X.C5N9;
import X.C65054Vlt;
import X.C68493XMz;
import X.C6Ii;
import X.C92368fay;
import X.EnumC23891Lj;
import X.EnumC67098WlK;
import X.PTU;
import X.WGn;
import X.YUA;
import X.YUO;
import android.content.Context;
import androidx.work.CoroutineWorker;
import androidx.work.WorkerParameters;
import com.facebook.auth.usersession.FbUserSession;
import java.util.Collections;
import java.util.List;

/* loaded from: classes13.dex */
public final class MsgrQuicksnapMarkSeenSyncWorker extends CoroutineWorker {
    public final C13Y A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MsgrQuicksnapMarkSeenSyncWorker(Context context, WorkerParameters workerParameters) {
        super(context, workerParameters);
        C65054Vlt.A13(context);
        C65054Vlt.A14(workerParameters);
        this.A00 = C57742wP.A02(196740);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(9:0|1|(2:3|(2:5|(6:7|8|9|(1:(2:12|13)(2:18|19))(5:20|(1:22)(2:26|(1:28)(4:29|(9:31|(5:51|52|(2:54|(1:56)(3:57|58|59))|61|62)|33|34|(1:36)|50|38|39|(3:(2:42|(1:44)(1:45))|46|(2:48|49)))|24|25))|23|24|25)|14|15)))|103|8|9|(0)(0)|14|15) */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00ce, code lost:
    
        if (r5 <= 0) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x00a3, code lost:
    
        if (r3 == null) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x012b, code lost:
    
        r5 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x012c, code lost:
    
        X.C15700sj.A0H("MsgrQuicksnapMarkSeenSyncWorker", "Error syncing mark seen data", r5);
        r1 = r14.mWorkerParams.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x0138, code lost:
    
        if (3 <= r1) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x0157, code lost:
    
        r13 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x0158, code lost:
    
        r5 = r14.mWorkerParams.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x015c, code lost:
    
        if (r5 >= 10) goto L73;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x0165, code lost:
    
        return new X.WGm();
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x0166, code lost:
    
        X.C15700sj.A0E("MsgrQuicksnapMarkSeenSyncWorker", X.C0PJ.A0l("Retry limit reached on attempt ", ", giving up", r5));
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x0175, code lost:
    
        if (r3.isEmpty() == false) goto L75;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x0177, code lost:
    
        r4 = (X.C6Ii) X.AbstractC21971Cx.A07(r2, 1, 50601);
        r3 = r3.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x018a, code lost:
    
        r2 = X.AnonymousClass001.A0p(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x018e, code lost:
    
        if (r13 != false) goto L102;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x01a2, code lost:
    
        r4.A0K(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x0190, code lost:
    
        X.C65054Vlt.A13(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x0195, code lost:
    
        monitor-enter(r4.A06);
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x0196, code lost:
    
        r4.A0G.remove(r2);
        X.C6Ii.A0A(r4, r2, r4.A0B);
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x003e  */
    /* JADX WARN: Type inference failed for: r2v8, types: [int] */
    /* JADX WARN: Type inference failed for: r2v9, types: [int] */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v11 */
    /* JADX WARN: Type inference failed for: r3v12 */
    /* JADX WARN: Type inference failed for: r3v13 */
    /* JADX WARN: Type inference failed for: r3v14 */
    /* JADX WARN: Type inference failed for: r3v8 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(MsgrQuicksnapMarkSeenSyncWorker msgrQuicksnapMarkSeenSyncWorker, C4I3 c4i3) {
        YUA yua;
        PTU ptu;
        int i;
        List list;
        String str;
        ?? r2;
        ?? r3 = c4i3;
        if (c4i3 instanceof YUA) {
            yua = (YUA) r3;
            if (yua.$t == 1) {
                r2 = yua.A01;
                if ((r2 & Integer.MIN_VALUE) != 0) {
                    ?? r22 = r2 - Integer.MIN_VALUE;
                    yua.A01 = r22;
                    ptu = r22;
                    Object obj = yua.A08;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = yua.A01;
                    boolean z = false;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        String A03 = msgrQuicksnapMarkSeenSyncWorker.mWorkerParams.A02.A03("user_id_key");
                        if (A03 == null) {
                            str = "Failed to retrieve user ID from input data";
                        } else {
                            FbUserSession A0R = AbstractC65051Vlp.A0R(A03);
                            if (A0R != null) {
                                if (!A0R.equals(C58122x2.A03)) {
                                    Object obj2 = msgrQuicksnapMarkSeenSyncWorker.mWorkerParams.A02.A00.get(C4NA.A00(945));
                                    if (obj2 instanceof Object[]) {
                                        try {
                                            Object[] objArr = (Object[]) obj2;
                                            int length = objArr.length;
                                            String[] strArr = new String[length];
                                            for (int i2 = 0; i2 < length; i2++) {
                                                Object obj3 = objArr[Integer.valueOf(i2).intValue()];
                                                if (obj3 == null) {
                                                    throw AnonymousClass001.A0V("null cannot be cast to non-null type kotlin.String");
                                                }
                                                strArr[i2] = (String) obj3;
                                            }
                                            List A0P = AbstractC57732wO.A0P(strArr);
                                            list = A0P;
                                        } catch (ClassCastException unused) {
                                        }
                                    }
                                    list = C92368fay.A00;
                                    long A02 = msgrQuicksnapMarkSeenSyncWorker.mWorkerParams.A02.A02(C5N8.A00(1859), 0L);
                                    String A032 = msgrQuicksnapMarkSeenSyncWorker.mWorkerParams.A02.A03(AbstractC92359fao.A00(96));
                                    int i3 = list.size() == 1 ? 1 : 0;
                                    yua.A03 = null;
                                    yua.A04 = null;
                                    yua.A05 = A0R;
                                    yua.A06 = list;
                                    yua.A07 = null;
                                    yua.A02 = A02;
                                    yua.A00 = i3;
                                    yua.A01 = 1;
                                    C22201Dz A01 = AbstractC21971Cx.A01(A0R, 50601);
                                    boolean isEmpty = list.isEmpty();
                                    ptu = A0R;
                                    r3 = list;
                                    if (!isEmpty) {
                                        if (i3 != 0) {
                                            String str2 = (String) AbstractC65056Vlv.A0j(list);
                                            boolean A0P2 = ((C6Ii) C5N9.A0q(A01)).A0P(str2);
                                            Object A0q = C5N9.A0q(A01);
                                            if (A0P2) {
                                                ((C6Ii) A0q).A0K(str2);
                                                ptu = A0R;
                                                r3 = list;
                                            } else {
                                                A032 = AnonymousClass001.A0h(str2, ((C6Ii) A0q).A0F(Collections.singletonList(str2)));
                                            }
                                        }
                                        list.size();
                                        Object A00 = AbstractC37463J4n.A00(A0R, A032, list, yua);
                                        ptu = A0R;
                                        r3 = list;
                                        if (A00 == enumC23891Lj) {
                                            return enumC23891Lj;
                                        }
                                    }
                                }
                                return new WGn();
                            }
                            str = "Failed to retrieve user session for userId ";
                        }
                        C15700sj.A0E("MsgrQuicksnapMarkSeenSyncWorker", str);
                        return new WGn();
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    List list2 = (List) yua.A06;
                    PTU ptu2 = (PTU) yua.A05;
                    AnonymousClass054.A01(obj);
                    ptu = ptu2;
                    r3 = list2;
                    return new C167038Tf();
                }
            }
        }
        yua = new YUA(msgrQuicksnapMarkSeenSyncWorker, c4i3, 1);
        ptu = r2;
        Object obj4 = yua.A08;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = yua.A01;
        boolean z2 = false;
        if (i != 0) {
        }
        return new C167038Tf();
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.YUO) r9).$t != 5) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0046  */
    @Override // androidx.work.CoroutineWorker
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object doWork(C4I3 c4i3) {
        YUO yuo;
        int i;
        C68493XMz c68493XMz;
        EnumC67098WlK enumC67098WlK;
        long longValue;
        AbstractC92415fbn abstractC92415fbn;
        boolean z = c4i3 instanceof YUO;
        if (z) {
            yuo = (YUO) c4i3;
            int i2 = yuo.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                yuo.A00 = i2 - Integer.MIN_VALUE;
                Object obj = yuo.A05;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = yuo.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    c68493XMz = (C68493XMz) AbstractC213519w.A0l(this.A00);
                    enumC67098WlK = EnumC67098WlK.A04;
                    Long A00 = c68493XMz.A00(this, enumC67098WlK);
                    if (A00 != null) {
                        longValue = A00.longValue();
                        try {
                            yuo.A02 = c68493XMz;
                            yuo.A03 = this;
                            yuo.A04 = enumC67098WlK;
                            yuo.A01 = longValue;
                            yuo.A00 = 2;
                            obj = A00(this, yuo);
                            if (obj != enumC23891Lj) {
                                abstractC92415fbn = this;
                                AbstractC67797WxE abstractC67797WxE = (AbstractC67797WxE) obj;
                                c68493XMz.A01(abstractC92415fbn, enumC67098WlK, longValue);
                                return abstractC67797WxE;
                            }
                        } catch (Throwable th) {
                            th = th;
                            abstractC92415fbn = this;
                        }
                    } else {
                        yuo.A02 = null;
                        yuo.A03 = null;
                        yuo.A04 = null;
                        yuo.A00 = 1;
                        obj = A00(this, yuo);
                        if (obj != enumC23891Lj) {
                            return obj;
                        }
                    }
                    return enumC23891Lj;
                }
                if (i == 1) {
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                if (i != 2) {
                    throw AbstractC213519w.A0f();
                }
                longValue = yuo.A01;
                enumC67098WlK = (EnumC67098WlK) yuo.A04;
                abstractC92415fbn = (AbstractC92415fbn) yuo.A03;
                c68493XMz = (C68493XMz) yuo.A02;
                try {
                    AnonymousClass054.A01(obj);
                    AbstractC67797WxE abstractC67797WxE2 = (AbstractC67797WxE) obj;
                    c68493XMz.A01(abstractC92415fbn, enumC67098WlK, longValue);
                    return abstractC67797WxE2;
                } catch (Throwable th2) {
                    th = th2;
                }
                th = th2;
                c68493XMz.A01(abstractC92415fbn, enumC67098WlK, longValue);
                throw th;
            }
        }
        yuo = new YUO(this, c4i3, 5);
        Object obj2 = yuo.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = yuo.A00;
        if (i != 0) {
        }
        th = th2;
        c68493XMz.A01(abstractC92415fbn, enumC67098WlK, longValue);
        throw th;
    }
}
