package X;

import java.lang.reflect.Field;
import redex.C$StoreFenceHelper;

/* renamed from: X.gLn, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94636gLn extends AbstractC94663gNC {
    public static final long serialVersionUID = 1;
    public transient Field A00;
    public C94656gN5 _annotated;
    public boolean _skipNulls;

    public Object readResolve() {
        C94636gLn c94636gLn = new C94636gLn(this);
        C94656gN5 c94656gN5 = this._annotated;
        c94636gLn._annotated = c94656gN5;
        Field field = c94656gN5.A00;
        if (field == null) {
            throw AnonymousClass001.A0P("Missing field (broken JDK (de)serialization?)");
        }
        c94636gLn.A00 = field;
        c94636gLn._skipNulls = this._skipNulls;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c94636gLn;
    }
}
