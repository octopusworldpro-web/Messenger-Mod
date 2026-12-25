package androidx.room.coroutines;

import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC71828YpK;
import X.AbstractC94244mg;
import X.AnonymousClass054;
import X.C04R;
import X.C0PJ;
import X.C0PS;
import X.C0TD;
import X.C4I3;
import X.C50F;
import X.C5JX;
import X.C5LS;
import X.C65054Vlt;
import X.C94774nb;
import X.C94794nd;
import X.EnumC23891Lj;
import X.EnumC94754nY;
import X.InterfaceC102330j3q;
import X.InterfaceC102331j3s;
import X.InterfaceC102348j4H;
import android.database.SQLException;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.functions.Function1;

/* loaded from: classes3.dex */
public final class PassthroughConnection implements C5LS, C5JX {
    public EnumC94754nY A00;
    public AtomicInteger A01;
    public final InterfaceC102330j3q A02;
    public final InterfaceC102348j4H A03;

    public PassthroughConnection(InterfaceC102330j3q interfaceC102330j3q, InterfaceC102348j4H interfaceC102348j4H) {
        if (interfaceC102330j3q == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        this.A03 = interfaceC102348j4H;
        this.A02 = interfaceC102330j3q;
        this.A01 = new AtomicInteger(0);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0086  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x001f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(EnumC94754nY enumC94754nY, PassthroughConnection passthroughConnection, C4I3 c4i3, InterfaceC102348j4H interfaceC102348j4H) {
        C94774nb c94774nb;
        int i;
        int i2;
        InterfaceC102330j3q interfaceC102330j3q;
        String str;
        try {
            if (c4i3 instanceof C94774nb) {
                c94774nb = (C94774nb) c4i3;
                int i3 = c94774nb.label;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    c94774nb.label = i3 - Integer.MIN_VALUE;
                    Object obj = c94774nb.result;
                    Object obj2 = EnumC23891Lj.A02;
                    i = c94774nb.label;
                    i2 = 1;
                    if (i == 0) {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        i2 = c94774nb.I$0;
                        AnonymousClass054.A01(obj);
                    } else {
                        if (obj instanceof C04R) {
                            throw ((C04R) obj).exception;
                        }
                        int ordinal = enumC94754nY.ordinal();
                        if (ordinal == 0) {
                            interfaceC102330j3q = passthroughConnection.A02;
                            str = "BEGIN DEFERRED TRANSACTION";
                        } else if (ordinal == 1) {
                            interfaceC102330j3q = passthroughConnection.A02;
                            str = "BEGIN IMMEDIATE TRANSACTION";
                        } else {
                            if (ordinal != 2) {
                                throw AbstractC213519w.A1A();
                            }
                            interfaceC102330j3q = passthroughConnection.A02;
                            str = AbstractC213419v.A00(620);
                        }
                        AbstractC94244mg.A01(interfaceC102330j3q, str);
                        if (passthroughConnection.A01.incrementAndGet() > 0) {
                            passthroughConnection.A00 = enumC94754nY;
                        }
                        Object c94794nd = new C94794nd(passthroughConnection);
                        c94774nb.I$0 = 1;
                        c94774nb.label = 1;
                        obj = interfaceC102348j4H.invoke(c94794nd, c94774nb);
                        if (obj == obj2) {
                            return obj2;
                        }
                    }
                    if (passthroughConnection.A01.decrementAndGet() == 0) {
                        passthroughConnection.A00 = null;
                    }
                    InterfaceC102330j3q interfaceC102330j3q2 = passthroughConnection.A02;
                    if (i2 == 0) {
                        AbstractC94244mg.A01(interfaceC102330j3q2, "END TRANSACTION");
                        return obj;
                    }
                    AbstractC94244mg.A01(interfaceC102330j3q2, "ROLLBACK TRANSACTION");
                    return obj;
                }
            }
            if (i == 0) {
            }
            if (passthroughConnection.A01.decrementAndGet() == 0) {
            }
            InterfaceC102330j3q interfaceC102330j3q22 = passthroughConnection.A02;
            if (i2 == 0) {
            }
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                try {
                    if (passthroughConnection.A01.decrementAndGet() == 0) {
                        passthroughConnection.A00 = null;
                    }
                    AbstractC94244mg.A01(passthroughConnection.A02, "ROLLBACK TRANSACTION");
                    throw th2;
                } catch (SQLException e) {
                    C0TD.A01(th, e);
                    throw th2;
                }
            }
        }
        c94774nb = new C94774nb(passthroughConnection, c4i3);
        Object obj3 = c94774nb.result;
        Object obj22 = EnumC23891Lj.A02;
        i = c94774nb.label;
        i2 = 1;
    }

