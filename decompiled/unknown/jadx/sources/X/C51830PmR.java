package X;

/* renamed from: X.PmR, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C51830PmR implements InterfaceC31967Glf {
    public final int $t;

    public C51830PmR(int i) {
        this.$t = i;
    }

    @Override // X.InterfaceC31967Glf
    public Class DUY() {
        switch (this.$t) {
            case 0:
                return C51843Pmf.class;
            case 1:
                return C21893AsP.class;
            case 2:
                return AbstractC51876PnE.class;
            default:
                return null;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:102:0x0111, code lost:
    
        if (r1 == X.C0PC.A0C) goto L94;
     */
    @Override // X.InterfaceC31967Glf
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object G1k(Object obj, Object obj2) {
        Integer num;
        Object obj3;
        switch (this.$t) {
            case 0:
                if (obj == null) {
                    if (!(obj2 instanceof C87144Xg)) {
                        if (obj2.equals(C21743ApK.A00) || obj2.equals(C21744ApL.A00) || obj2.equals(C21745ApM.A00)) {
                            return null;
                        }
                        obj2.equals(C21746ApN.A00);
                        return null;
                    }
                } else {
                    if (!(obj instanceof C51843Pmf)) {
                        throw AnonymousClass001.A0R("Incorrect class passed to reducer.  Relying on RpStore to maintain class<>instance map - check this c ode");
                    }
                    C51843Pmf c51843Pmf = (C51843Pmf) obj;
                    if (!(obj2 instanceof C87144Xg)) {
                        if (obj2.equals(C21743ApK.A00)) {
                            num = c51843Pmf.A01;
                            int intValue = num.intValue();
                            if (intValue != 0) {
                                if (intValue == 1) {
                                    num = C0PC.A00;
                                }
                            }
                            num = C0PC.A01;
                        } else {
                            if (obj2.equals(C21744ApL.A00)) {
                                return new C51843Pmf(C53293QXc.A00, c51843Pmf.A01);
                            }
                            if (!obj2.equals(C21745ApM.A00)) {
                                obj3 = c51843Pmf;
                                if (obj2.equals(C21746ApN.A00)) {
                                    Integer num2 = c51843Pmf.A01;
                                    obj3 = c51843Pmf;
                                    break;
                                }
                                return obj3;
                            }
                            num = C0PC.A0C;
                        }
                        return new C51843Pmf(c51843Pmf.A00, num);
                    }
                }
                return new C51843Pmf(C53293QXc.A00, C0PC.A01);
            case 1:
                if (obj == null) {
                    if (!(obj2 instanceof C87144Xg)) {
                        return null;
                    }
                } else {
                    if (!(obj instanceof C21893AsP)) {
                        throw AnonymousClass001.A0R("Incorrect class passed to reducer.  Relying on RpStore to maintain class<>instance map - check this c ode");
                    }
                    C21893AsP c21893AsP = (C21893AsP) obj;
                    if (!(obj2 instanceof C87144Xg)) {
                        if (obj2 instanceof C21753ApU) {
                            return new C21893AsP(((C21753ApU) obj2).A00, c21893AsP.A00);
                        }
                        obj3 = c21893AsP;
                        if (obj2 instanceof C21754ApV) {
                            return new C21893AsP(c21893AsP.A01, ((C21754ApV) obj2).A00);
                        }
                        return obj3;
                    }
                }
                return new C21893AsP(false, false);
            case 2:
                if (obj == null) {
                    if (!(obj2 instanceof C87144Xg)) {
                        if ((obj2 instanceof C55087RJt) || !(obj2 instanceof C21894AsQ)) {
                            return null;
                        }
                        C96074q0.A00.A03("PreCallReducerProvider", "Ignoring PreCallState update: rsys call is active.", null);
                        return null;
                    }
                } else {
                    if (!(obj instanceof AbstractC51876PnE)) {
                        throw AnonymousClass001.A0R("Incorrect class passed to reducer.  Relying on RpStore to maintain class<>instance map - check this c ode");
                    }
                    if (!(obj2 instanceof C87144Xg)) {
                        if (obj2 instanceof C55087RJt) {
                            return new ATM(10, "local call ID changed");
                        }
                        if (obj2 instanceof C21894AsQ) {
                            if (!(obj instanceof ATO)) {
                                return ((C21894AsQ) obj2).A00;
                            }
                            C96074q0.A00.A03("PreCallReducerProvider", "Ignoring PreCallState update: rsys call is pending.", null);
                            return obj;
                        }
                        obj3 = obj;
                        if (obj2 instanceof AbstractC21836ArT) {
                            return null;
                        }
                        return obj3;
                    }
                }
                return B0O.A00;
            default:
                return null;
        }
    }
}
