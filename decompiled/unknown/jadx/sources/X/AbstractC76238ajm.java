package X;

import java.util.Arrays;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.ajm, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76238ajm {
    public ZsM A00;
    public AbstractC73773ZzM A01;
    public Integer A02;
    public Integer A03;
    public String A04;
    public List A05;
    public java.util.Map A06;

    public /* synthetic */ AbstractC76238ajm(ZsM zsM, AbstractC73773ZzM abstractC73773ZzM, Integer num, Integer num2, String str, List list, java.util.Map map, int i) {
        abstractC73773ZzM = (i & 16) != 0 ? ZEB.A00 : abstractC73773ZzM;
        list = (i & 32) != 0 ? Arrays.asList(ZrS.A02, ZrS.A03) : list;
        map = (i & 64) != 0 ? C92366faw.A00 : map;
        this.A04 = str;
        this.A02 = num;
        this.A03 = num2;
        this.A00 = zsM;
        this.A01 = abstractC73773ZzM;
        this.A05 = list;
        this.A06 = map;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static AbstractC76238ajm A00(Object obj, java.util.Map map) {
        return obj instanceof ZEU ? new C72652ZDq(map) : obj instanceof ZEV ? new C72646ZDk(map) : obj instanceof InterfaceC81124cGE ? new C72649ZDn(map) : obj instanceof ZEM ? new C72651ZDp(map) : new C72642ZDg(ZsM.A08, map);
    }
}
