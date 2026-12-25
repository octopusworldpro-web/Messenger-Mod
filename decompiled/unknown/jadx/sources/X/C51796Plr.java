package X;

import com.facebook.rsys.call.gen.CallModel;
import com.facebook.rsys.call.gen.CallParticipant;
import com.facebook.rsys.ended.gen.EndedModel;
import com.facebook.rsys.screenshare.gen.ScreenShareModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.Plr, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C51796Plr implements InterfaceC31967Glf {
    public final int $t;

    public C51796Plr(int i) {
        this.$t = i;
    }

    @Override // X.InterfaceC31967Glf
    public Class DUY() {
        switch (this.$t) {
            case 0:
                return AbstractC21903AsZ.class;
            case 1:
                return C52290PuZ.class;
            case 2:
                return O9N.class;
            case 3:
                return C51845Pmh.class;
            case 4:
                return C51846Pmi.class;
            case 5:
                return C55099RKh.class;
            case 6:
                return AbstractC21909Asj.class;
            case 7:
                return C51847Pmj.class;
            case 8:
                return C52409Pwm.class;
            case 9:
                return C51844Pmg.class;
            default:
                return null;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x005f, code lost:
    
        if (r3 == null) goto L281;
     */
    /* JADX WARN: Code restructure failed: missing block: B:230:0x02ee, code lost:
    
        if ((r11 instanceof X.C87144Xg) != false) goto L192;
     */
    /* JADX WARN: Code restructure failed: missing block: B:251:0x0345, code lost:
    
        if ((r11 instanceof X.C87144Xg) != false) goto L212;
     */
    /* JADX WARN: Code restructure failed: missing block: B:320:0x0405, code lost:
    
        if ((((X.C21741ApI) r11).A00 instanceof X.C21747ApO) != false) goto L288;
     */
    /* JADX WARN: Code restructure failed: missing block: B:330:0x0412, code lost:
    
        if ((r11 instanceof X.C21741ApI) != false) goto L288;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0407 A[PHI: r10
      0x0407: PHI (r10v21 java.lang.Object) = 
      (r10v1 ??)
      (r10v0 java.lang.Object)
      (r10v0 java.lang.Object)
      (r10v2 ??)
      (r10v0 java.lang.Object)
      (r10v4 ??)
      (r10v5 ??)
      (r10v6 ??)
      (r10v8 ??)
      (r10v8 ??)
      (r10v9 ??)
      (r10v10 ??)
      (r10v10 ??)
      (r10v10 ??)
      (r10v16 ??)
      (r10v17 ??)
      (r10v17 ??)
      (r10v19 ??)
      (r10v19 ??)
      (r10v22 ??)
      (r10v22 ??)
      (r10v24 ?? I:??[int, float, boolean, short, byte, char, OBJECT, ARRAY])
      (r10v23 ??)
     binds: [B:330:0x0412, B:316:0x03f8, B:320:0x0405, B:304:0x03eb, B:293:0x0385, B:273:0x03b5, B:243:0x0322, B:220:0x02d0, B:207:0x02a5, B:211:0x02af, B:197:0x0292, B:147:0x01e6, B:149:0x01f2, B:178:0x0241, B:81:0x00dc, B:83:0x00ef, B:112:0x013d, B:47:0x0076, B:49:0x0082, B:33:0x0049, B:36:0x0056, B:13:0x001b, B:17:0x005f] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Type inference failed for: r10v1 */
    /* JADX WARN: Type inference failed for: r10v10, types: [X.Pmj] */
    /* JADX WARN: Type inference failed for: r10v16 */
    /* JADX WARN: Type inference failed for: r10v17, types: [X.Pmj] */
    /* JADX WARN: Type inference failed for: r10v19 */
    /* JADX WARN: Type inference failed for: r10v2 */
    /* JADX WARN: Type inference failed for: r10v20 */
    /* JADX WARN: Type inference failed for: r10v22, types: [X.Pmg, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v23 */
    /* JADX WARN: Type inference failed for: r10v24 */
    /* JADX WARN: Type inference failed for: r10v25 */
    /* JADX WARN: Type inference failed for: r10v3 */
    /* JADX WARN: Type inference failed for: r10v34 */
    /* JADX WARN: Type inference failed for: r10v35 */
    /* JADX WARN: Type inference failed for: r10v4, types: [X.Pmh] */
    /* JADX WARN: Type inference failed for: r10v5, types: [X.Pmi] */
    /* JADX WARN: Type inference failed for: r10v6 */
    /* JADX WARN: Type inference failed for: r10v7 */
    /* JADX WARN: Type inference failed for: r10v8, types: [X.Asj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v9 */
    @Override // X.InterfaceC31967Glf
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object G1k(Object obj, Object obj2) {
        Object obj3;
        boolean z;
        CallModel callModel;
        LinkedHashMap A11;
        Object obj4;
        int i;
        C51847Pmj c51847Pmj;
        C0QQ c0qq;
        C51847Pmj c51847Pmj2;
        C51847Pmj c51847Pmj3;
        C51847Pmj c51847Pmj4;
        Object obj5;
        int i2;
        int i3;
        switch (this.$t) {
            case 0:
                if (obj == 0) {
                    obj = 0;
                    if (!(obj2 instanceof C87144Xg)) {
                        break;
                    }
                    return new C51848Pmk(null);
                }
                if (!(obj instanceof AbstractC21903AsZ)) {
                    throw AnonymousClass001.A0R("Incorrect class passed to reducer.  Relying on RpStore to maintain class<>instance map - check this c ode");
                }
                if (!(obj2 instanceof C87144Xg)) {
                    if (obj2 instanceof C21741ApI) {
                        if (obj instanceof C21747ApO) {
                            break;
                        }
                        return ((C21741ApI) obj2).A00;
                    }
                    return obj;
                }
                return new C51848Pmk(null);
            case 1:
                obj3 = null;
                if (obj != 0) {
                    if (!(obj instanceof C52290PuZ)) {
                        throw AnonymousClass001.A0R("Incorrect class passed to reducer.  Relying on RpStore to maintain class<>instance map - check this c ode");
                    }
                    if (!(obj2 instanceof C52413Pwq)) {
                        if (obj2.equals(C55141RMf.A00)) {
                            return null;
                        }
                        return obj;
                    }
                } else if (!(obj2 instanceof C52413Pwq)) {
                    obj2.equals(C55141RMf.A00);
                    return obj3;
                }
                return new C52290PuZ(((C52413Pwq) obj2).A00);
            case 2:
                if (obj == 0) {
                    obj = 0;
                } else {
                    boolean z2 = obj instanceof O9N;
                    obj = obj;
                    if (!z2) {
                        throw AnonymousClass001.A0R("Incorrect class passed to reducer.  Relying on RpStore to maintain class<>instance map - check this c ode");
                    }
                }
                if (obj2 instanceof C87144Xg) {
                    return C46915NdI.A00;
                }
                if (obj2 instanceof O9N) {
                    return obj2;
                }
                break;
            case 3:
                obj3 = null;
                if (obj == 0) {
                    break;
                } else {
                    if (!(obj instanceof C51845Pmh)) {
                        throw AnonymousClass001.A0R("Incorrect class passed to reducer.  Relying on RpStore to maintain class<>instance map - check this c ode");
                    }
                    obj = (C51845Pmh) obj;
                    if (!(obj2 instanceof C87144Xg)) {
                        if (obj2 instanceof C21748ApP) {
                            return new C51845Pmh(((C21748ApP) obj2).A00, obj.A01, obj.A02);
                        }
                        if (obj2 instanceof C21749ApQ) {
                            return new C51845Pmh(obj.A00, true, obj.A02);
                        }
                        if ((obj2 instanceof C21737ApE) || (obj2 instanceof C21750ApR)) {
                            return new C51845Pmh(obj.A00, false, obj.A02);
                        }
                        if (!(obj2 instanceof C21751ApS)) {
                            z = obj2 instanceof C21752ApT ? false : true;
                            return obj;
                        }
                        return new C51845Pmh(obj.A00, obj.A01, z);
                    }
                }
                return new C51845Pmh(false, false, false);
            case 4:
                obj3 = null;
                if (obj == 0) {
                    break;
                } else {
                    if (!(obj instanceof C51846Pmi)) {
                        throw AnonymousClass001.A0R("Incorrect class passed to reducer.  Relying on RpStore to maintain class<>instance map - check this c ode");
                    }
                    obj = (C51846Pmi) obj;
                    if (!(obj2 instanceof C87144Xg)) {
                        if (obj2 instanceof C21755ApW) {
                            return new C51846Pmi(((C21755ApW) obj2).A00, obj.A03, obj.A04, obj.A01, obj.A00, obj.A05);
                        }
                        if (obj2 instanceof C21756ApX) {
                            C21756ApX c21756ApX = (C21756ApX) obj2;
                            return new C51846Pmi(obj.A02, c21756ApX.A02, c21756ApX.A03, c21756ApX.A01, c21756ApX.A00, c21756ApX.A04);
                        }
                        return obj;
                    }
                }
                C53438Qcp c53438Qcp = C53438Qcp.A00;
                C92365fav c92365fav = C92365fav.A00;
                return new C51846Pmi(c53438Qcp, c92365fav, c92365fav, 0, 0, false);
            case 5:
                if (obj == 0) {
                    obj = 0;
                } else {
                    boolean z3 = obj instanceof C55099RKh;
                    obj = obj;
                    if (!z3) {
                        throw AnonymousClass001.A0R("Incorrect class passed to reducer.  Relying on RpStore to maintain class<>instance map - check this c ode");
                    }
                }
                if (obj2 instanceof C55087RJt) {
                    C55087RJt c55087RJt = (C55087RJt) obj2;
                    return new C55099RKh(c55087RJt.A01, c55087RJt.A00);
                }
                return obj;
            case 6:
                if (obj == 0) {
                    obj = 0;
                    if (!(obj2 instanceof C87144Xg)) {
                        if (obj2 instanceof AbstractC21909Asj) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        return obj;
                    }
                    return C66674WcO.A00;
                }
                if (!(obj instanceof AbstractC21909Asj)) {
                    throw AnonymousClass001.A0R("Incorrect class passed to reducer.  Relying on RpStore to maintain class<>instance map - check this c ode");
                }
                obj = (AbstractC21909Asj) obj;
                if (!(obj2 instanceof C87144Xg)) {
                    if (obj2 instanceof AbstractC21909Asj) {
                        if (obj.A00) {
                            if (!obj.equals(obj2)) {
                                C96074q0.A00.A02("MultiCallReducer", AnonymousClass002.A0M(obj, " | current: ", AnonymousClass001.A0v(obj2, "MultiCallState update received while in terminal state. Update: ")));
                                return obj;
                            }
                        }
                        return obj2;
                    }
                    return obj;
                }
                return C66674WcO.A00;
            case 7:
                if (obj != 0) {
                    if (!(obj instanceof C51847Pmj)) {
                        throw AnonymousClass001.A0R("Incorrect class passed to reducer.  Relying on RpStore to maintain class<>instance map - check this c ode");
                    }
                    obj = (C51847Pmj) obj;
                    if (!(obj2 instanceof C87144Xg)) {
                        if (!(obj2 instanceof AbstractC21757ApY)) {
                            if ((obj2 instanceof AbstractC21836ArT) && (callModel = (CallModel) ((AbstractC21836ArT) obj2).A01(CallModel.CONVERTER)) != null) {
                                java.util.Map map = obj.A01;
                                java.util.Set keySet = map.keySet();
                                ArrayList arrayList = new ArrayList();
                                for (Object obj6 : keySet) {
                                    ArrayList arrayList2 = callModel.remoteParticipants;
                                    C65054Vlt.A0q(arrayList2);
                                    Iterator it = arrayList2.iterator();
                                    while (true) {
                                        if (it.hasNext()) {
                                            obj4 = it.next();
                                            if (C65054Vlt.areEqual(((CallParticipant) obj4).userId, obj6)) {
                                            }
                                        } else {
                                            obj4 = null;
                                        }
                                    }
                                    CallParticipant callParticipant = (CallParticipant) obj4;
                                    if (callParticipant == null || ((i = callParticipant.state) != 6 && i != 7)) {
                                        arrayList.add(obj6);
                                    }
                                }
                                if (!arrayList.isEmpty()) {
                                    A11 = AbstractC213519w.A11();
                                    Iterator A19 = AnonymousClass001.A19(map);
                                    while (A19.hasNext()) {
                                        Map.Entry A1B = AnonymousClass001.A1B(A19);
                                        if (!arrayList.contains(A1B.getKey())) {
                                            AnonymousClass002.A0r(A11, A1B);
                                        }
                                    }
                                    EnumC53728QjY enumC53728QjY = obj.A00;
                                    java.util.Set set = obj.A02;
                                    C65054Vlt.A13(enumC53728QjY);
                                    return new C51847Pmj(enumC53728QjY, A11, set);
                                }
                            }
                            return obj;
                        }
                        c51847Pmj = obj;
                        if (!(obj2 instanceof C21480Agj)) {
                            c51847Pmj3 = obj;
                            if (!(obj2 instanceof C21481Agk)) {
                                if (obj2 instanceof C21479Agi) {
                                    EnumC53728QjY enumC53728QjY2 = ((C21479Agi) obj2).A00;
                                    java.util.Set set2 = obj.A02;
                                    java.util.Map map2 = obj.A01;
                                    C65054Vlt.A13(enumC53728QjY2);
                                    return new C51847Pmj(enumC53728QjY2, map2, set2);
                                }
                                c51847Pmj4 = obj;
                                if (!(obj2 instanceof C53439Qcq)) {
                                    throw AbstractC213519w.A1A();
                                }
                                AnonymousClass050 anonymousClass050 = new AnonymousClass050();
                                anonymousClass050.putAll(c51847Pmj4.A01);
                                C53439Qcq c53439Qcq = (C53439Qcq) obj2;
                                anonymousClass050.put(c53439Qcq.A02, new C55100RKi(c53439Qcq.A01, c53439Qcq.A00));
                                EnumC53728QjY enumC53728QjY3 = c51847Pmj4.A00;
                                java.util.Set set3 = c51847Pmj4.A02;
                                C65054Vlt.A13(enumC53728QjY3);
                                return new C51847Pmj(enumC53728QjY3, anonymousClass050, set3);
                            }
                            c0qq = new C0QQ(c51847Pmj3.A02);
                            c0qq.remove(((C21481Agk) obj2).A00);
                            c51847Pmj2 = c51847Pmj3;
                        }
                        c0qq = new C0QQ(c51847Pmj.A02);
                        c0qq.add(((C21480Agj) obj2).A00);
                        c51847Pmj2 = c51847Pmj;
                    }
                    return new C51847Pmj(EnumC53728QjY.A02, C92366faw.A00, C92365fav.A00);
                }
                obj = 0;
                if (!(obj2 instanceof C87144Xg)) {
                    if (!(obj2 instanceof AbstractC21757ApY)) {
                        if (obj2 instanceof AbstractC21836ArT) {
                            obj = new C51847Pmj(EnumC53728QjY.A02, C92366faw.A00, C92365fav.A00);
                            CallModel A00 = AbstractC21518AhV.A00((AbstractC21836ArT) obj2);
                            if (A00 != null) {
                                java.util.Map map3 = obj.A01;
                                java.util.Set keySet2 = map3.keySet();
                                ArrayList A112 = AnonymousClass001.A11();
                                for (Object obj7 : keySet2) {
                                    ArrayList arrayList3 = A00.remoteParticipants;
                                    C65054Vlt.A0q(arrayList3);
                                    Iterator it2 = arrayList3.iterator();
                                    while (true) {
                                        if (it2.hasNext()) {
                                            obj5 = it2.next();
                                            if (C65054Vlt.areEqual(((CallParticipant) obj5).userId, obj7)) {
                                            }
                                        } else {
                                            obj5 = null;
                                        }
                                    }
                                    CallParticipant callParticipant2 = (CallParticipant) obj5;
                                    if (callParticipant2 == null || ((i2 = callParticipant2.state) != 6 && i2 != 7)) {
                                        A112.add(obj7);
                                    }
                                }
                                if (!A112.isEmpty()) {
                                    A11 = AbstractC213519w.A11();
                                    Iterator A192 = AnonymousClass001.A19(map3);
                                    while (A192.hasNext()) {
                                        Map.Entry A1B2 = AnonymousClass001.A1B(A192);
                                        if (!A112.contains(A1B2.getKey())) {
                                            AnonymousClass002.A0r(A11, A1B2);
                                        }
                                    }
                                    EnumC53728QjY enumC53728QjY4 = obj.A00;
                                    java.util.Set set4 = obj.A02;
                                    C65054Vlt.A13(enumC53728QjY4);
                                    return new C51847Pmj(enumC53728QjY4, A11, set4);
                                }
                            }
                        }
                        return obj;
                    }
                    C51847Pmj c51847Pmj5 = new C51847Pmj(EnumC53728QjY.A02, C92366faw.A00, C92365fav.A00);
                    c51847Pmj = c51847Pmj5;
                    if (!(obj2 instanceof C21480Agj)) {
                        c51847Pmj3 = c51847Pmj5;
                        if (!(obj2 instanceof C21481Agk)) {
                            if (obj2 instanceof C21479Agi) {
                                EnumC53728QjY enumC53728QjY5 = ((C21479Agi) obj2).A00;
                                java.util.Set set5 = c51847Pmj5.A02;
                                java.util.Map map4 = c51847Pmj5.A01;
                                C65054Vlt.A13(enumC53728QjY5);
                                return new C51847Pmj(enumC53728QjY5, map4, set5);
                            }
                            c51847Pmj4 = c51847Pmj5;
                            if (!(obj2 instanceof C53439Qcq)) {
                                throw AbstractC213519w.A1A();
                            }
                            AnonymousClass050 anonymousClass0502 = new AnonymousClass050();
                            anonymousClass0502.putAll(c51847Pmj4.A01);
                            C53439Qcq c53439Qcq2 = (C53439Qcq) obj2;
                            anonymousClass0502.put(c53439Qcq2.A02, new C55100RKi(c53439Qcq2.A01, c53439Qcq2.A00));
                            EnumC53728QjY enumC53728QjY32 = c51847Pmj4.A00;
                            java.util.Set set32 = c51847Pmj4.A02;
                            C65054Vlt.A13(enumC53728QjY32);
                            return new C51847Pmj(enumC53728QjY32, anonymousClass0502, set32);
                        }
                        c0qq = new C0QQ(c51847Pmj3.A02);
                        c0qq.remove(((C21481Agk) obj2).A00);
                        c51847Pmj2 = c51847Pmj3;
                    }
                    c0qq = new C0QQ(c51847Pmj.A02);
                    c0qq.add(((C21480Agj) obj2).A00);
                    c51847Pmj2 = c51847Pmj;
                }
                return new C51847Pmj(EnumC53728QjY.A02, C92366faw.A00, C92365fav.A00);
                EnumC53728QjY enumC53728QjY6 = c51847Pmj2.A00;
                java.util.Map map5 = c51847Pmj2.A01;
                C65054Vlt.A13(enumC53728QjY6);
                return new C51847Pmj(enumC53728QjY6, map5, c0qq);
            case 8:
                if (obj == 0) {
                    obj = 0;
                } else {
                    boolean z4 = obj instanceof C52409Pwm;
                    obj = obj;
                    if (!z4) {
                        throw AnonymousClass001.A0R("Incorrect class passed to reducer.  Relying on RpStore to maintain class<>instance map - check this c ode");
                    }
                }
                if (obj2 instanceof AbstractC21836ArT) {
                    AbstractC21836ArT abstractC21836ArT = (AbstractC21836ArT) obj2;
                    EndedModel endedModel = (EndedModel) abstractC21836ArT.A01(EndedModel.CONVERTER);
                    if (endedModel != null) {
                        return new C52409Pwm((CallModel) abstractC21836ArT.A01(CallModel.CONVERTER), endedModel);
                    }
                }
                return obj;
            case 9:
                ScreenShareModel screenShareModel = null;
                boolean z5 = false;
                if (obj == 0) {
                    obj = 0;
                    obj = 0;
                    if (!obj2.equals(C87144Xg.A00)) {
                        if (obj2 instanceof C21742ApJ) {
                            return null;
                        }
                        if (obj2 instanceof AbstractC21836ArT) {
                            try {
                                screenShareModel = (ScreenShareModel) ((AbstractC21836ArT) obj2).A01(ScreenShareModel.CONVERTER);
                                break;
                            } catch (UnsatisfiedLinkError unused) {
                                break;
                            }
                        }
                        return obj;
                    }
                    return new C51844Pmg(false, 0);
                }
                if (!(obj instanceof C51844Pmg)) {
                    throw AnonymousClass001.A0R("Incorrect class passed to reducer.  Relying on RpStore to maintain class<>instance map - check this c ode");
                }
                obj = (C51844Pmg) obj;
                if (!obj2.equals(C87144Xg.A00)) {
                    if (!(obj2 instanceof C21742ApJ)) {
                        if (obj2 instanceof AbstractC21836ArT) {
                            try {
                                screenShareModel = (ScreenShareModel) ((AbstractC21836ArT) obj2).A01(ScreenShareModel.CONVERTER);
                            } catch (UnsatisfiedLinkError unused2) {
                            }
                            if (screenShareModel != null) {
                                if (screenShareModel.screenShareState == obj.A00) {
                                    return obj;
                                }
                                i3 = screenShareModel.screenShareState;
                            }
                        }
                        return obj;
                    }
                    z5 = ((C21742ApJ) obj2).A00;
                    i3 = obj.A00;
                }
                return new C51844Pmg(false, 0);
                return new C51844Pmg(z5, i3);
            default:
                return null;
        }
    }
}
