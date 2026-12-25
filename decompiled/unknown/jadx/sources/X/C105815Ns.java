package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;

/* renamed from: X.5Ns, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C105815Ns {
    public static final C105815Ns A00 = new C105815Ns();

    public final java.util.Set A00(FbUserSession fbUserSession, C1Qe c1Qe) {
        MobileConfigUnsafeContext mobileConfigUnsafeContext;
        String DY5;
        String DY52;
        String DY53;
        long j;
        C65054Vlt.A17(fbUserSession, 0);
        InterfaceC71780YoH A07 = C59412zN.A07();
        if (c1Qe.ordinal() != 0) {
            mobileConfigUnsafeContext = (MobileConfigUnsafeContext) A07;
            DY5 = C5N9.A0x(mobileConfigUnsafeContext, 36883366677710269L);
            DY52 = C5N9.A0x(mobileConfigUnsafeContext, 36883366677972417L);
            DY53 = C5N9.A0x(mobileConfigUnsafeContext, 36883366677841343L);
            j = 36883366685836742L;
        } else {
            mobileConfigUnsafeContext = (MobileConfigUnsafeContext) A07;
            DY5 = mobileConfigUnsafeContext.DY5(36883366677775806L);
            C65054Vlt.A0r(DY5);
            DY52 = mobileConfigUnsafeContext.DY5(36883366678037954L);
            C65054Vlt.A0r(DY52);
            DY53 = mobileConfigUnsafeContext.DY5(36883366677906880L);
            C65054Vlt.A0r(DY53);
            j = 36883366685902279L;
        }
        String DY54 = mobileConfigUnsafeContext.DY5(j);
        C65054Vlt.A0r(DY54);
        String[] strArr = {DY5, DY52, DY53, DY54};
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        int i = 0;
        do {
            List A1D = AbstractC27628Dw9.A1D(strArr[i], new char[]{','}, 0);
            ArrayList arrayList = new ArrayList();
            Iterator it = A1D.iterator();
            while (it.hasNext()) {
                String obj = AbstractC27628Dw9.A0b((String) it.next()).toString();
                if (obj.length() != 0) {
                    arrayList.add(obj);
                }
            }
            AbstractC65058Vlx.A1b(arrayList, linkedHashSet);
            i++;
        } while (i < 4);
        C1LZ c1lz = C1LZ.A03;
        String str = c1Qe.identifier;
        StringBuilder sb = new StringBuilder("Resnapshot checkpoints for ");
        sb.append(str);
        sb.append(": ");
        sb.append(linkedHashSet);
        c1lz.i("MDCoreResnapshotCheckpoints", sb.toString());
        return linkedHashSet;
    }
}
