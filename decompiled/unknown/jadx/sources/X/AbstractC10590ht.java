package X;

import com.facebook.common.mindeputils.IVerboseDebuggable;

/* renamed from: X.0ht, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC10590ht implements IVerboseDebuggable {
    public static final C14000pm A05 = C14000pm.A00("ActivityLifecycleCodes");
    public EnumC10640hy A00 = EnumC10640hy.A0B;
    public AbstractC10580hs[] A01 = null;
    public final Class A02;
    public final String A03;
    public final AbstractC10580hs[] A04;

    public void A00(StringBuilder sb) {
        AbstractC10580hs[] abstractC10580hsArr = this.A04;
        AbstractC10580hs[] abstractC10580hsArr2 = this.A01;
        if (abstractC10580hsArr2 != null) {
            sb.append("Proccessed codes");
            abstractC10580hsArr = abstractC10580hsArr2;
        } else {
            sb.append("Potential codes");
        }
        sb.append(": [");
        for (AbstractC10580hs abstractC10580hs : abstractC10580hsArr) {
            if (abstractC10580hs != null) {
                sb.append(AbstractC10580hs.A00(abstractC10580hs));
                sb.append(", ");
            }
        }
        sb.append(']');
    }

    public AbstractC10590ht(String str, AbstractC10580hs... abstractC10580hsArr) {
        this.A03 = str;
        this.A04 = abstractC10580hsArr;
        this.A02 = abstractC10580hsArr.getClass();
    }

    public String toString() {
        StringBuilder A0s = AnonymousClass001.A0s();
        A0s.append(AbstractC14080pu.A00(this.A03));
        A0s.append(" ");
        A0s.append(this.A00.friendlyName);
        A0s.append(" ");
        A00(A0s);
        return A0s.toString();
    }
}
