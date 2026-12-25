package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import org.json.JSONException;
import redex.C$StoreFenceHelper;

/* renamed from: X.koo, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107624koo implements InterfaceC80676c83 {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ C102474j79 A02;
    public final /* synthetic */ List A03;
    public final /* synthetic */ boolean A04;
    public final /* synthetic */ boolean A05;
    public final /* synthetic */ boolean A06;
    public final /* synthetic */ boolean A07;
    public final /* synthetic */ boolean A08;

    public C107624koo(C102474j79 c102474j79, List list, int i, int i2, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        this.A02 = c102474j79;
        this.A08 = z;
        this.A00 = i;
        this.A05 = z2;
        this.A06 = z3;
        this.A01 = i2;
        this.A03 = list;
        this.A04 = z4;
        this.A07 = z5;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        Function0 c58579Ss0;
        C65054Vlt.A13(th);
        boolean z = this.A07;
        C102474j79 c102474j79 = this.A02;
        int i = this.A00;
        if (z) {
            c58579Ss0 = new C64031VOl(th, c102474j79, i, 1, this.A06, this.A05);
        } else {
            c58579Ss0 = new C58579Ss0(i, 23, th, c102474j79);
        }
        C102474j79.A0C(c102474j79, c58579Ss0, i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v3, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        List list;
        C02460Cn A00;
        Integer num;
        Integer num2;
        C36044IZs c36044IZs = (C36044IZs) obj;
        C102474j79 c102474j79 = this.A02;
        long currentTimeMillis = System.currentTimeMillis();
        boolean z = this.A08;
        if (z) {
            c102474j79.A0q = AbstractC213719y.A11(Integer.valueOf(this.A00), c36044IZs != null ? AbstractC213519w.A03(c36044IZs) : 0);
        }
        boolean z2 = this.A05;
        boolean z3 = this.A06;
        boolean z4 = c102474j79.A0v;
        int i = this.A01;
        boolean z5 = z ? false : true;
        List A01 = AbstractC107252kdz.A01(c36044IZs, i, currentTimeMillis, z2, z3, z4, z5, z5);
        RL4 rl4 = (RL4) AbstractC213519w.A0l(c102474j79.A0K);
        FbUserSession fbUserSession = c102474j79.A04;
        List A02 = rl4.A02(fbUserSession, A01);
        if (!z) {
            boolean z6 = c102474j79.A0v;
            List<C104966jvw> list2 = this.A03;
            C65054Vlt.A17(list2, 6);
            if (c36044IZs != null && i > 0) {
                ArrayList A12 = AnonymousClass001.A12(AbstractC213519w.A03(c36044IZs) + list2.size());
                HashSet hashSet = new HashSet(i);
                for (C104966jvw c104966jvw : list2) {
                    String str = c104966jvw.A05;
                    Long l = c104966jvw.A02;
                    C65054Vlt.A13(str);
                    C104840jtJ c104840jtJ = new C104840jtJ();
                    c104840jtJ.A02 = str;
                    c104840jtJ.A01 = l;
                    c104840jtJ.A00 = null;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A12.add(c104840jtJ);
                }
                int A03 = AbstractC213519w.A03(c36044IZs);
                for (int i2 = 0; i2 < A03; i2++) {
                    C104982jwF A002 = AbstractC107252kdz.A00(c36044IZs, i2, true, z6);
                    if (A002 != null) {
                        C107300kgS c107300kgS = C107300kgS.A00;
                        if (!A002.A0J && !A002.A0K && !A002.A0N && !A002.A0M) {
                            Integer num3 = A002.A04;
                            if (num3 != null && num3.intValue() == 3006 && ((num = A002.A03) == null || (num.intValue() != 3025 && A002.A0L && C107300kgS.A00(C107300kgS.A04(A002, currentTimeMillis, true), currentTimeMillis, false) == null))) {
                                Integer num4 = A002.A02;
                                if (num4 != null) {
                                    num2 = C107300kgS.A01(num4);
                                } else {
                                    Integer num5 = A002.A03;
                                    if (num5 == null || num5.intValue() != 2009) {
                                        num2 = C0PC.A00;
                                        if (!A002.A0I) {
                                            num2 = null;
                                        }
                                    } else {
                                        num2 = C0PC.A01;
                                    }
                                }
                                if (num2 != C0PC.A00 || z2) {
                                    if (num2 == C0PC.A01) {
                                        if (!z3) {
                                        }
                                    } else if (num2 == null) {
                                    }
                                    Long nullableLong = c36044IZs.resultSet.getNullableLong(i2, SettingsSyncData.AUTOCAPTURE_LOW_POWER_MODE_ENABLED_FIELD_NUMBER);
                                    if (nullableLong != null) {
                                        long longValue = nullableLong.longValue();
                                        if (hashSet.add(nullableLong)) {
                                            try {
                                                InterfaceC136016sE interfaceC136016sE = (InterfaceC136016sE) c36044IZs.A01.getNullableAdaptedObject(i2, new SKY(c36044IZs, i2, 2));
                                                if (interfaceC136016sE != null) {
                                                    InterfaceC108880lCt ARk = interfaceC136016sE.ARk();
                                                    if (AbstractC135986sB.A01(ARk != null ? ARk.Bxc() : null) == null) {
                                                        C15700sj.A0F("FacebookSharedContentPreviewRowAdapter", "Skipping pending Receiver Fetch row without fetch params");
                                                    } else {
                                                        String str2 = A002.A0G;
                                                        if (str2 == null) {
                                                            str2 = C0PJ.A0X("xma:", longValue);
                                                        }
                                                        String valueOf = String.valueOf(c36044IZs.resultSet.getLong(i2, 6));
                                                        C104944jva c104944jva = new C104944jva();
                                                        c104944jva.A00 = longValue;
                                                        c104944jva.A02 = valueOf;
                                                        c104944jva.A01 = interfaceC136016sE;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        A00 = C02460Cn.A00(str2, c104944jva);
                                                    }
                                                }
                                            } catch (JSONException e) {
                                                C15700sj.A0I("FacebookSharedContentPreviewRowAdapter", "Malformed XMA content ref", e);
                                            }
                                        }
                                    }
                                }
                            } else {
                                C104966jvw A05 = c107300kgS.A05(A002, currentTimeMillis, z2, z3, true, true);
                                if (A05 != null) {
                                    A00 = C02460Cn.A00(A05.A05, null);
                                }
                            }
                            String str3 = (String) A00.first;
                            C104944jva c104944jva2 = (C104944jva) A00.second;
                            Long l2 = A002.A05;
                            C65054Vlt.A17(str3, 0);
                            C104840jtJ c104840jtJ2 = new C104840jtJ();
                            c104840jtJ2.A02 = str3;
                            c104840jtJ2.A01 = l2;
                            c104840jtJ2.A00 = c104944jva2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A12.add(c104840jtJ2);
                        }
                    }
                }
                List A1G = AbstractC65056Vlv.A1G(AbstractC65056Vlv.A1M(A12), new G5K(new C57909SgT(104), 6));
                list = AnonymousClass001.A12(i);
                HashSet hashSet2 = new HashSet(i);
                Iterator it = A1G.iterator();
                while (it.hasNext()) {
                    C104840jtJ c104840jtJ3 = (C104840jtJ) ((AnonymousClass219) it.next()).A01;
                    if (hashSet2.add(c104840jtJ3.A02)) {
                        C104944jva c104944jva3 = c104840jtJ3.A00;
                        if (c104944jva3 != null) {
                            list.add(c104944jva3);
                        }
                        if (hashSet2.size() == i) {
                            break;
                        }
                    }
                }
                C76654auK c76654auK = (list.isEmpty() && this.A04 && c102474j79.A0O.A05(this.A00) && ((C197219m4) AbstractC213519w.A0l(c102474j79.A0L)).A01() && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316796051271029L)) ? (C76654auK) c102474j79.A0Z.invoke(fbUserSession) : null;
                int i3 = this.A00;
                C102474j79.A0C(c102474j79, new C108054kwp(c76654auK, c102474j79, A02, list, i3, z, this.A07, z2, z3), i3);
            }
        }
        list = C92368fay.A00;
        if (list.isEmpty()) {
        }
        int i32 = this.A00;
        C102474j79.A0C(c102474j79, new C108054kwp(c76654auK, c102474j79, A02, list, i32, z, this.A07, z2, z3), i32);
    }
}
