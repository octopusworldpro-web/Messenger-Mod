package X;

import com.facebook.messaging.homebase.repository.HomebaseRepository;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes10.dex */
public abstract /* synthetic */ class OOH {
    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0027  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static /* synthetic */ Object A00(EnumC47402NmT enumC47402NmT, HomebaseRepository homebaseRepository, ThreadKey threadKey, C4I3 c4i3) {
        PD2 pd2;
        int i;
        if (c4i3 instanceof PD2) {
            pd2 = (PD2) c4i3;
            if (pd2.$t == 2) {
                int i2 = pd2.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    pd2.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = pd2.A05;
                    Object obj2 = EnumC23891Lj.A02;
                    i = pd2.A00;
                    if (i == 0) {
                        if (i == 1) {
                            return AbstractC27618Dvy.A0g(obj);
                        }
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    long longValue = C5N9.A0m(threadKey.A04).longValue();
                    if (threadKey.A1F() || longValue <= 0) {
                        return AbstractC213519w.A1C(AnonymousClass001.A0P("Homebase thread identifier is unavailable"));
                    }
                    pd2.A02 = null;
                    pd2.A03 = null;
                    pd2.A04 = null;
                    pd2.A01 = longValue;
                    pd2.A00 = 1;
                    Object Fu8 = homebaseRepository.Fu8(enumC47402NmT, pd2, longValue);
                    return Fu8 == obj2 ? obj2 : Fu8;
                }
            }
        }
        pd2 = new PD2(homebaseRepository, c4i3, 2);
        Object obj3 = pd2.A05;
        Object obj22 = EnumC23891Lj.A02;
        i = pd2.A00;
        if (i == 0) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0027  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static /* synthetic */ Object A01(HomebaseRepository homebaseRepository, ThreadKey threadKey, C4I3 c4i3) {
        PDQ pdq;
        int i;
        if (c4i3 instanceof PDQ) {
            pdq = (PDQ) c4i3;
            if (pdq.$t == 3) {
                int i2 = pdq.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    pdq.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = pdq.A04;
                    Object obj2 = EnumC23891Lj.A02;
                    i = pdq.A00;
                    if (i == 0) {
                        if (i == 1) {
                            return AbstractC27618Dvy.A0g(obj);
                        }
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    long longValue = C5N9.A0m(threadKey.A04).longValue();
                    if (threadKey.A1F() || longValue <= 0) {
                        return AbstractC213519w.A1C(AnonymousClass001.A0P("Homebase thread identifier is unavailable"));
                    }
                    pdq.A02 = null;
                    PDQ.A02(null, pdq, 1, longValue);
                    Object GAn = homebaseRepository.GAn(pdq, longValue);
                    return GAn == obj2 ? obj2 : GAn;
                }
            }
        }
        pdq = new PDQ(homebaseRepository, c4i3, 3);
        Object obj3 = pdq.A04;
        Object obj22 = EnumC23891Lj.A02;
        i = pdq.A00;
        if (i == 0) {
        }
    }
}
