package com.facebook.messaging.encryptedbackups.passkey.devoptions;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC23096Bae;
import X.AbstractC73753Zz2;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C13Y;
import X.C1TV;
import X.C2HX;
import X.C2NT;
import X.C42722Hw;
import X.C45321MqS;
import X.C47942NvO;
import X.C49357Oik;
import X.C49360Oin;
import X.C49361Oio;
import X.C49364Oir;
import X.C4I3;
import X.C4OK;
import X.C6SK;
import X.C72204YxC;
import X.EnumC23891Lj;
import X.EnumC71894Yqb;
import X.InterfaceC27418DsM;
import X.PDX;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.concurrent.kotlin.CompletableFutureExtensionsKt;
import com.facebook.messaging.encryptedbackups.passkey.vdapi.EbPasskeySetupApi;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class EbPasskeyDeveloperViewData {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C4OK A07;
    public C4OK A08;
    public InterfaceC27418DsM A09;
    public InterfaceC27418DsM A0A;

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x004d  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0058 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0032  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(Context context, C4I3 c4i3) {
        C45321MqS A01;
        Object obj;
        EnumC23891Lj enumC23891Lj;
        int i;
        C4OK c4ok;
        Object c49357Oik;
        if (c4i3 instanceof C45321MqS) {
            A01 = (C45321MqS) c4i3;
            if (A01.$t == 7) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    obj = A01.A03;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        AbstractC213619x.A1O(this.A04);
                        A01.A01 = null;
                        A01.A00 = 1;
                        obj = EbPasskeySetupApi.A01(context, null, A01);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2 && i != 3) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj);
                    }
                    c4ok = this.A07;
                    if (obj == null) {
                        c49357Oik = C49361Oio.A00;
                        C45321MqS.A05(A01, 2);
                    } else {
                        c49357Oik = new C49357Oik();
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        C45321MqS.A06(A01, 3);
                    }
                    if (c4ok.GEA(c49357Oik, A01) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A01 = C45321MqS.A01(this, c4i3, 7);
        obj = A01.A03;
        enumC23891Lj = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        c4ok = this.A07;
        if (obj == null) {
        }
        if (c4ok.GEA(c49357Oik, A01) == enumC23891Lj) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x004e  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0086  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00f9 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x010b A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00db  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00a7  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00fa  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x010c  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:34:0x007f -> B:25:0x0080). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A01(C4I3 c4i3) {
        PDX A01;
        Iterator it;
        C4OK c4ok;
        Object obj;
        int i;
        AbstractC73753Zz2 abstractC73753Zz2;
        AbstractC73753Zz2 abstractC73753Zz22;
        if (c4i3 instanceof PDX) {
            A01 = (PDX) c4i3;
            if (A01.$t == 9) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = A01.A06;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    switch (A01.A00) {
                        case 0:
                            AnonymousClass054.A01(obj2);
                            C42722Hw A09 = AbstractC23096Bae.A09(this.A01).A09();
                            A01.A00 = 1;
                            obj2 = CompletableFutureExtensionsKt.A00(A09, A01);
                            if (obj2 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            abstractC73753Zz22 = (AbstractC73753Zz2) obj2;
                            if (abstractC73753Zz22 instanceof C6SK) {
                                C4OK c4ok2 = this.A07;
                                Exception exc = new Exception("Failed to fetch VD");
                                C49360Oin c49360Oin = new C49360Oin();
                                c49360Oin.A00 = exc;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                A01.A01 = null;
                                i = 5;
                                obj = c49360Oin;
                                c4ok = c4ok2;
                                A01.A00 = i;
                                if (c4ok.GEA(obj, A01) == enumC23891Lj) {
                                }
                                PDX.A06(A01);
                                A01.A00 = 6;
                                if (C1TV.A01(A01, 2000L) == enumC23891Lj) {
                                }
                                ((C2HX) AbstractC213519w.A0l(this.A05)).A07("EbPasskeyDeveloperViewData");
                                return Unit.INSTANCE;
                            }
                            List list = ((C47942NvO) ((C6SK) abstractC73753Zz22).A00).A00;
                            ArrayList A11 = AnonymousClass001.A11();
                            for (Object obj3 : list) {
                                if (((C2NT) obj3).A00 == EnumC71894Yqb.A0G) {
                                    A11.add(obj3);
                                }
                            }
                            it = A11.iterator();
                            Exception exc2 = null;
                            if (it.hasNext()) {
                                C42722Hw A0I = AbstractC23096Bae.A09(this.A01).A0I(((C2NT) it.next()).A03);
                                A01.A01 = null;
                                PDX.A04(it, A01);
                                A01.A00 = 2;
                                obj2 = CompletableFutureExtensionsKt.A01(A0I, A01);
                                if (obj2 == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                                abstractC73753Zz2 = (AbstractC73753Zz2) obj2;
                                if (abstractC73753Zz2 instanceof C72204YxC) {
                                    exc2 = ((C72204YxC) abstractC73753Zz2).A00;
                                } else {
                                    if (!(abstractC73753Zz2 instanceof C6SK)) {
                                        throw AbstractC213519w.A1A();
                                    }
                                    exc2 = null;
                                    if (it.hasNext()) {
                                    }
                                }
                            }
                            C4OK c4ok3 = this.A07;
                            if (exc2 == null) {
                                C49364Oir c49364Oir = C49364Oir.A00;
                                PDX.A06(A01);
                                A01.A05 = null;
                                i = 3;
                                obj = c49364Oir;
                                c4ok = c4ok3;
                            } else {
                                C49360Oin c49360Oin2 = new C49360Oin();
                                c49360Oin2.A00 = exc2;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                PDX.A06(A01);
                                A01.A05 = null;
                                i = 4;
                                obj = c49360Oin2;
                                c4ok = c4ok3;
                            }
                            A01.A00 = i;
                            if (c4ok.GEA(obj, A01) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            PDX.A06(A01);
                            A01.A00 = 6;
                            if (C1TV.A01(A01, 2000L) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            ((C2HX) AbstractC213519w.A0l(this.A05)).A07("EbPasskeyDeveloperViewData");
                            return Unit.INSTANCE;
                        case 1:
                            AnonymousClass054.A01(obj2);
                            abstractC73753Zz22 = (AbstractC73753Zz2) obj2;
                            if (abstractC73753Zz22 instanceof C6SK) {
                            }
                            break;
                        case 2:
                            it = (Iterator) A01.A04;
                            AnonymousClass054.A01(obj2);
                            abstractC73753Zz2 = (AbstractC73753Zz2) obj2;
                            if (abstractC73753Zz2 instanceof C72204YxC) {
                            }
                            break;
                        case 3:
                        case 4:
                        case 5:
                            AnonymousClass054.A01(obj2);
                            PDX.A06(A01);
                            A01.A00 = 6;
                            if (C1TV.A01(A01, 2000L) == enumC23891Lj) {
                            }
                            ((C2HX) AbstractC213519w.A0l(this.A05)).A07("EbPasskeyDeveloperViewData");
                            return Unit.INSTANCE;
                        case 6:
                            AnonymousClass054.A01(obj2);
                            ((C2HX) AbstractC213519w.A0l(this.A05)).A07("EbPasskeyDeveloperViewData");
                            return Unit.INSTANCE;
                        default:
                            throw AbstractC213519w.A0f();
                    }
                }
            }
        }
        A01 = PDX.A01(this, c4i3, 9);
        Object obj22 = A01.A06;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        switch (A01.A00) {
        }
    }
}
