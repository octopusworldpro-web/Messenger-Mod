package X;

import com.facebook.fury.context.ReqContext;
import com.facebook.fury.props.ReadableProps;
import com.facebook.fury.props.ReqPropsProvider;
import com.facebook.fury.props.WritableProps;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.1K1, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1K1 implements ReqPropsProvider {
    public final ReqPropsProvider[] A00;

    public C1K1(ReqPropsProvider[] reqPropsProviderArr) {
        C65054Vlt.A17(reqPropsProviderArr, 0);
        this.A00 = reqPropsProviderArr;
    }

    @Override // com.facebook.fury.props.ReqPropsProvider
    public boolean canEnhanceCurrentScope(ReqContext reqContext, int i, int i2) {
        C65054Vlt.A17(reqContext, 0);
        ReqPropsProvider[] reqPropsProviderArr = this.A00;
        C1IL A0T = AbstractC57732wO.A0T(reqPropsProviderArr);
        if (!(A0T instanceof Collection) || !AbstractC213519w.A1a(A0T)) {
            Iterator it = A0T.iterator();
            while (it.hasNext()) {
                if (reqPropsProviderArr[((C3IO) it).A00()].canEnhanceCurrentScope(reqContext, i, i2)) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // com.facebook.fury.props.ReqPropsProvider
    public void copyProps(ReadableProps readableProps, WritableProps writableProps) {
        C65054Vlt.A13(readableProps);
        C65054Vlt.A14(writableProps);
        for (ReqPropsProvider reqPropsProvider : this.A00) {
            reqPropsProvider.copyProps(readableProps, writableProps);
        }
    }

    @Override // com.facebook.fury.props.ReqPropsProvider
    public void fillReqChainProps(WritableProps writableProps, int i, int i2) {
        C65054Vlt.A13(writableProps);
        for (ReqPropsProvider reqPropsProvider : this.A00) {
            reqPropsProvider.fillReqChainProps(writableProps, i, i2);
        }
    }

    @Override // com.facebook.fury.props.ReqPropsProvider
    public void fillReqContextProps(WritableProps writableProps, ReqContext reqContext, int i, int i2) {
        C65054Vlt.A13(writableProps);
        for (ReqPropsProvider reqPropsProvider : this.A00) {
            reqPropsProvider.fillReqContextProps(writableProps, reqContext, i, i2);
        }
    }

    @Override // com.facebook.fury.props.ReqPropsProvider
    public boolean shouldFillReqChainProps(int i, int i2) {
        ReqPropsProvider[] reqPropsProviderArr = this.A00;
        C1IL A0T = AbstractC57732wO.A0T(reqPropsProviderArr);
        if (!(A0T instanceof Collection) || !AbstractC213519w.A1a(A0T)) {
            Iterator it = A0T.iterator();
            while (it.hasNext()) {
                if (reqPropsProviderArr[((C3IO) it).A00()].shouldFillReqChainProps(i, i2)) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // com.facebook.fury.props.ReqPropsProvider
    public boolean shouldFillReqContextProps(ReqContext reqContext, int i, int i2) {
        ReqPropsProvider[] reqPropsProviderArr = this.A00;
        C1IL A0T = AbstractC57732wO.A0T(reqPropsProviderArr);
        if (!(A0T instanceof Collection) || !AbstractC213519w.A1a(A0T)) {
            Iterator it = A0T.iterator();
            while (it.hasNext()) {
                if (reqPropsProviderArr[((C3IO) it).A00()].shouldFillReqContextProps(reqContext, i, i2)) {
                    return true;
                }
            }
        }
        return false;
    }
}
