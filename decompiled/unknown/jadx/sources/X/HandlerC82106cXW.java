package X;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.RemoteException;
import android.os.SystemClock;
import android.util.Base64;
import android.util.Pair;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.http.interfaces.RequestPriority;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.tigon.iface.TigonRequest;
import java.io.IOException;
import java.net.HttpURLConnection;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;
import redex.C$StoreFenceHelper;

/* renamed from: X.cXW, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class HandlerC82106cXW extends Handler {
    public boolean A00;
    public final /* synthetic */ C87901eKQ A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HandlerC82106cXW(Looper looper, C87901eKQ c87901eKQ) {
        super(looper);
        this.A01 = c87901eKQ;
    }

    public void A00(int i, Object obj, boolean z) {
        AD8.A05.getAndIncrement();
        SystemClock.elapsedRealtime();
        C84634dKI c84634dKI = new C84634dKI();
        c84634dKI.A02 = z;
        c84634dKI.A01 = obj;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        AbstractC81184cHo.A1B(this, c84634dKI, i);
    }

    /* JADX WARN: Code restructure failed: missing block: B:72:0x018d, code lost:
    
        if (r8 == null) goto L52;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0269 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // android.os.Handler
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void handleMessage(Message message) {
        Exception exc;
        int i;
        C7S5 c7s5;
        String str;
        InterfaceC92137fX4 DtD;
        C7S5 c7s52;
        InterfaceC92135fX2 DtC;
        String CKH;
        C84634dKI c84634dKI = (C84634dKI) message.obj;
        try {
            i = message.what;
        } catch (AbstractC84018d9F e) {
            C84634dKI c84634dKI2 = (C84634dKI) message.obj;
            exc = e;
            if (c84634dKI2.A02) {
                int i2 = c84634dKI2.A00 + 1;
                c84634dKI2.A00 = i2;
                exc = e;
                if (i2 <= this.A01.A0C.Cap(3)) {
                    AtomicLong atomicLong = AD8.A05;
                    throw AnonymousClass001.A0V("dataSpec");
                }
            }
        } catch (Exception e2) {
            C7RD.A06("DefaultDrmSession", "Key/provisioning request produced an unexpected exception. Not retrying.", e2);
            exc = e2;
        }
        if (i != 1) {
            if (i != 2) {
                throw new RuntimeException();
            }
            C87910eKZ c87910eKZ = (C87910eKZ) this.A01.A0B;
            String encodeToString = Base64.encodeToString(((C84427dGo) c84634dKI.A01).A00, 0);
            String str2 = c87910eKZ.A01;
            if (c87910eKZ.A04 && str2.startsWith("GIF:")) {
                str2 = str2.substring(4);
            }
            AtomicReference atomicReference = c87910eKZ.A00.A00;
            if (atomicReference != null && (c7s52 = (C7S5) atomicReference.get()) != null) {
                try {
                    C65054Vlt.A17(str2, 0);
                    C65054Vlt.A17(encodeToString, 1);
                    InterfaceC14320qL interfaceC14320qL = c7s52.A01;
                    long now = interfaceC14320qL.now();
                    try {
                        try {
                            AbstractC06760Xh.A00();
                            FbUserSession fbUserSession = c7s52.A00;
                            GraphQlQueryParamSet A0M = C5N9.A0M();
                            A0M.A06("license_type", "WIDEVINE");
                            A0M.A06(TraceFieldType.VideoId, str2);
                            A0M.A06("request", encodeToString);
                            InterfaceC92136fX3 interfaceC92136fX3 = (InterfaceC92136fX3) ((InterfaceC38707Jnt) C5NC.A0V(AbstractC27622Dw2.A0U(A0M, new C1K3(C83233cru.class, "FBVideoLicenseQuery", null, "fbandroid", C91063fEO.A00, 537668573, 0, 187163019L, 187163019L, false), false), fbUserSession).get()).DGc();
                            if (interfaceC92136fX3 == null || (DtC = interfaceC92136fX3.DtC()) == null || (CKH = DtC.CKH()) == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            C7S5.A00(c7s52, str2, interfaceC14320qL.now() - now, true);
                            AbstractC127826bv.A02("DrmSessionManagerHelper", "License for video %s is %s", str2, CKH);
                            exc = Base64.decode(CKH, 0);
                            C87901eKQ c87901eKQ = this.A01;
                            synchronized (this) {
                                if (!this.A00) {
                                    AbstractC81184cHo.A1B(c87901eKQ.A07, Pair.create(c84634dKI.A01, exc), message.what);
                                }
                            }
                            return;
                        } catch (Throwable th) {
                            C7S5.A00(c7s52, str2, interfaceC14320qL.now() - now, false);
                            throw th;
                        }
                    } catch (InterruptedException e3) {
                        throw new RemoteException(e3.getMessage());
                    } catch (ExecutionException e4) {
                        throw new RemoteException(e4.getMessage());
                    }
                } catch (RemoteException e5) {
                    C5N9.A1V("Failed to get video license for %s", e5, "DrmKeyRequestCallback", new Object[]{str2});
                }
            }
            throw AbstractC213719y.A0e("The uri must be set.");
        }
        InterfaceC91229fHP interfaceC91229fHP = this.A01.A0B;
        C84506dIB c84506dIB = (C84506dIB) c84634dKI.A01;
        C87910eKZ c87910eKZ2 = (C87910eKZ) interfaceC91229fHP;
        exc = null;
        if (c87910eKZ2.A03) {
            android.net.Uri parse = android.net.Uri.parse(C0PJ.A0q(c84506dIB.A00, "&signedRequest=", new String(c84506dIB.A01)));
            C7PQ c7pq = c87910eKZ2.A00;
            String query = parse.getQuery();
            AtomicReference atomicReference2 = c7pq.A00;
            if (atomicReference2 != null && (c7s5 = (C7S5) atomicReference2.get()) != null) {
                try {
                    C65054Vlt.A17(query, 0);
                } catch (RemoteException e6) {
                    C5N9.A1V("Failed to get provisioning data. Provisioning request %s", e6, "DrmKeyRequestCallback", new Object[]{query});
                }
                try {
                    AbstractC06760Xh.A00();
                    FbUserSession fbUserSession2 = c7s5.A00;
                    GraphQlQueryParamSet A0M2 = C5N9.A0M();
                    A0M2.A06("license_type", "WIDEVINE");
                    A0M2.A06("request", query);
                    C1K5 A0U = AbstractC27622Dw2.A0U(A0M2, new C1K3(C83235crw.class, "VideoLicenseProvisioningQuery", null, "fbandroid", C91064fEP.A00, -1346034159, 0, 768218800L, 768218800L, false), false);
                    A0U.A03.A01 = RequestPriority.INTERACTIVE;
                    Object DGc = ((InterfaceC38707Jnt) C5NC.A0V(A0U, fbUserSession2).get()).DGc();
                    if (DGc != null && (DtD = ((fX5) DGc).DtD()) != null) {
                        str = DtD.D6s();
                    }
                    str = "";
                    AbstractC127826bv.A02("DrmSessionManagerHelper", "Provisioning data from proxy is %s", str);
                    exc = str.getBytes();
                    C87901eKQ c87901eKQ2 = this.A01;
                    synchronized (this) {
                    }
                } catch (InterruptedException e7) {
                    throw new RemoteException(e7.getMessage());
                } catch (ExecutionException e8) {
                    throw new RemoteException(e8.getMessage());
                }
            }
            if (c87910eKZ2.A02) {
                throw AbstractC213719y.A0e("The uri must be set.");
            }
            C15700sj.A0E("DrmSessionManagerHelper", String.format("Failed to get provision data", new Object[0]));
            C87901eKQ c87901eKQ22 = this.A01;
            synchronized (this) {
            }
        } else {
            try {
                try {
                    HttpURLConnection httpURLConnection = (HttpURLConnection) new java.net.URL(C0PJ.A0q(c84506dIB.A00, "&signedRequest=", new String(c84506dIB.A01))).openConnection();
                    try {
                        httpURLConnection.setRequestMethod(TigonRequest.POST);
                        httpURLConnection.setDoOutput(false);
                        httpURLConnection.setDoInput(true);
                        C0Fy A00 = AbstractC03170Fv.A00(httpURLConnection, -522635980);
                        try {
                            byte[] A01 = C9qW.A01(A00);
                            httpURLConnection.disconnect();
                            AbstractC127826bv.A02("DrmSessionManagerHelper", "Provisioning data from http is %s", new String(A01));
                            exc = A01;
                            C87901eKQ c87901eKQ222 = this.A01;
                            synchronized (this) {
                            }
                        } finally {
                            A00.close();
                        }
                    } catch (Throwable th2) {
                        if (httpURLConnection == null) {
                            throw th2;
                        }
                        httpURLConnection.disconnect();
                        throw th2;
                    }
                } catch (Throwable th3) {
                }
            } catch (IOException unused) {
            }
        }
    }
}
