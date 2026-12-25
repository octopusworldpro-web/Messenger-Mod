package com.facebook.tigon.interceptors.deviceidentifiers;

import X.AbstractC58782yE;
import X.AbstractC65056Vlv;
import X.C0PS;
import X.C59152yt;
import X.C65054Vlt;
import X.InterfaceC71779YoG;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.tigon.interceptors.deviceidentifiers.providers.MachineIdDeviceIdentifierProvider;
import java.util.Arrays;
import java.util.List;

/* loaded from: classes2.dex */
public final class DeviceIdentifiersHelper {
    public final String[] headerNames;
    public final List providers;

    public DeviceIdentifiersHelper(List list) {
        C65054Vlt.A17(list, 0);
        this.providers = list;
        int size = list.size();
        String[] strArr = new String[size];
        for (int i = 0; i < size; i++) {
            list.get(i);
            strArr[i] = MachineIdDeviceIdentifierProvider.HEADER_NAME;
        }
        this.headerNames = strArr;
    }

    public final String[] getHeaderNames() {
        String[] strArr = this.headerNames;
        Object[] copyOf = Arrays.copyOf(strArr, strArr.length);
        if (copyOf != null) {
            return (String[]) copyOf;
        }
        C65054Vlt.A19(copyOf, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public final String[] getHeaderValues() {
        String headerValue;
        List list = this.providers;
        int size = list.size();
        String[] strArr = new String[size];
        for (int i = 0; i < size; i++) {
            MachineIdDeviceIdentifierProvider machineIdDeviceIdentifierProvider = (MachineIdDeviceIdentifierProvider) list.get(i);
            String str = "";
            if (((MobileConfigUnsafeContext) ((InterfaceC71779YoG) machineIdDeviceIdentifierProvider.mobileConfig$delegate.DrS())).BJY(C59152yt.A07, 2324148116879588302L) && (headerValue = machineIdDeviceIdentifierProvider.getHeaderValue()) != null) {
                str = headerValue;
            }
            strArr[i] = str;
        }
        return strArr;
    }

    public DeviceIdentifiersHelper() {
        this(AbstractC65056Vlv.A19(AbstractC58782yE.A07(95)));
    }
}
