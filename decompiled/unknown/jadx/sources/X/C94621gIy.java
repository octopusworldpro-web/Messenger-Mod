package X;

import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* renamed from: X.gIy, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94621gIy extends C95444on {
    public transient C2AP A00;
    public transient AbstractC72763ls A01;
    public AbstractC411729f _type;

    public C94621gIy(AbstractC92380fbA abstractC92380fbA, C2AP c2ap, AbstractC72763ls abstractC72763ls, String str) {
        super(abstractC92380fbA, str);
        this._type = c2ap.A05;
        this.A00 = c2ap;
        this.A01 = abstractC72763ls;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @NeverInline
    public static C94621gIy A00(AbstractC92380fbA abstractC92380fbA, AbstractC411729f abstractC411729f, String str) {
        C94621gIy c94621gIy = new C94621gIy(abstractC92380fbA, str);
        c94621gIy._type = abstractC411729f;
        c94621gIy.A00 = null;
        c94621gIy.A01 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c94621gIy;
    }
}
