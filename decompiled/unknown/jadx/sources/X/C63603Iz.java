package X;

import com.encryptedbackups.statemanager.model.EBGraphQLException;
import com.google.common.collect.ImmutableCollection;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.3Iz, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C63603Iz extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C63603Iz(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    @NeverInline
    public static Unit A00(Object obj, C63603Iz c63603Iz) {
        C65054Vlt.A13(obj);
        ((C3E7) c63603Iz.A00).A00(obj);
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code restructure failed: missing block: B:36:0x00da, code lost:
    
        if ((r1 instanceof java.lang.Boolean) != false) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x012d, code lost:
    
        r1 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0127, code lost:
    
        return java.lang.Boolean.valueOf(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x011b, code lost:
    
        r1 = (java.lang.Boolean) r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x011d, code lost:
    
        if (r1 == null) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x011f, code lost:
    
        r1 = r1.booleanValue();
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00ef, code lost:
    
        if ((r1 instanceof java.lang.Boolean) != false) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x0104, code lost:
    
        if ((r1 instanceof java.lang.Boolean) != false) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0119, code lost:
    
        if ((r1 instanceof java.lang.Boolean) != false) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x012b, code lost:
    
        if (r4 != r3.A00) goto L58;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Object A00;
        switch (this.$t) {
            case 0:
                String str = (String) obj;
                C65054Vlt.A17(str, 0);
                ((C42722Hw) this.A00).A05(new C72204YxC(new EBGraphQLException(str, false)));
                return Unit.INSTANCE;
            case 1:
                java.util.Map map = (java.util.Map) obj;
                C65054Vlt.A17(map, 0);
                map.put("name", AnonymousClass001.A0f(this.A00));
                map.put("shouldComponentUpdate", false);
                map.put("isDirty", AnonymousClass001.A0M());
                return Unit.INSTANCE;
            case 2:
                C65054Vlt.A17(obj, 0);
                return Boolean.valueOf(((java.util.Set) this.A00).contains(obj));
            case 3:
                boolean z = true;
                break;
            case 4:
                ImmutableCollection immutableCollection = (ImmutableCollection) obj;
                if (immutableCollection == null) {
                    throw AnonymousClass001.A0Q();
                }
                AbstractC27097DkO it = immutableCollection.iterator();
                C65054Vlt.A0r(it);
                while (it.hasNext()) {
                    ((ImmutableList.Builder) this.A00).add(it.next());
                }
                ImmutableList build = ((ImmutableList.Builder) this.A00).build();
                C65054Vlt.A0r(build);
                return build;
            case 5:
                EnumC171678fK enumC171678fK = (EnumC171678fK) obj;
                C65054Vlt.A13(enumC171678fK);
                C24H.A0a((C24H) this.A00, enumC171678fK, null);
                return Unit.INSTANCE;
            case 6:
                return this.A00;
            case 7:
                ((AbstractC92374fb4) this.A00).set(null);
                return Unit.INSTANCE;
            case 8:
                Runnable runnable = (Runnable) obj;
                C65054Vlt.A13(runnable);
                ((C100394yR) this.A00).A00.post(runnable);
                return Unit.INSTANCE;
            case 9:
                return A00(obj, this);
            case 10:
                return A00(obj, this);
            case 11:
                C65054Vlt.A13(obj);
                A00 = ((C3E7) this.A00).A00(obj);
                break;
            case 12:
                return A00(obj, this);
            case 13:
                C65054Vlt.A13(obj);
                A00 = ((C3E7) this.A00).A00(obj);
                break;
            case 14:
                return A00(obj, this);
            case 15:
                C65054Vlt.A13(obj);
                A00 = ((C3E7) this.A00).A00(obj);
                break;
            case 16:
                return A00(obj, this);
            case 17:
                C65054Vlt.A13(obj);
                A00 = ((C3E7) this.A00).A00(obj);
                break;
            default:
                C65054Vlt.A13(obj);
                ((C4I3) this.A00).resumeWith(obj);
                return Unit.INSTANCE;
        }
    }
}
