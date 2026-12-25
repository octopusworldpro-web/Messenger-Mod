package X;

import java.util.LinkedHashMap;

/* renamed from: X.9Fh, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C186999Fh implements InterfaceC64498Vcj {
    public final java.util.Map A00 = new LinkedHashMap();

    @Override // X.InterfaceC64498Vcj
    public InterfaceC27418DsM Cnk(long j) {
        java.util.Map map = this.A00;
        Long valueOf = Long.valueOf(j);
        if (!map.containsKey(valueOf) || map.get(valueOf) == null) {
            map.put(valueOf, new C62403Db(new A58(EnumC193339f8.A06, 0, j)));
        }
        return (InterfaceC27418DsM) map.get(valueOf);
    }

    @Override // X.InterfaceC64498Vcj
    public void EnV(long j) {
        A58 a58;
        java.util.Map map = this.A00;
        Long valueOf = Long.valueOf(j);
        if (map.containsKey(valueOf)) {
            InterfaceC23883BqS interfaceC23883BqS = (InterfaceC23883BqS) map.get(valueOf);
            if (((interfaceC23883BqS == null || (a58 = (A58) interfaceC23883BqS.getValue()) == null) ? null : a58.A02) == EnumC193339f8.A04) {
                GmL(EnumC193339f8.A02, j, true);
            }
        }
    }

    @Override // X.InterfaceC64498Vcj
    public void GmL(EnumC193339f8 enumC193339f8, long j, boolean z) {
        InterfaceC23883BqS interfaceC23883BqS;
        A58 a58;
        java.util.Map map = this.A00;
        Long valueOf = Long.valueOf(j);
        int i = 0;
        if (!map.containsKey(valueOf) || map.get(valueOf) == null) {
            map.put(valueOf, new C62403Db(new A58(enumC193339f8, 0, j)));
            return;
        }
        InterfaceC23883BqS interfaceC23883BqS2 = (InterfaceC23883BqS) map.get(valueOf);
        if (interfaceC23883BqS2 != null && (a58 = (A58) interfaceC23883BqS2.getValue()) != null) {
            i = a58.A00;
        }
        if (z) {
            interfaceC23883BqS = (InterfaceC23883BqS) map.get(valueOf);
            if (interfaceC23883BqS == null) {
                return;
            } else {
                i++;
            }
        } else if (i < 5 || enumC193339f8 != EnumC193339f8.A04) {
            interfaceC23883BqS = (InterfaceC23883BqS) map.get(valueOf);
            if (interfaceC23883BqS == null) {
                return;
            }
        } else {
            interfaceC23883BqS = (InterfaceC23883BqS) map.get(valueOf);
            if (interfaceC23883BqS == null) {
                return;
            } else {
                enumC193339f8 = EnumC193339f8.A03;
            }
        }
        C62403Db.A00(null, new A58(enumC193339f8, i, j), (C62403Db) interfaceC23883BqS);
    }
}
