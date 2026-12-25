package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.rsys.metaaivoicestate.gen.MetaAiVoiceState;
import com.facebook.rsys.metaaivoicestate.gen.TurnMetaData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;

/* renamed from: X.3BT, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3BT implements InterfaceC27419DsN {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C3BT(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:120:0x022a, code lost:
    
        if (((X.C3CM) r16).$t != 1) goto L109;
     */
    /* JADX WARN: Code restructure failed: missing block: B:144:0x0281, code lost:
    
        if (((X.C3G8) r16).$t != 0) goto L133;
     */
    /* JADX WARN: Code restructure failed: missing block: B:170:0x02e9, code lost:
    
        if (((X.C63053Gn) r16).$t != 1) goto L159;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x03a6, code lost:
    
        if ((r1 instanceof X.C04R) != false) goto L194;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x00ec, code lost:
    
        if (((X.C3GN) r16).$t != 0) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0012, code lost:
    
        if (((X.C63423If) r16).$t != 1) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x01bc, code lost:
    
        if (((X.C63053Gn) r16).$t != 2) goto L76;
     */
    /* JADX WARN: Removed duplicated region for block: B:128:0x0245  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x0258  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x029d  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x02ac  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x02b8  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x0304  */
    /* JADX WARN: Removed duplicated region for block: B:180:0x0311  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x03a3 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0108  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0115  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x01d8  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x01e5  */
    @Override // X.InterfaceC27419DsN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object emit(Object obj, C4I3 c4i3) {
        boolean z;
        C63053Gn c63053Gn;
        Object obj2;
        EnumC23891Lj enumC23891Lj;
        int i;
        Object emit;
        boolean z2;
        C3G8 c3g8;
        Object obj3;
        int i2;
        boolean z3;
        C3CM c3cm;
        int i3;
        boolean z4;
        C63053Gn c63053Gn2;
        int i4;
        ArrayList arrayList;
        boolean z5;
        C3GN c3gn;
        int i5;
        boolean z6;
        C63423If c63423If;
        int i6;
        InterfaceC27419DsN interfaceC27419DsN;
        int i7;
        switch (this.$t) {
            case 0:
                if (obj == null) {
                    AnonymousClass206 anonymousClass206 = (AnonymousClass206) this.A01;
                    List list = AnonymousClass206.A0j;
                    if (((C395320w) this.A00).element) {
                        synchronized (anonymousClass206.A0A) {
                        }
                        anonymousClass206.A0G.getAndSet(null);
                        synchronized (anonymousClass206.A0D) {
                        }
                        anonymousClass206.A0E.set(null);
                        anonymousClass206.A0F.set(null);
                        anonymousClass206.A0H.set(null);
                        C62403Db.A00(null, false, (C62403Db) anonymousClass206.A0M);
                        C62403Db.A00(null, false, (C62403Db) anonymousClass206.A0K);
                        anonymousClass206.A0L.GXE(null);
                        C62403Db.A00(null, false, (C62403Db) anonymousClass206.A0N);
                        InterfaceC23883BqS interfaceC23883BqS = anonymousClass206.A0P;
                        InterfaceC23883BqS interfaceC23883BqS2 = anonymousClass206.A0S;
                        InterfaceC23883BqS interfaceC23883BqS3 = anonymousClass206.A0R;
                        InterfaceC23883BqS interfaceC23883BqS4 = anonymousClass206.A0O;
                        InterfaceC23883BqS interfaceC23883BqS5 = anonymousClass206.A0Q;
                        InterfaceC23883BqS interfaceC23883BqS6 = anonymousClass206.A0J;
                        C65054Vlt.A17(interfaceC23883BqS, 0);
                        C65054Vlt.A14(interfaceC23883BqS2);
                        AbstractC213719y.A1E(interfaceC23883BqS3, interfaceC23883BqS4, interfaceC23883BqS5);
                        C65054Vlt.A0y(interfaceC23883BqS6);
                        interfaceC23883BqS.GXE(null);
                        C62403Db.A00(null, false, (C62403Db) interfaceC23883BqS2);
                        interfaceC23883BqS3.GXE(null);
                        interfaceC23883BqS4.GXE(null);
                        C62403Db.A00(null, false, (C62403Db) interfaceC23883BqS5);
                        interfaceC23883BqS6.GXE(null);
                    }
                } else {
                    ((C395320w) this.A00).element = true;
                }
                return Unit.INSTANCE;
            case 1:
                if (c4i3 instanceof C3GN) {
                    z5 = true;
                    break;
                }
                z5 = false;
                if (z5) {
                    c3gn = (C3GN) c4i3;
                    int i8 = c3gn.A01;
                    if ((i8 & Integer.MIN_VALUE) != 0) {
                        c3gn.A01 = i8 - Integer.MIN_VALUE;
                        obj2 = c3gn.A04;
                        enumC23891Lj = EnumC23891Lj.A02;
                        i5 = c3gn.A01;
                        if (i5 == 0) {
                            if (i5 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj2);
                            return Unit.INSTANCE;
                        }
                        if (obj2 instanceof C04R) {
                            AnonymousClass054.A01(obj2);
                        }
                        InterfaceC27419DsN interfaceC27419DsN2 = (InterfaceC27419DsN) this.A00;
                        boolean booleanValue = ((Boolean) obj).booleanValue();
                        C24H c24h = (C24H) this.A01;
                        CallerContext callerContext = C24H.A2n;
                        if (booleanValue != c24h.A1M) {
                            c3gn.A02 = null;
                            c3gn.A03 = null;
                            c3gn.A01 = 1;
                            emit = interfaceC27419DsN2.emit(obj, c3gn);
                            if (emit == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        return Unit.INSTANCE;
                    }
                }
                c3gn = new C3GN(this, c4i3, 0);
                obj2 = c3gn.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i5 = c3gn.A01;
                if (i5 == 0) {
                }
            case 2:
                ((C46212Zw) this.A00).A02(C52012lE.A0E.A0Q(((C52012lE) this.A01).A03));
                return Unit.INSTANCE;
            case 3:
                C65054Vlt.A0r(((C13X) this.A00).DrS());
                C35261rh.A0Z((C35261rh) this.A01);
                return Unit.INSTANCE;
            case 4:
                C4C3 c4c3 = (C4C3) obj;
                C37301w8 c37301w8 = (C37301w8) this.A01;
                c37301w8.A00 = c4c3;
                FbUserSession fbUserSession = (FbUserSession) this.A00;
                C65054Vlt.A17(fbUserSession, 0);
                C65054Vlt.A17(c4c3, 1);
                boolean equals = c4c3.equals(C37341wC.A00);
                C37171vq c37171vq = ((AbstractC63013Gi) c37301w8).A00;
                if (equals) {
                    c37171vq.A06(c37301w8);
                } else {
                    c37171vq.A06(c37301w8);
                    if (((AbstractC63013Gi) c37301w8).A00.A0A(c37301w8) || ((AbstractC63013Gi) c37301w8).A00.A09(c37301w8)) {
                        ((KDW) AbstractC213519w.A0l(c4c3 instanceof C50652ik ? c37301w8.A07 : c37301w8.A03)).A05(fbUserSession);
                    }
                }
                return Unit.INSTANCE;
            case 5:
                if (c4i3 instanceof C63053Gn) {
                    z = true;
                    break;
                }
                z = false;
                if (z) {
                    c63053Gn = (C63053Gn) c4i3;
                    int i9 = c63053Gn.A00;
                    if ((i9 & Integer.MIN_VALUE) != 0) {
                        c63053Gn.A00 = i9 - Integer.MIN_VALUE;
                        obj2 = c63053Gn.A01;
                        enumC23891Lj = EnumC23891Lj.A02;
                        i = c63053Gn.A00;
                        if (i == 0) {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj2);
                            return Unit.INSTANCE;
                        }
                        if (obj2 instanceof C04R) {
                            AnonymousClass054.A01(obj2);
                        }
                        InterfaceC27419DsN interfaceC27419DsN3 = (InterfaceC27419DsN) this.A00;
                        ArrayList arrayList2 = new ArrayList();
                        for (Object obj4 : (List) obj) {
                            C50602if c50602if = (C50602if) obj4;
                            C2Gx c2Gx = (C2Gx) this.A01;
                            List list2 = C2Gx.A09;
                            if (c50602if.A02 < 1 && C2Gx.A09.contains(c50602if.A04) && c50602if.A05 == EnumC88904cM.A05) {
                                if (!((InterfaceC15540sS) ((C23144Bbq) c2Gx.A07.getValue()).A01.getValue()).contains(C0PJ.A0q(AbstractC23092Baa.A00(674), android.net.Uri.encode(String.valueOf(c50602if.A01)), "_counter"))) {
                                    arrayList2.add(obj4);
                                }
                            }
                        }
                        c63053Gn.A00 = 1;
                        emit = interfaceC27419DsN3.emit(arrayList2, c63053Gn);
                        if (emit == enumC23891Lj) {
                        }
                        return Unit.INSTANCE;
                    }
                }
                c63053Gn = new C63053Gn(this, c4i3, 1);
                obj2 = c63053Gn.A01;
                enumC23891Lj = EnumC23891Lj.A02;
                i = c63053Gn.A00;
                if (i == 0) {
                }
                break;
            case 6:
                if (c4i3 instanceof C63053Gn) {
                    z4 = true;
                    break;
                }
                z4 = false;
                if (z4) {
                    c63053Gn2 = (C63053Gn) c4i3;
                    int i10 = c63053Gn2.A00;
                    if ((i10 & Integer.MIN_VALUE) != 0) {
                        c63053Gn2.A00 = i10 - Integer.MIN_VALUE;
                        obj2 = c63053Gn2.A01;
                        enumC23891Lj = EnumC23891Lj.A02;
                        i4 = c63053Gn2.A00;
                        if (i4 != 0) {
                            if (obj2 instanceof C04R) {
                                AnonymousClass054.A01(obj2);
                            }
                            InterfaceC27419DsN interfaceC27419DsN4 = (InterfaceC27419DsN) this.A00;
                            MetaAiVoiceState metaAiVoiceState = (MetaAiVoiceState) obj;
                            TurnMetaData turnMetaData = metaAiVoiceState != null ? metaAiVoiceState.turnMetaData : null;
                            Object obj5 = null;
                            if (turnMetaData != null && (arrayList = turnMetaData.postIds) != null) {
                                Iterator it = arrayList.iterator();
                                while (true) {
                                    if (it.hasNext()) {
                                        Object next = it.next();
                                        if (AbstractC213619x.A04((String) next) > 0) {
                                            obj5 = next;
                                        }
                                    }
                                }
                            }
                            c63053Gn2.A00 = 1;
                            emit = interfaceC27419DsN4.emit(obj5, c63053Gn2);
                            if (emit == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                        if (i4 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        break;
                    }
                }
                c63053Gn2 = new C63053Gn(this, c4i3, 2);
                obj2 = c63053Gn2.A01;
                enumC23891Lj = EnumC23891Lj.A02;
                i4 = c63053Gn2.A00;
                if (i4 != 0) {
                }
                break;
            case 7:
                if (c4i3 instanceof C3CM) {
                    z3 = true;
                    break;
                }
                z3 = false;
                try {
                    if (z3) {
                        c3cm = (C3CM) c4i3;
                        int i11 = c3cm.A00;
                        if ((i11 & Integer.MIN_VALUE) != 0) {
                            c3cm.A00 = i11 - Integer.MIN_VALUE;
                            Object obj6 = c3cm.A02;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i3 = c3cm.A00;
                            if (i3 == 0) {
                                if (i3 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj6);
                                return Unit.INSTANCE;
                            }
                            if (obj6 instanceof C04R) {
                                AnonymousClass054.A01(obj6);
                            }
                            InterfaceC27419DsN interfaceC27419DsN5 = (InterfaceC27419DsN) this.A00;
                            c3cm.A01 = null;
                            c3cm.A00 = 1;
                            emit = interfaceC27419DsN5.emit(obj, c3cm);
                            if (emit == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                    if (i3 == 0) {
                    }
                } catch (Throwable th) {
                    ((C58792yF) this.A01).element = th;
                    throw th;
                }
                c3cm = new C3CM(this, c4i3, 1);
                Object obj62 = c3cm.A02;
                enumC23891Lj = EnumC23891Lj.A02;
                i3 = c3cm.A00;
                break;
            case 8:
                if (c4i3 instanceof C3G8) {
                    z2 = true;
                    break;
                }
                z2 = false;
                if (z2) {
                    c3g8 = (C3G8) c4i3;
                    int i12 = c3g8.A00;
                    if ((i12 & Integer.MIN_VALUE) != 0) {
                        c3g8.A00 = i12 - Integer.MIN_VALUE;
                        obj3 = c3g8.A04;
                        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                        i2 = c3g8.A00;
                        if (i2 != 0) {
                            if (obj3 instanceof C04R) {
                                AnonymousClass054.A01(obj3);
                            }
                            InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) this.A00;
                            c3g8.A01 = null;
                            c3g8.A02 = null;
                            c3g8.A03 = obj;
                            c3g8.A00 = 1;
                            obj3 = interfaceC102348j4H.invoke(obj, c3g8);
                            if (obj3 == enumC23891Lj2) {
                                return enumC23891Lj2;
                            }
                        } else {
                            if (i2 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            obj = c3g8.A03;
                            AnonymousClass054.A01(obj3);
                        }
                        if (((Boolean) obj3).booleanValue()) {
                            ((C58792yF) this.A01).element = obj;
                            throw new C95524ow(this);
                        }
                        return Unit.INSTANCE;
                    }
                }
                c3g8 = new C3G8(this, c4i3);
                obj3 = c3g8.A04;
                EnumC23891Lj enumC23891Lj22 = EnumC23891Lj.A02;
                i2 = c3g8.A00;
                if (i2 != 0) {
                }
                if (((Boolean) obj3).booleanValue()) {
                }
                return Unit.INSTANCE;
            default:
                if (c4i3 instanceof C63423If) {
                    z6 = true;
                    break;
                }
                z6 = false;
                if (z6) {
                    c63423If = (C63423If) c4i3;
                    int i13 = c63423If.A01;
                    if ((i13 & Integer.MIN_VALUE) != 0) {
                        c63423If.A01 = i13 - Integer.MIN_VALUE;
                        obj2 = c63423If.A04;
                        enumC23891Lj = EnumC23891Lj.A02;
                        i6 = c63423If.A01;
                        if (i6 != 0) {
                            if (obj2 instanceof C04R) {
                                AnonymousClass054.A01(obj2);
                            }
                            interfaceC27419DsN = (InterfaceC27419DsN) this.A01;
                            InterfaceC102348j4H interfaceC102348j4H2 = (InterfaceC102348j4H) this.A00;
                            c63423If.A02 = obj;
                            c63423If.A03 = interfaceC27419DsN;
                            i7 = 0;
                            c63423If.A00 = 0;
                            c63423If.A01 = 1;
                            if (interfaceC102348j4H2.invoke(obj, c63423If) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else if (i6 != 1) {
                            if (i6 != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            break;
                        } else {
                            i7 = c63423If.A00;
                            interfaceC27419DsN = (InterfaceC27419DsN) c63423If.A03;
                            obj = c63423If.A02;
                            AnonymousClass054.A01(obj2);
                        }
                        c63423If.A02 = null;
                        c63423If.A03 = null;
                        c63423If.A00 = i7;
                        c63423If.A01 = 2;
                        emit = interfaceC27419DsN.emit(obj, c63423If);
                        if (emit == enumC23891Lj) {
                        }
                        return Unit.INSTANCE;
                    }
                }
                c63423If = new C63423If(this, c4i3);
                obj2 = c63423If.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i6 = c63423If.A01;
                if (i6 != 0) {
                }
                c63423If.A02 = null;
                c63423If.A03 = null;
                c63423If.A00 = i7;
                c63423If.A01 = 2;
                emit = interfaceC27419DsN.emit(obj, c63423If);
                if (emit == enumC23891Lj) {
                }
                return Unit.INSTANCE;
        }
    }
}
