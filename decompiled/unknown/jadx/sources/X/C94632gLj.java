package X;

import java.lang.reflect.Constructor;
import redex.C$StoreFenceHelper;

/* renamed from: X.gLj, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94632gLj extends AbstractC94635gLm {
    public static final long serialVersionUID = 1;
    public transient Constructor A00;
    public AnonymousClass504 _annotated;

    public C94632gLj(AbstractC94663gNC abstractC94663gNC, AnonymousClass504 anonymousClass504) {
        super(abstractC94663gNC);
        this.delegate = abstractC94663gNC;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this._annotated = anonymousClass504;
        Constructor constructor = anonymousClass504 == null ? null : anonymousClass504._constructor;
        this.A00 = constructor;
        if (constructor == null) {
            throw AnonymousClass001.A0P("Missing constructor (broken JDK (de)serialization?)");
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public Object readResolve() {
        return new C94632gLj(this, this._annotated);
    }

    public Object writeReplace() {
        return this._annotated == null ? new C94632gLj(this, new AnonymousClass504(null, null, this.A00, null)) : this;
    }
}
