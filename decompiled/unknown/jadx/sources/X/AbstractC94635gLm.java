package X;

import java.lang.reflect.Constructor;
import redex.C$StoreFenceHelper;

/* renamed from: X.gLm, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC94635gLm extends AbstractC94663gNC {
    public AbstractC94663gNC delegate;

    /* JADX WARN: Multi-variable type inference failed */
    public AbstractC94663gNC A0T(AbstractC94663gNC abstractC94663gNC) {
        int i;
        C94632gLj c94632gLj;
        if (this instanceof C94630gLh) {
            AbstractC94658gN7 abstractC94658gN7 = ((C94630gLh) this)._accessor;
            C94630gLh c94630gLh = new C94630gLh(abstractC94663gNC);
            c94630gLh.delegate = abstractC94663gNC;
            i = 0;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c94630gLh._accessor = abstractC94658gN7;
            c94632gLj = c94630gLh;
        } else {
            if (this instanceof C94631gLi) {
                throw AnonymousClass001.A0R("Should never try to reset delegate");
            }
            C94632gLj c94632gLj2 = (C94632gLj) this;
            if (abstractC94663gNC == c94632gLj2.delegate) {
                return c94632gLj2;
            }
            Constructor constructor = c94632gLj2.A00;
            C94632gLj c94632gLj3 = new C94632gLj(abstractC94663gNC);
            c94632gLj3.delegate = abstractC94663gNC;
            i = 0;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c94632gLj3.A00 = constructor;
            c94632gLj = c94632gLj3;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = i;
        return c94632gLj;
    }
}
