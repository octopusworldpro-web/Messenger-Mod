package X;

import android.app.Notification;
import android.service.notification.StatusBarNotification;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.notify.type.NewMessageNotification;
import com.facebook.msys.mca.MailboxNullable;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function3;

/* renamed from: X.3BU, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3BU implements InterfaceC27419DsN {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public C3BU(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A01 = obj3;
        this.A02 = obj2;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:126:0x01b4, code lost:
    
        if (((X.C3CN) r17).$t != 0) goto L92;
     */
    /* JADX WARN: Code restructure failed: missing block: B:148:0x0224, code lost:
    
        if (((X.C3CM) r17).$t != 2) goto L116;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0014, code lost:
    
        if (((X.C3CN) r17).$t != 2) goto L8;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:133:0x01d0  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x01dd  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x0241  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x028b  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x0252  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x02be  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x02b9 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x003f  */
    /* JADX WARN: Type inference failed for: r3v14, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v3, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r3v4, types: [java.lang.Iterable, java.util.List] */
    @Override // X.InterfaceC27419DsN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object emit(Object obj, C4I3 c4i3) {
        boolean z;
        C3CM c3cm;
        Object obj2;
        EnumC23891Lj enumC23891Lj;
        int i;
        InterfaceC27419DsN interfaceC27419DsN;
        Object emit;
        boolean z2;
        C3CN c3cn;
        int i2;
        ?? r3;
        Notification notification;
        boolean z3;
        C3CN c3cn2;
        int i3;
        C58792yF c58792yF;
        Object obj3 = obj;
        switch (this.$t) {
            case 0:
                C57412vj c57412vj = (C57412vj) ((MailboxNullable) obj3).value;
                if (c57412vj != null) {
                    r3 = new ArrayList();
                    int count = c57412vj.resultSet.getCount();
                    for (int i4 = 0; i4 < count; i4++) {
                        r3.add(new C71743je(c57412vj, i4));
                    }
                } else {
                    r3 = C92368fay.A00;
                }
                ArrayList arrayList = new ArrayList(C7X2.A07(r3, 10));
                for (C71743je c71743je : r3) {
                    arrayList.add(new C70723hW(c71743je.A02, c71743je.A00, c71743je.A01));
                }
                C58792yF c58792yF2 = (C58792yF) this.A01;
                java.util.Map map = (java.util.Map) c58792yF2.element;
                if (map != null) {
                    C48132e0 c48132e0 = (C48132e0) this.A02;
                    C13X c13x = (C13X) this.A00;
                    ArrayList<C70723hW> A11 = AnonymousClass001.A11();
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        Object next = it.next();
                        C70723hW c70723hW = (C70723hW) next;
                        Number A0k = AbstractC213519w.A0k(Long.valueOf(c70723hW.A02), map);
                        long j = c70723hW.A01;
                        if (A0k == null) {
                            if (j >= c70723hW.A00) {
                                A11.add(next);
                            }
                        } else if (j > A0k.longValue()) {
                            A11.add(next);
                        }
                    }
                    for (C70723hW c70723hW2 : A11) {
                        Long l = null;
                        C47982de c47982de = (C47982de) AbstractC213519w.A0l(c13x);
                        try {
                            ThreadKey A0E = AbstractC213819z.A0E(EnumC44612Qh.A0L, c70723hW2.A02);
                            XMX xmx = (XMX) AbstractC213519w.A0l(c48132e0.A02);
                            FbUserSession fbUserSession = c48132e0.A01;
                            StatusBarNotification A01 = xmx.A01(A0E.A10(), NewMessageNotification.A0Q.A00(A0E));
                            if (A01 != null && (notification = A01.getNotification()) != null) {
                                l = Long.valueOf(notification.when);
                            }
                            long j2 = c70723hW2.A01;
                            if (l != null) {
                                long longValue = l.longValue();
                                if (longValue > 0 && longValue <= j2) {
                                    c47982de.A03(fbUserSession, A0E, "ReadRemotely");
                                }
                            }
                        } catch (CancellationException e) {
                            throw e;
                        } catch (Throwable th) {
                            C15700sj.A0H("MaisaRemoteReadClearer", "MAISA remote-read notification clear failed", th);
                        }
                    }
                }
                int size = arrayList instanceof Collection ? arrayList.size() : 10;
                if (size >= 0) {
                    size = size < 3 ? size + 1 : size < 1073741824 ? (int) ((size / 0.75f) + 1.0f) : Integer.MAX_VALUE;
                }
                if (size < 16) {
                    size = 16;
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap(size);
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    C70723hW c70723hW3 = (C70723hW) it2.next();
                    linkedHashMap.put(new Long(c70723hW3.A02), new Long(c70723hW3.A01));
                }
                c58792yF2.element = linkedHashMap;
                return Unit.INSTANCE;
            case 1:
                if (c4i3 instanceof C3CN) {
                    z2 = true;
                    break;
                }
                z2 = false;
                if (z2) {
                    c3cn = (C3CN) c4i3;
                    int i5 = c3cn.A00;
                    if ((i5 & Integer.MIN_VALUE) != 0) {
                        c3cn.A00 = i5 - Integer.MIN_VALUE;
                        obj2 = c3cn.A02;
                        enumC23891Lj = EnumC23891Lj.A02;
                        i2 = c3cn.A00;
                        if (i2 == 0) {
                            if (i2 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            if (obj2 instanceof C04R) {
                                AnonymousClass054.A01(obj2);
                            }
                            return Unit.INSTANCE;
                        }
                        if (!(obj2 instanceof C04R)) {
                            C20W c20w = (C20W) this.A02;
                            Object invoke = c20w.A00.invoke(obj3);
                            C58792yF c58792yF3 = (C58792yF) this.A01;
                            Object obj4 = c58792yF3.element;
                            if (obj4 == AbstractC33231nU.A01 || !((Boolean) c20w.A01.invoke(obj4, invoke)).booleanValue()) {
                                c58792yF3.element = invoke;
                                InterfaceC27419DsN interfaceC27419DsN2 = (InterfaceC27419DsN) this.A00;
                                c3cn.A01 = null;
                                c3cn.A00 = 1;
                                emit = interfaceC27419DsN2.emit(obj3, c3cn);
                                if (emit == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                            }
                            return Unit.INSTANCE;
                        }
                        throw ((C04R) obj2).exception;
                    }
                }
                c3cn = new C3CN(this, c4i3, 0);
                obj2 = c3cn.A02;
                enumC23891Lj = EnumC23891Lj.A02;
                i2 = c3cn.A00;
                if (i2 == 0) {
                }
                break;
            case 2:
                if (c4i3 instanceof C3CM) {
                    z = true;
                    break;
                }
                z = false;
                if (z) {
                    c3cm = (C3CM) c4i3;
                    int i6 = c3cm.A00;
                    if ((i6 & Integer.MIN_VALUE) != 0) {
                        c3cm.A00 = i6 - Integer.MIN_VALUE;
                        obj2 = c3cm.A02;
                        enumC23891Lj = EnumC23891Lj.A02;
                        i = c3cm.A00;
                        if (i == 0) {
                            if (i != 1) {
                                if (i == 2) {
                                    obj3 = c3cm.A01;
                                    AnonymousClass054.A01(obj2);
                                } else if (i != 3) {
                                    throw AbstractC213519w.A0f();
                                }
                            }
                            if (obj2 instanceof C04R) {
                            }
                            return Unit.INSTANCE;
                        }
                        if (obj2 instanceof C04R) {
                            AnonymousClass054.A01(obj2);
                        }
                        if (((C395320w) this.A00).element) {
                            interfaceC27419DsN = (InterfaceC27419DsN) this.A02;
                            c3cm.A01 = null;
                            c3cm.A00 = 1;
                            emit = interfaceC27419DsN.emit(obj3, c3cm);
                            if (emit == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                        InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) this.A01;
                        c3cm.A01 = obj3;
                        c3cm.A00 = 2;
                        obj2 = interfaceC102348j4H.invoke(obj3, c3cm);
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        if (!((Boolean) obj2).booleanValue()) {
                            ((C395320w) this.A00).element = true;
                            interfaceC27419DsN = (InterfaceC27419DsN) this.A02;
                            c3cm.A01 = null;
                            c3cm.A00 = 3;
                            emit = interfaceC27419DsN.emit(obj3, c3cm);
                            if (emit == enumC23891Lj) {
                            }
                        }
                        return Unit.INSTANCE;
                    }
                }
                c3cm = new C3CM(this, c4i3, 2);
                obj2 = c3cm.A02;
                enumC23891Lj = EnumC23891Lj.A02;
                i = c3cm.A00;
                if (i == 0) {
                }
                if (!((Boolean) obj2).booleanValue()) {
                }
                return Unit.INSTANCE;
            default:
                if (c4i3 instanceof C3CN) {
                    z3 = true;
                    break;
                }
                z3 = false;
                if (z3) {
                    c3cn2 = (C3CN) c4i3;
                    int i7 = c3cn2.A00;
                    if ((i7 & Integer.MIN_VALUE) != 0) {
                        c3cn2.A00 = i7 - Integer.MIN_VALUE;
                        obj2 = c3cn2.A02;
                        enumC23891Lj = EnumC23891Lj.A02;
                        i3 = c3cn2.A00;
                        if (i3 != 0) {
                            if (!(obj2 instanceof C04R)) {
                                c58792yF = (C58792yF) this.A00;
                                Function3 function3 = (Function3) this.A01;
                                Object obj5 = c58792yF.element;
                                c3cn2.A01 = c58792yF;
                                c3cn2.A00 = 1;
                                obj2 = function3.invoke(obj5, obj3, c3cn2);
                                if (obj2 == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                            }
                            throw ((C04R) obj2).exception;
                        }
                        if (i3 != 1) {
                            if (i3 != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            if (obj2 instanceof C04R) {
                            }
                            return Unit.INSTANCE;
                        }
                        c58792yF = (C58792yF) c3cn2.A01;
                        AnonymousClass054.A01(obj2);
                        c58792yF.element = obj2;
                        InterfaceC27419DsN interfaceC27419DsN3 = (InterfaceC27419DsN) this.A02;
                        Object obj6 = ((C58792yF) this.A00).element;
                        c3cn2.A01 = null;
                        c3cn2.A00 = 2;
                        emit = interfaceC27419DsN3.emit(obj6, c3cn2);
                        if (emit == enumC23891Lj) {
                        }
                        return Unit.INSTANCE;
                    }
                }
                c3cn2 = new C3CN(this, c4i3, 2);
                obj2 = c3cn2.A02;
                enumC23891Lj = EnumC23891Lj.A02;
                i3 = c3cn2.A00;
                if (i3 != 0) {
                }
                c58792yF.element = obj2;
                InterfaceC27419DsN interfaceC27419DsN32 = (InterfaceC27419DsN) this.A02;
                Object obj62 = ((C58792yF) this.A00).element;
                c3cn2.A01 = null;
                c3cn2.A00 = 2;
                emit = interfaceC27419DsN32.emit(obj62, c3cn2);
                if (emit == enumC23891Lj) {
                }
                return Unit.INSTANCE;
        }
    }
}