    @Override // X.C5JX
    public InterfaceC102330j3q D9b() {
        return this.A02;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (r2.A02.inTransaction() != false) goto L6;
     */
    @Override // X.C5LS
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Boolean EKe(C4I3 c4i3) {
        boolean z = this.A00 != null;
        return Boolean.valueOf(z);
    }

    /* JADX WARN: Code restructure failed: missing block: B:42:0x0044, code lost:
    
        if (r6.A02.inTransaction() != false) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x004b, code lost:
    
        if (r3 == r4) goto L25;
     */
    /* JADX WARN: Removed duplicated region for block: B:37:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001c  */
    @Override // X.InterfaceC83354Cj
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object GoK(String str, C4I3 c4i3, Function1 function1) {
        C50F c50f;
        Object obj;
        int i;
        InterfaceC102348j4H interfaceC102348j4H;
        try {
            if (c4i3 instanceof C50F) {
                c50f = (C50F) c4i3;
                int i2 = c50f.label;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c50f.label = i2 - Integer.MIN_VALUE;
                    obj = c50f.result;
                    Object obj2 = EnumC23891Lj.A02;
                    i = c50f.label;
                    if (i == 0) {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                            return obj;
                        }
                        function1 = (Function1) c50f.L$1;
                        str = (String) c50f.L$0;
                        AnonymousClass054.A01(obj);
                    } else {
                        if (obj instanceof C04R) {
                            throw ((C04R) obj).exception;
                        }
                        c50f.L$0 = str;
                        c50f.L$1 = function1;
                        c50f.label = 1;
                        boolean z = this.A00 != null;
                        obj = Boolean.valueOf(z);
                    }
                    if (((Boolean) obj).booleanValue() || (interfaceC102348j4H = this.A03) == null) {
                        InterfaceC102331j3s Fwg = this.A02.Fwg(str);
                        Object invoke = function1.invoke(Fwg);
                        AbstractC71828YpK.A00(Fwg, null);
                        return invoke;
                    }
                    PassthroughConnection$usePrepared$2 passthroughConnection$usePrepared$2 = new PassthroughConnection$usePrepared$2(this, str, null, function1);
                    c50f.L$0 = null;
                    c50f.L$1 = null;
                    c50f.label = 2;
                    Object invoke2 = interfaceC102348j4H.invoke(passthroughConnection$usePrepared$2, c50f);
                    return invoke2 != obj2 ? invoke2 : obj2;
                }
            }
            Object invoke3 = function1.invoke(Fwg);
            AbstractC71828YpK.A00(Fwg, null);
            return invoke3;
        } finally {
        }
        c50f = new C50F(this, c4i3);
        obj = c50f.result;
        Object obj22 = EnumC23891Lj.A02;
        i = c50f.label;
        if (i == 0) {
        }
        if (((Boolean) obj).booleanValue()) {
        }
        InterfaceC102331j3s Fwg2 = this.A02.Fwg(str);
    }

    @Override // X.C5LS
    public Object Gqc(EnumC94754nY enumC94754nY, C4I3 c4i3, InterfaceC102348j4H interfaceC102348j4H) {
        InterfaceC102348j4H interfaceC102348j4H2 = this.A03;
        return interfaceC102348j4H2 != null ? interfaceC102348j4H2.invoke(new PassthroughConnection$withTransaction$2(enumC94754nY, this, null, interfaceC102348j4H), c4i3) : A00(enumC94754nY, this, c4i3, interfaceC102348j4H);
    }
}
