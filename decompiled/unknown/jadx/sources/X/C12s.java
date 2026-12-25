package X;

import com.facebook.fury.props.ReqChainProps;
import java.util.Iterator;

/* renamed from: X.12s, reason: invalid class name */
/* loaded from: classes.dex */
public final class C12s implements ReqChainProps {
    public static final ReqChainProps A00 = new C12s();

    public int hashCode() {
        return 0;
    }

    @Override // com.facebook.fury.props.ReadableProps
    public boolean isEmpty() {
        return true;
    }

    @Override // com.facebook.fury.props.ReadableProps
    public Iterator props() {
        return C12v.A00;
    }

    @Override // com.facebook.fury.props.ReadableProps
    public int size() {
        return 0;
    }

    public boolean equals(Object obj) {
        return obj instanceof C12s;
    }

    @Override // com.facebook.fury.props.ReadableProps
    public Object getObject(int i) {
        return null;
    }

    @Override // com.facebook.fury.props.ReadableProps
    public String getString(int i) {
        return null;
    }

    @Override // com.facebook.fury.props.ReadableProps
    public boolean getBoolean(int i, boolean z) {
        return z;
    }

    @Override // com.facebook.fury.props.ReadableProps
    public int getInt(int i, int i2) {
        return i2;
    }

    @Override // com.facebook.fury.props.ReadableProps
    public long getLong(int i, long j) {
        return j;
    }
}
