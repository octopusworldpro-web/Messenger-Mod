package X;

/* renamed from: X.XPu, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC68551XPu {
    /* JADX WARN: Multi-variable type inference failed */
    public static final WQN A00(InterfaceC23055BZt interfaceC23055BZt) {
        AbstractC27097DkO A0I = AbstractC213619x.A0I(((C3I9) interfaceC23055BZt).getCachedTreeList(38267255, WQN.class, 347867967));
        while (A0I.hasNext()) {
            WQN wqn = (WQN) A0I.next();
            if (wqn != null) {
                return wqn;
            }
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final WRL A01(InterfaceC71467YjE interfaceC71467YjE) {
        WRL wrl;
        if (interfaceC71467YjE == 0 || (wrl = (WRL) ((C3I9) interfaceC71467YjE).getCachedNullableTree(-801074910, WRL.class, -1682063580)) == null || (wrl.getCachedNullableTree(806658770, WQL.class, 231023504) == null && wrl.Ceg().isEmpty())) {
            return null;
        }
        return wrl;
    }
}
