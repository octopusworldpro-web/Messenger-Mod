package X;

import java.lang.reflect.InvocationHandler;
import java.lang.reflect.Proxy;
import java.util.Objects;
import org.chromium.support_lib_boundary.WebMessageBoundaryInterface;
import org.chromium.support_lib_boundary.WebMessagePortBoundaryInterface;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class GO3 implements WebMessageBoundaryInterface {
    public static final String[] A01 = {"WEB_MESSAGE_ARRAY_BUFFER"};
    public F30 A00;

    public static boolean A00() {
        return AbstractC29295FDf.A17.A01();
    }

    @Override // org.chromium.support_lib_boundary.WebMessageBoundaryInterface
    @Deprecated
    public String getData() {
        F30 f30 = this.A00;
        F30.A00(f30, 0);
        return f30.A01;
    }

    @Override // org.chromium.support_lib_boundary.WebMessageBoundaryInterface
    public InvocationHandler getMessagePayload() {
        GO5 go5;
        byte[] bArr;
        F30 f30 = this.A00;
        if (f30.A00 != 0) {
            F30.A00(f30, 1);
            byte[] bArr2 = f30.A02;
            Objects.requireNonNull(bArr2);
            bArr = (byte[]) Objects.requireNonNull(bArr2);
            go5 = new GO5();
            go5.A00 = 1;
            go5.A01 = null;
        } else {
            F30.A00(f30, 0);
            String str = f30.A01;
            go5 = new GO5();
            go5.A00 = 0;
            go5.A01 = str;
            bArr = null;
        }
        go5.A02 = bArr;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return new C100095iJ3(go5);
    }

    @Override // org.chromium.support_lib_boundary.WebMessageBoundaryInterface
    public InvocationHandler[] getPorts() {
        FEy[] fEyArr = this.A00.A03;
        if (fEyArr == null) {
            return null;
        }
        int length = fEyArr.length;
        InvocationHandler[] invocationHandlerArr = new InvocationHandler[length];
        for (int i = 0; i < length; i++) {
            FEy fEy = fEyArr[i];
            WebMessagePortBoundaryInterface webMessagePortBoundaryInterface = fEy.A01;
            if (webMessagePortBoundaryInterface == null) {
                EK7 ek7 = AbstractC28768EdA.A00;
                webMessagePortBoundaryInterface = (WebMessagePortBoundaryInterface) FBU.A00(WebMessagePortBoundaryInterface.class, ek7.A00.convertWebMessagePort(fEy.A00));
                fEy.A01 = webMessagePortBoundaryInterface;
            }
            invocationHandlerArr[i] = Proxy.getInvocationHandler(webMessagePortBoundaryInterface);
        }
        return invocationHandlerArr;
    }

    @Override // org.chromium.support_lib_boundary.FeatureFlagHolderBoundaryInterface
    public String[] getSupportedFeatures() {
        return A01;
    }
}
