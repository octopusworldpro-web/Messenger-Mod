package X;

import com.facebook.react.fabric.FabricUIManager;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.la0, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110250la0 implements InterfaceC101242ii5 {

    @Deprecated
    public static final C109976lVB A03 = new C109976lVB();

    @Deprecated
    public static final C109976lVB A05 = new C109976lVB();

    @Deprecated
    public static final C109976lVB A04 = new C109976lVB();

    @Deprecated
    public static final C109976lVB A06 = new C109976lVB();

    @Deprecated
    public static final C109976lVB A02 = new C109976lVB();
    public final java.util.Map A01 = new LinkedHashMap();
    public final List A00 = AnonymousClass001.A11();

    @Override // X.InterfaceC101242ii5
    public void EhB(EnumC95353gba enumC95353gba, int i, long j) {
        if (enumC95353gba == EnumC95353gba.A0C || enumC95353gba == EnumC95353gba.A0B || enumC95353gba == EnumC95353gba.A0G || enumC95353gba == EnumC95353gba.A0F || enumC95353gba == EnumC95353gba.A0E || enumC95353gba == EnumC95353gba.A0D || enumC95353gba == EnumC95353gba.A0J || enumC95353gba == EnumC95353gba.A0I || enumC95353gba == EnumC95353gba.A0A || enumC95353gba == EnumC95353gba.A09 || enumC95353gba == EnumC95353gba.A0L || enumC95353gba == EnumC95353gba.A0K || enumC95353gba == EnumC95353gba.A0H) {
            java.util.Map map = this.A01;
            Integer valueOf = Integer.valueOf(i);
            C109957lUn c109957lUn = (C109957lUn) map.get(valueOf);
            if (c109957lUn == null) {
                c109957lUn = new C109957lUn();
                c109957lUn.A00 = i;
                c109957lUn.A01 = new LinkedHashMap();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                map.put(valueOf, c109957lUn);
            }
            C109566lOD c109566lOD = new C109566lOD();
            c109566lOD.A00 = j;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c109957lUn.A01.put(enumC95353gba, c109566lOD);
            if ((enumC95353gba == EnumC95353gba.A09 || enumC95353gba == EnumC95353gba.A0K) && j > 0) {
                Iterator it = this.A00.iterator();
                while (it.hasNext()) {
                    it.next();
                    FabricUIManager.lambda$static$0(c109957lUn);
                }
                map.remove(valueOf);
            }
        }
    }
}
