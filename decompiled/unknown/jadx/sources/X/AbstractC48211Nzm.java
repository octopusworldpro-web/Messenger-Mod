package X;

import com.meta.mdcore.retry.MDCoreRetryPolicyFactory$retryWithNetworkAwareExponentialBackoff$1;
import kotlin.Unit;

/* renamed from: X.Nzm, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public abstract class AbstractC48211Nzm {
    /* JADX WARN: Removed duplicated region for block: B:12:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x00c0  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0062 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0048  */
    /* JADX WARN: Type inference failed for: r13v0 */
    /* JADX WARN: Type inference failed for: r13v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r13v2 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A00(OFM ofm, Throwable th, C4I3 c4i3, InterfaceC102348j4H interfaceC102348j4H, InterfaceC102348j4H interfaceC102348j4H2, int i) {
        PCR pcr;
        Object obj;
        Object obj2;
        int i2;
        long min;
        Object invoke;
        InterfaceC102348j4H interfaceC102348j4H3 = interfaceC102348j4H;
        int i3 = i;
        OFM ofm2 = ofm;
        if (this instanceof MDCoreRetryPolicyFactory$retryWithNetworkAwareExponentialBackoff$1) {
            MDCoreRetryPolicyFactory$retryWithNetworkAwareExponentialBackoff$1 mDCoreRetryPolicyFactory$retryWithNetworkAwareExponentialBackoff$1 = (MDCoreRetryPolicyFactory$retryWithNetworkAwareExponentialBackoff$1) this;
            if (c4i3 instanceof PCR) {
                pcr = (PCR) c4i3;
                if (pcr.$t == 1) {
                    int i4 = pcr.A02;
                    if ((i4 & Integer.MIN_VALUE) != 0) {
                        pcr.A02 = i4 - Integer.MIN_VALUE;
                        obj = pcr.A09;
                        obj2 = EnumC23891Lj.A02;
                        i2 = pcr.A02;
                        ?? r13 = 1;
                        if (i2 == 0) {
                            if (i2 != 1) {
                                if (i2 == 2) {
                                    min = pcr.A03;
                                    i3 = pcr.A00;
                                    interfaceC102348j4H3 = (InterfaceC102348j4H) pcr.A06;
                                    ofm2 = (OFM) pcr.A04;
                                    AnonymousClass054.A01(obj);
                                } else if (i2 != 3) {
                                    throw AbstractC213519w.A0f();
                                }
                            }
                            AnonymousClass054.A01(obj);
                        } else {
                            AnonymousClass054.A01(obj);
                            if (i3 >= mDCoreRetryPolicyFactory$retryWithNetworkAwareExponentialBackoff$1.A00) {
                                pcr.A04 = null;
                                pcr.A05 = null;
                                pcr.A06 = null;
                                pcr.A07 = null;
                                pcr.A00 = i3;
                                pcr.A02 = 1;
                                invoke = interfaceC102348j4H2.invoke(th, pcr);
                                if (invoke == obj2) {
                                    return obj2;
                                }
                            } else {
                                int i5 = i - 1;
                                if (i5 > 62) {
                                    i5 = 62;
                                }
                                long pow = (long) Math.pow(2.0d, i5);
                                min = pow > 30 ? 30000L : Math.min(1000 * pow, 30000L);
                                long A04 = AnonymousClass001.A04(OD4.A00.invoke(C5N9.A0m(min)));
                                C45278Mpc A05 = C45278Mpc.A05(ofm2, null, 44);
                                pcr.A04 = ofm2;
                                pcr.A05 = null;
                                pcr.A06 = interfaceC102348j4H3;
                                pcr.A07 = null;
                                pcr.A00 = i3;
                                pcr.A03 = min;
                                pcr.A02 = 2;
                                obj = AbstractC48852fQ.A02(pcr, A05, A04);
                                if (obj == obj2) {
                                    return obj2;
                                }
                            }
                        }
                        if (obj == null) {
                            InterfaceC166078Ol interfaceC166078Ol = ofm2.A01;
                            if (interfaceC166078Ol != null) {
                                interfaceC166078Ol.Aa3(null);
                            }
                            ofm2.A01 = null;
                            r13 = 0;
                        }
                        Boolean valueOf = Boolean.valueOf((boolean) r13);
                        pcr.A04 = null;
                        pcr.A05 = null;
                        pcr.A06 = null;
                        pcr.A07 = null;
                        pcr.A08 = null;
                        pcr.A00 = i3;
                        pcr.A03 = min;
                        pcr.A01 = r13;
                        pcr.A02 = 3;
                        invoke = interfaceC102348j4H3.invoke(valueOf, pcr);
                        if (invoke == obj2) {
                        }
                    }
                }
            }
            pcr = new PCR(mDCoreRetryPolicyFactory$retryWithNetworkAwareExponentialBackoff$1, c4i3, 1);
            obj = pcr.A09;
            obj2 = EnumC23891Lj.A02;
            i2 = pcr.A02;
            ?? r132 = 1;
            if (i2 == 0) {
            }
            if (obj == null) {
            }
            Boolean valueOf2 = Boolean.valueOf((boolean) r132);
            pcr.A04 = null;
            pcr.A05 = null;
            pcr.A06 = null;
            pcr.A07 = null;
            pcr.A08 = null;
            pcr.A00 = i3;
            pcr.A03 = min;
            pcr.A01 = r132;
            pcr.A02 = 3;
            invoke = interfaceC102348j4H3.invoke(valueOf2, pcr);
            if (invoke == obj2) {
            }
        } else {
            InterfaceC166078Ol interfaceC166078Ol2 = ofm2.A01;
            if (interfaceC166078Ol2 != null) {
                interfaceC166078Ol2.Aa3(null);
            }
            ofm2.A01 = null;
            Object invoke2 = interfaceC102348j4H2.invoke(th, c4i3);
            if (invoke2 == EnumC23891Lj.A02) {
                return invoke2;
            }
        }
        return Unit.INSTANCE;
    }
}
