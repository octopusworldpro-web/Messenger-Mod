package com.meta.hatch.network;

import X.AbstractC213519w;
import X.AbstractC27618Dvy;
import X.AbstractC27619Dvz;
import X.AbstractC27620Dw0;
import X.AbstractC27628Dw9;
import X.AbstractC75322aPT;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C31063GPi;
import X.C32Z;
import X.C4I3;
import X.C76246ajw;
import X.C95474gdw;
import X.EDN;
import X.EFr;
import X.ES4;
import X.EnumC23891Lj;
import X.FVT;
import X.GD3;
import X.GD4;
import android.net.Uri;
import com.meta.hatch.json.HatchEnvelope;
import com.meta.hatch.json.HatchEnvelopeError;
import java.io.IOException;
import kotlinx.serialization.json.JsonElement;
import kotlinx.serialization.json.JsonElementSerializer;
import kotlinx.serialization.json.JsonNull;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public abstract class BrowserControlBlockerKt {
    /* JADX WARN: Removed duplicated region for block: B:49:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00a7 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final ES4 A00(Throwable th) {
        EDN edn;
        Integer num;
        JsonElement jsonElement;
        int length;
        String str;
        int length2;
        int i;
        int length3;
        String str2 = null;
        if ((th instanceof EDN) && (num = (edn = (EDN) th).statusCode) != null && (((num.intValue() == 409 && "browser_control_conflict".equals(edn.code)) || (num.intValue() == 503 && "browser_release_outcome_unconfirmed".equals(edn.code))) && (jsonElement = edn.errorDetails) != null && !(jsonElement instanceof JsonNull))) {
            try {
                BrowserControlBlockerJson browserControlBlockerJson = (BrowserControlBlockerJson) AbstractC75322aPT.A00.A01(GD3.A00, jsonElement);
                String str3 = browserControlBlockerJson.A01;
                if (str3 != null && !AbstractC27628Dw9.A1J(str3) && (length = str3.length()) <= 256) {
                    for (int i2 = 0; i2 < length; i2++) {
                        if (!Character.isISOControl(str3.charAt(i2))) {
                        }
                    }
                    String str4 = browserControlBlockerJson.A02;
                    if (str4 != null && !AbstractC27628Dw9.A1J(str4) && (length3 = str4.length()) <= 512) {
                        for (int i3 = 0; i3 < length3; i3++) {
                            if (!Character.isISOControl(str4.charAt(i3))) {
                            }
                        }
                        str = browserControlBlockerJson.A00;
                        if (str != null && !AbstractC27628Dw9.A1J(str) && (length2 = str.length()) <= 256) {
                            i = 0;
                            while (true) {
                                if (i < length2) {
                                    str2 = str;
                                    break;
                                }
                                if (Character.isISOControl(str.charAt(i))) {
                                    break;
                                }
                                i++;
                            }
                        }
                        ES4 es4 = new ES4();
                        es4.A01 = str3;
                        es4.A02 = str4;
                        es4.A00 = str2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return es4;
                    }
                    str4 = null;
                    str = browserControlBlockerJson.A00;
                    if (str != null) {
                        i = 0;
                        while (true) {
                            if (i < length2) {
                            }
                            i++;
                        }
                    }
                    ES4 es42 = new ES4();
                    es42.A01 = str3;
                    es42.A02 = str4;
                    es42.A00 = str2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return es42;
                }
            } catch (C95474gdw unused) {
                throw AnonymousClass001.A0R("Malformed browser control blocker details");
            }
        }
        return null;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(12:0|1|(1:3)|57|(2:6|(6:8|9|10|(1:(1:16)(2:13|14))(4:45|(4:47|48|49|(1:51))|31|32)|17|(8:19|(1:21)|(2:23|24)(1:43)|25|(4:33|(3:38|(1:40)|41)|31|32)|30|31|32)(1:44)))|56|9|10|(0)(0)|17|(0)(0)|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00dc, code lost:
    
        if ("invalid_state".equals(r0 != null ? r0.A01 : null) != false) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0010, code lost:
    
        if (((X.C31063GPi) r27).$t != 19) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00e2, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x00e3, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x00e4, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x00e5, code lost:
    
        X.C15700sj.A0F("BrowserControlBlocker", X.C0PJ.A0c("Fenced browser stop failed: ", X.AnonymousClass001.A0e(r0)));
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0095 A[Catch: CancellationException -> 0x00e2, Exception -> 0x00e4, TryCatch #2 {CancellationException -> 0x00e2, Exception -> 0x00e4, blocks: (B:16:0x008c, B:17:0x008f, B:19:0x0095, B:24:0x00a8, B:25:0x00b8, B:28:0x00c0, B:33:0x00c4, B:36:0x00cc, B:38:0x00d0, B:40:0x00d4, B:41:0x00d6, B:44:0x00e1, B:47:0x0045, B:49:0x0061), top: B:10:0x002c }] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00e1 A[Catch: CancellationException -> 0x00e2, Exception -> 0x00e4, TRY_LEAVE, TryCatch #2 {CancellationException -> 0x00e2, Exception -> 0x00e4, blocks: (B:16:0x008c, B:17:0x008f, B:19:0x0095, B:24:0x00a8, B:25:0x00b8, B:28:0x00c0, B:33:0x00c4, B:36:0x00cc, B:38:0x00d0, B:40:0x00d4, B:41:0x00d6, B:44:0x00e1, B:47:0x0045, B:49:0x0061), top: B:10:0x002c }] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x003c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(ES4 es4, HatchNetworkClient hatchNetworkClient, C4I3 c4i3) {
        C31063GPi c31063GPi;
        int i;
        IOException iOException;
        boolean z = c4i3 instanceof C31063GPi;
        if (z) {
            c31063GPi = (C31063GPi) c4i3;
            int i2 = c31063GPi.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c31063GPi.A00 = i2 - Integer.MIN_VALUE;
                Object obj = c31063GPi.A04;
                Object obj2 = EnumC23891Lj.A02;
                i = c31063GPi.A00;
                boolean z2 = false;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    String str = es4.A00;
                    if (str != null) {
                        String A0Z = AbstractC27619Dvz.A0Z("api/browser-task/", Uri.encode(es4.A01), "/stop");
                        EFr eFr = EFr.A05;
                        C32Z c32z = AbstractC75322aPT.A00;
                        GD4 gd4 = GD4.A00;
                        BrowserStopBlockerRequestJson browserStopBlockerRequestJson = new BrowserStopBlockerRequestJson();
                        browserStopBlockerRequestJson.A00 = str;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        C76246ajw c76246ajw = new C76246ajw(eFr, AbstractC27620Dw0.A0U(browserStopBlockerRequestJson, gd4, c32z), A0Z, null, null, null, null, null, 14796, 10000L, 0L, 0L, true, false, false);
                        c31063GPi.A01 = null;
                        c31063GPi.A02 = null;
                        c31063GPi.A03 = null;
                        c31063GPi.A00 = 1;
                        obj = hatchNetworkClient.AuU(c76246ajw, c31063GPi);
                        if (obj == obj2) {
                            return obj2;
                        }
                    }
                    return Boolean.valueOf(z2);
                }
                if (i != 1) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                FVT fvt = (FVT) obj;
                iOException = fvt.A01;
                if (iOException == null) {
                    throw iOException;
                }
                String A16 = AbstractC27618Dvy.A16(fvt.A03);
                if (AbstractC27628Dw9.A1J(A16)) {
                    A16 = null;
                }
                HatchEnvelope hatchEnvelope = A16 != null ? (HatchEnvelope) AbstractC75322aPT.A00.A00(A16, HatchEnvelope.Companion.serializer(JsonElementSerializer.A00)) : null;
                if (!fvt.A05() || (hatchEnvelope != null && !hatchEnvelope.A02)) {
                    if (fvt.A00 == 409 && hatchEnvelope != null && !hatchEnvelope.A02) {
                        HatchEnvelopeError hatchEnvelopeError = hatchEnvelope.A00;
                    }
                    return Boolean.valueOf(z2);
                }
                z2 = true;
                return Boolean.valueOf(z2);
            }
        }
        c31063GPi = new C31063GPi(19, c4i3);
        Object obj3 = c31063GPi.A04;
        Object obj22 = EnumC23891Lj.A02;
        i = c31063GPi.A00;
        boolean z22 = false;
        if (i != 0) {
        }
        FVT fvt2 = (FVT) obj3;
        iOException = fvt2.A01;
        if (iOException == null) {
        }
    }
}
