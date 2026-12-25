package X;

import com.facebook.fury.context.ReqContext;
import com.facebook.fury.props.ReadableProps;
import com.facebook.fury.props.ReqPropsProvider;
import com.facebook.fury.props.WritableProps;
import com.google.common.base.Optional;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.XrQ, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69581XrQ implements InterfaceC201912k, ReqPropsProvider {
    public static final C69581XrQ A00 = new C69581XrQ();
    public static final List A01;

    static {
        ArrayList A12 = AnonymousClass001.A12(1);
        int i = new int[]{0}[0];
        if (i != 0) {
            throw AbstractC213819z.A0L(i);
        }
        C68706Xa9 c68706Xa9 = C68706Xa9.A02;
        c68706Xa9.A01 = 196608;
        A12.add(c68706Xa9);
        A01 = A12;
    }

    @Override // X.InterfaceC201912k
    public C13G Dkx() {
        return !AbstractC166108Oq.A1a(A01) ? C13G.NONE : C13G.COARSE;
    }

    @Override // com.facebook.fury.props.ReqPropsProvider
    public boolean canEnhanceCurrentScope(ReqContext reqContext, int i, int i2) {
        C65054Vlt.A17(reqContext, 0);
        List<C68706Xa9> list = A01;
        if (AbstractC166108Oq.A1a(list)) {
            for (C68706Xa9 c68706Xa9 : list) {
                Object obj = c68706Xa9.A00.get();
                C65054Vlt.A16(obj);
                Optional optional = (Optional) obj;
                Object object = reqContext.getObject(c68706Xa9.A01, 1);
                if (object != null) {
                    if (!object.equals(optional)) {
                        return true;
                    }
                } else if (optional.isPresent()) {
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
        List list = A01;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            int i2 = ((C68706Xa9) list.get(i)).A01;
            writableProps.putObject(i2, readableProps.getObject(i2));
        }
    }

    @Override // com.facebook.fury.props.ReqPropsProvider
    public void fillReqChainProps(WritableProps writableProps, int i, int i2) {
    }

    @Override // com.facebook.fury.props.ReqPropsProvider
    public void fillReqContextProps(WritableProps writableProps, ReqContext reqContext, int i, int i2) {
        C65054Vlt.A13(writableProps);
        for (C68706Xa9 c68706Xa9 : A01) {
            Optional A002 = c68706Xa9.A00(reqContext);
            if (A002.isPresent()) {
                writableProps.putObject(c68706Xa9.A01, A002);
            }
        }
    }

    @Override // com.facebook.fury.props.ReqPropsProvider
    public boolean shouldFillReqChainProps(int i, int i2) {
        return false;
    }

    @Override // com.facebook.fury.props.ReqPropsProvider
    public boolean shouldFillReqContextProps(ReqContext reqContext, int i, int i2) {
        return AbstractC166108Oq.A1a(A01);
    }
}
