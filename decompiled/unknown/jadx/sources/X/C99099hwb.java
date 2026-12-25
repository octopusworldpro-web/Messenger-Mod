package X;

import android.app.Activity;
import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Bundle;
import android.os.DeadObjectException;
import android.os.Parcel;
import android.text.TextUtils;
import com.android.billingclient.api.n;
import com.android.billingclient.api.y;
import com.android.billingclient.r1;
import com.android.billingclient.t5;
import com.facebook.payments.dcp.xapp.billingclient.impl.v9.QueryDcpProductDetailsV9Kt;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Callable;
import redex.C$StoreFenceHelper;

/* renamed from: X.hwb, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99099hwb implements InterfaceC64573Vdx {
    public AbstractC96259gtI A00;
    public EnumC95134gXk A01;

    public static C93239frn A00(EnumC95381gcN enumC95381gcN, AbstractC72188Yww abstractC72188Yww) {
        int i = C93239frn.c;
        C93233frh c93233frh = new C93233frh();
        c93233frh.A01();
        C93239frn c93239frn = (C93239frn) c93233frh.A00;
        c93239frn.getClass();
        c93239frn.featureType_ = enumC95381gcN.a;
        c93239frn.bitField0_ |= 1;
        C93239frn c93239frn2 = (C93239frn) c93233frh.A00();
        abstractC72188Yww.A01();
        return c93239frn2;
    }

    @Override // X.InterfaceC64573Vdx
    public Object A5U(UQF uqf, C4I3 c4i3) {
        String str = uqf.A03;
        C96780h31 c96780h31 = new C96780h31();
        c96780h31.A00 = str;
        return AbstractC96487gx5.A00(new C100821iZr(c96780h31, this, 2), c4i3);
    }

    @Override // X.InterfaceC64573Vdx
    public Object Afj(UQF uqf, C4I3 c4i3) {
        String str = uqf.A03;
        C96781h32 c96781h32 = new C96781h32();
        c96781h32.A00 = str;
        return AbstractC96487gx5.A00(new C100821iZr(c96781h32, this, 3), c4i3);
    }

    @Override // X.InterfaceC64573Vdx
    public C160357yT AiK() {
        return new C160357yT();
    }

    @Override // X.InterfaceC64573Vdx
    public void At6() {
        this.A00.A0R();
    }

    @Override // X.InterfaceC64573Vdx
    public String BHX() {
        return String.valueOf(this.A01.major);
    }

    @Override // X.InterfaceC64573Vdx
    public void BHY(InterfaceC101232iht interfaceC101232iht, String str) {
        AbstractC96259gtI abstractC96259gtI = this.A00;
        final C97129hAJ c97129hAJ = new C97129hAJ(interfaceC101232iht);
        final C93201fr4 c93201fr4 = (C93201fr4) abstractC96259gtI;
        if (C93201fr4.A08(c93201fr4, new Runnable() { // from class: X.iFT
            public static final String __redex_internal_original_name = "BillingClientImpl$$ExternalSyntheticLambda26";

            @Override // java.lang.Runnable
            public final void run() {
                C93201fr4 c93201fr42 = C93201fr4.this;
                C97129hAJ c97129hAJ2 = c97129hAJ;
                EnumC95388gcU enumC95388gcU = EnumC95388gcU.A2H;
                EnumC95386gcS enumC95386gcS = EnumC95386gcS.A0B;
                C97829hOw c97829hOw = AbstractC96754h2Z.A0N;
                C93201fr4.A0E(c93201fr42, c97829hOw, enumC95386gcS, enumC95388gcU);
                c97129hAJ2.A00(null, c97829hOw);
            }
        }, new Callable() { // from class: X.iKb
            @Override // java.util.concurrent.Callable
            public final Object call() {
                t5 t5Var;
                C97829hOw c97829hOw;
                C93201fr4 c93201fr42 = C93201fr4.this;
                C97129hAJ c97129hAJ2 = c97129hAJ;
                try {
                    if (!C93201fr4.A0P(c93201fr42, AbstractC95575ggD.A02)) {
                        AbstractC98271hch.A07("BillingClient", AbstractC65047Vll.A00(444));
                        EnumC95388gcU enumC95388gcU = EnumC95388gcU.A1D;
                        EnumC95386gcS enumC95386gcS = EnumC95386gcS.A0B;
                        c97829hOw = AbstractC96754h2Z.A0M;
                        C93201fr4.A0E(c93201fr42, c97829hOw, enumC95386gcS, enumC95388gcU);
                    } else {
                        if (c93201fr42.A0G) {
                            synchronized (c93201fr42.A0P) {
                                t5Var = c93201fr42.A0V;
                            }
                            if (t5Var == null) {
                                C97829hOw c97829hOw2 = AbstractC96754h2Z.A0M;
                                EnumC95388gcU enumC95388gcU2 = EnumC95388gcU.A1I;
                                AbstractC98271hch.A08("BillingClient", "getBillingConfig got an exception.", null);
                                EnumC95386gcS enumC95386gcS2 = EnumC95386gcS.A0B;
                                AbstractC98104hXv abstractC98104hXv = AbstractC98104hXv.$redex_init_class;
                                C93201fr4.A0F(c93201fr42, c97829hOw2, enumC95386gcS2, enumC95388gcU2, null);
                                c97129hAJ2.A00(null, c97829hOw2);
                                return null;
                            }
                            if (!AbstractC95575ggD.A04 || !c93201fr42.A06) {
                                String packageName = c93201fr42.A01.getPackageName();
                                String str2 = c93201fr42.A0Q;
                                String str3 = c93201fr42.A0R;
                                long longValue = c93201fr42.A0O.longValue();
                                Bundle A06 = AnonymousClass001.A06();
                                AbstractC98271hch.A05(A06, str2, str3, longValue);
                                if (!TextUtils.isEmpty(null)) {
                                    A06.putString("accountName", null);
                                }
                                InterfaceC101486ipD interfaceC101486ipD = c93201fr42.A04;
                                int i = c93201fr42.A00;
                                n nVar = new n();
                                int A03 = C07F.A03(-2039827289);
                                nVar.A02 = c97129hAJ2;
                                nVar.A01 = interfaceC101486ipD;
                                nVar.A00 = i;
                                C07F.A09(-827460296, A03);
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                Parcel A01 = r1.A01(t5Var);
                                A01.writeInt(18);
                                A01.writeString(packageName);
                                A01.writeInt(1);
                                A06.writeToParcel(A01, 0);
                                A01.writeStrongBinder(nVar.asBinder());
                                Parcel obtain = Parcel.obtain();
                                try {
                                    t5Var.A00.transact(1301, A01, obtain, 0);
                                    obtain.readException();
                                    return null;
                                } finally {
                                    A01.recycle();
                                    obtain.recycle();
                                }
                            }
                            String str4 = c93201fr42.A0Q;
                            Context context = c93201fr42.A01;
                            int i2 = C93249frx.c;
                            C93234fri c93234fri = new C93234fri();
                            C93249frx c93249frx = (C93249frx) AbstractC92360fap.A0W(c93234fri);
                            c93249frx.getClass();
                            str4.getClass();
                            c93249frx.bitField0_ |= 8;
                            c93249frx.playBillingLibraryVersion_ = str4;
                            C93249frx c93249frx2 = (C93249frx) AbstractC92360fap.A0W(c93234fri);
                            c93249frx2.bitField0_ |= 1;
                            c93249frx2.requiredBillingVersion_ = 24;
                            String packageName2 = context.getPackageName();
                            C93249frx c93249frx3 = (C93249frx) AbstractC92360fap.A0W(c93234fri);
                            c93249frx3.getClass();
                            c93249frx3.bitField0_ |= 16;
                            c93249frx3.callingPackage_ = packageName2;
                            C93249frx c93249frx4 = (C93249frx) AbstractC92360fap.A0W(c93234fri);
                            c93249frx4.getClass();
                            c93249frx4.bitField0_ |= 32;
                            c93249frx4.playBillingLibraryMethod_ = "getBillingConfig";
                            try {
                                String valueOf = String.valueOf(context.getPackageManager().getPackageInfo(context.getPackageName(), 0).versionCode);
                                C93249frx c93249frx5 = (C93249frx) AbstractC92360fap.A0W(c93234fri);
                                c93249frx5.getClass();
                                c93249frx5.bitField0_ |= 4;
                                c93249frx5.appVersion_ = valueOf;
                            } catch (PackageManager.NameNotFoundException unused) {
                                AbstractC98271hch.A07("DelegationApiParamsBuilder", "No version code is found!");
                            }
                            C93249frx c93249frx6 = (C93249frx) c93234fri.A00();
                            int i3 = C72190Ywy.c;
                            C72187Ywv c72187Ywv = new C72187Ywv();
                            int i4 = C72194Yx2.c;
                            C72185Ywt c72185Ywt = new C72185Ywt();
                            C72194Yx2 c72194Yx2 = (C72194Yx2) AbstractC92360fap.A0W(c72185Ywt);
                            c72194Yx2.getClass();
                            c72194Yx2.kindCase_ = 3;
                            c72194Yx2.kind_ = str4;
                            c72187Ywv.A02((C72194Yx2) c72185Ywt.A00(), "PLAY_BILLING_LIBRARY_VERSION");
                            C72185Ywt c72185Ywt2 = new C72185Ywt();
                            String packageName3 = context.getPackageName();
                            C72194Yx2 c72194Yx22 = (C72194Yx2) AbstractC92360fap.A0W(c72185Ywt2);
                            c72194Yx22.getClass();
                            c72194Yx22.kindCase_ = 3;
                            c72194Yx22.kind_ = packageName3;
                            c72187Ywv.A02((C72194Yx2) c72185Ywt2.A00(), "CALLING_PACKAGE");
                            AbstractC72174Ywi A00 = c72187Ywv.A00();
                            Bundle A062 = AnonymousClass001.A06();
                            A062.putByteArray("REQUEST_METADATA", c93249frx6.A05());
                            A062.putByteArray("REQUEST_PARAMS", A00.A05());
                            if (!TextUtils.isEmpty(null)) {
                                A062.putString("accountName", null);
                            }
                            InterfaceC101486ipD interfaceC101486ipD2 = c93201fr42.A04;
                            int i5 = c93201fr42.A00;
                            y yVar = new y();
                            int A032 = C07F.A03(6618671);
                            yVar.A02 = c97129hAJ2;
                            yVar.A01 = interfaceC101486ipD2;
                            yVar.A00 = i5;
                            C07F.A09(-2030043649, A032);
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            int A033 = C07F.A03(1480250020);
                            Parcel A012 = r1.A01(t5Var);
                            AbstractC92361faq.A15(A062, A012);
                            A012.writeStrongBinder(yVar.asBinder());
                            t5Var.A03(A012, 2001);
                            C07F.A09(68209408, A033);
                            return null;
                        }
                        AbstractC98271hch.A07("BillingClient", "Current client doesn't support get billing config.");
                        EnumC95388gcU enumC95388gcU3 = EnumC95388gcU.A0J;
                        EnumC95386gcS enumC95386gcS3 = EnumC95386gcS.A0B;
                        c97829hOw = AbstractC96754h2Z.A00;
                        C93201fr4.A0E(c93201fr42, c97829hOw, enumC95386gcS3, enumC95388gcU3);
                    }
                    c97129hAJ2.A00(null, c97829hOw);
                    return null;
                } catch (DeadObjectException e) {
                    C97829hOw c97829hOw3 = AbstractC96754h2Z.A0M;
                    EnumC95388gcU enumC95388gcU4 = EnumC95388gcU.A1c;
                    AbstractC98271hch.A08("BillingClient", "getBillingConfig got an exception.", e);
                    C93201fr4.A0F(c93201fr42, c97829hOw3, EnumC95386gcS.A0B, enumC95388gcU4, AbstractC98104hXv.A02(e));
                    c97129hAJ2.A00(null, c97829hOw3);
                    return null;
                } catch (Exception e2) {
                    C97829hOw c97829hOw4 = AbstractC96754h2Z.A0K;
                    EnumC95388gcU enumC95388gcU5 = EnumC95388gcU.A1c;
                    AbstractC98271hch.A08("BillingClient", "getBillingConfig got an exception.", e2);
                    C93201fr4.A0F(c93201fr42, c97829hOw4, EnumC95386gcS.A0B, enumC95388gcU5, AbstractC98104hXv.A02(e2));
                    c97129hAJ2.A00(null, c97829hOw4);
                    return null;
                }
            }
        }) == null) {
            C97829hOw A04 = C93201fr4.A04(c93201fr4);
            C93201fr4.A0E(c93201fr4, A04, EnumC95386gcS.A0B, EnumC95388gcU.A2K);
            c97129hAJ.A00(null, A04);
        }
    }

    @Override // X.InterfaceC64573Vdx
    public /* synthetic */ EnumC95330gaw Cwz() {
        return C97680hLV.A00;
    }

    @Override // X.InterfaceC64573Vdx
    public EnumC95134gXk CxF() {
        return this.A01;
    }

    @Override // X.InterfaceC64573Vdx
    public boolean EYM() {
        return C93201fr4.A0O((C93201fr4) this.A00);
    }

    @Override // X.InterfaceC64573Vdx
    public Object EdY(Activity activity, InterfaceC64295VYq interfaceC64295VYq, C4I3 c4i3) {
        C65054Vlt.A18(interfaceC64295VYq, "null cannot be cast to non-null type com.facebook.payments.dcp.xapp.billingclient.impl.v9.DcpBillingFlowParamsV9");
        C97829hOw A0Q = this.A00.A0Q(activity, ((C1614184g) interfaceC64295VYq).A00);
        C65054Vlt.A0r(A0Q);
        return new C99103hwf(A0Q);
    }

    @Override // X.InterfaceC64573Vdx
    public Object FzT(C82P c82p, C4I3 c4i3, boolean z) {
        return QueryDcpProductDetailsV9Kt.A00(this, c82p, c4i3);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0034, code lost:
    
        if (X.AbstractC96488gx6.A00(r5.A00) != X.EnumC127336ae.A0H) goto L16;
     */
    @Override // X.InterfaceC64573Vdx
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object FzU(C156907sD c156907sD, C4I3 c4i3, boolean z) {
        String str;
        boolean z2;
        C97829hOw c97829hOw;
        EnumC95012gVb enumC95012gVb = c156907sD.A00;
        int A03 = C4NB.A03(enumC95012gVb, 0);
        if (A03 == 0) {
            str = "subs";
        } else {
            if (A03 != 1) {
                throw AbstractC213519w.A1A();
            }
            str = "inapp";
        }
        if (enumC95012gVb == EnumC95012gVb.A03) {
            C93201fr4 c93201fr4 = (C93201fr4) this.A00;
            if (C93201fr4.A0N(c93201fr4)) {
                c97829hOw = c93201fr4.A07 ? AbstractC96754h2Z.A0L : AbstractC96754h2Z.A0Z;
                EnumC95388gcU enumC95388gcU = EnumC95388gcU.A0R;
                EnumC95381gcN enumC95381gcN = EnumC95381gcN.A01;
                int i = c97829hOw.A00;
                C93254fs2 c93254fs2 = null;
                C93248frw c93248frw = null;
                InterfaceC101486ipD interfaceC101486ipD = InterfaceC101486ipD.$redex_init_class;
                if (i != 0) {
                    try {
                        int i2 = C93248frw.c;
                        C93236frk c93236frk = new C93236frk();
                        int i3 = C93251frz.c;
                        C93223frX c93223frX = new C93223frX();
                        C97829hOw.A00(c97829hOw, (C93251frz) AbstractC92360fap.A0W(c93223frX), c93223frX, c97829hOw.A00);
                        AbstractC92361faq.A18(enumC95388gcU, c93223frX);
                        c93236frk.A02(c93223frX);
                        AbstractC92361faq.A17(EnumC95386gcS.A06, c93236frk);
                        C93239frn A00 = A00(enumC95381gcN, c93236frk);
                        C93248frw c93248frw2 = (C93248frw) c93236frk.A00;
                        c93248frw2.getClass();
                        c93248frw2.apiDetails_ = A00;
                        c93248frw2.apiDetailsCase_ = 4;
                        c93248frw = (C93248frw) c93236frk.A00();
                    } catch (Exception e) {
                        AbstractC98271hch.A08("BillingLogger", "Unable to create logging payload", e);
                    }
                    C93201fr4.A0H(c93201fr4, c93248frw);
                } else {
                    try {
                        int i4 = C93254fs2.c;
                        C93226fra c93226fra = new C93226fra();
                        C93254fs2.A03(EnumC95386gcS.A06, (C93254fs2) AbstractC92360fap.A0W(c93226fra));
                        C93239frn A002 = A00(enumC95381gcN, c93226fra);
                        C93254fs2 c93254fs22 = (C93254fs2) c93226fra.A00;
                        c93254fs22.getClass();
                        c93254fs22.apiDetails_ = A002;
                        c93254fs22.apiDetailsCase_ = 2;
                        c93254fs2 = (C93254fs2) c93226fra.A00();
                    } catch (Exception e2) {
                        AbstractC98271hch.A08("BillingLogger", "Unable to create logging payload", e2);
                    }
                    C93201fr4.A0I(c93201fr4, c93254fs2);
                }
            } else {
                c97829hOw = AbstractC96754h2Z.A0M;
                EnumC95386gcS enumC95386gcS = EnumC95386gcS.A06;
                EnumC95388gcU enumC95388gcU2 = EnumC95388gcU.A1D;
                if (c97829hOw.A00 != 0) {
                    C93201fr4.A0E(c93201fr4, c97829hOw, enumC95386gcS, enumC95388gcU2);
                } else {
                    try {
                        C93201fr4.A0I(c93201fr4, AbstractC98104hXv.A01(enumC95386gcS, EnumC95385gcR.A01));
                    } catch (Throwable th) {
                        AbstractC98271hch.A08("BillingClient", "Unable to log.", th);
                    }
                }
            }
            z2 = true;
        }
        z2 = false;
        if (z2 && !str.equals("subs")) {
            throw AnonymousClass001.A0P("includeSuspendedSubscriptions is only supported for subscription purchases");
        }
        C95651ghh c95651ghh = new C95651ghh();
        c95651ghh.A00 = str;
        c95651ghh.A01 = z2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return AbstractC96487gx5.A00(new C100821iZr(c95651ghh, this, 5), c4i3);
    }

    @Override // X.InterfaceC64573Vdx
    public Object Gbk(Activity activity, List list, C4I3 c4i3) {
        HashSet A15 = AnonymousClass001.A15();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            int i = 0;
            int A03 = C4NB.A03((EnumC94997gVJ) it.next(), 0);
            if (A03 != 0) {
                if (A03 != 1) {
                    throw AbstractC213519w.A1A();
                }
                i = 2;
            }
            AnonymousClass001.A1M(A15, i);
        }
        C67315Wp8 c67315Wp8 = new C67315Wp8();
        c67315Wp8.A00 = AnonymousClass001.A13(AbstractC81185cHp.A13(A15));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return AbstractC96487gx5.A00(new C70894YYm(10, activity, c67315Wp8, this), c4i3);
    }
}
