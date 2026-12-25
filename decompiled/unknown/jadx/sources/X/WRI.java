package X;

import com.google.common.collect.ImmutableList;

/* loaded from: classes13.dex */
public final class WRI extends C3I9 implements InterfaceC71616Yld {
    public WRI(int i, int[] iArr) {
        super(i, iArr);
    }

    @Override // X.InterfaceC71616Yld
    public ImmutableList Ckh() {
        Class cls;
        int i;
        switch (this.mTypeTag) {
            case -1495038476:
                cls = WRH.class;
                i = -452562835;
                break;
            case -532470406:
                cls = WRH.class;
                i = 898336194;
                break;
            case 1365506065:
                cls = WRG.class;
                i = -465254823;
                break;
            case 1510958600:
                cls = WRD.class;
                i = -1196085924;
                break;
            default:
                return null;
        }
        return getCachedTreeList(2078677755, cls, i);
    }
}
