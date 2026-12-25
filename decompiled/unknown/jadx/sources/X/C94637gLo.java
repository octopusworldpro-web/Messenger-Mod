package X;

import java.lang.reflect.Method;
import redex.C$StoreFenceHelper;

/* renamed from: X.gLo, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94637gLo extends AbstractC94663gNC {
    public static final long serialVersionUID = 1;
    public transient Method A00;
    public C94657gN6 _annotated;
    public boolean _skipNulls;

    public Object readResolve() {
        C94657gN6 c94657gN6 = this._annotated;
        Method method = c94657gN6.A00;
        C94637gLo c94637gLo = new C94637gLo(this);
        c94637gLo._annotated = c94657gN6;
        c94637gLo.A00 = method;
        c94637gLo._skipNulls = this._skipNulls;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c94637gLo;
    }
}
