package X;

import androidx.lifecycle.MutableLiveData;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function3;

/* renamed from: X.Yzm, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72336Yzm extends AbstractC76393anQ {
    public MutableLiveData A00;
    public MutableLiveData A01;
    public MutableLiveData A02;
    public MutableLiveData A03;
    public MutableLiveData A04;
    public MutableLiveData A05;
    public MutableLiveData A06;
    public C76689avF A07;
    public C1HM A08;
    public String A09;
    public List A0A;
    public Function3 A0B;
    public InterfaceC87864aF A0C;

    public static final void A00(C72336Yzm c72336Yzm) {
        Object value = c72336Yzm.A03.getValue();
        Boolean A0M = AnonymousClass001.A0M();
        if (C65054Vlt.areEqual(value, A0M)) {
            c72336Yzm.A09();
            return;
        }
        Iterable iterable = (Iterable) c72336Yzm.A06.getValue();
        if (iterable == null) {
            iterable = C92368fay.A00;
        }
        String A0q = AbstractC65056Vlv.A0q("", "", "", iterable);
        if (A0q.length() >= 6) {
            MutableLiveData mutableLiveData = c72336Yzm.A02;
            if (C65054Vlt.areEqual(mutableLiveData.getValue(), A0M)) {
                return;
            }
            mutableLiveData.setValue(A0M);
            AbstractC71803Yog.A1B(c72336Yzm.A01, false);
            c72336Yzm.A00.setValue(null);
            c72336Yzm.A0C.invoke(A0q, new C80113bxp(c72336Yzm, 8), new C80153byo(c72336Yzm, 7), new C80153byo(c72336Yzm, 8));
        }
    }

    public static final void A01(C72336Yzm c72336Yzm, String str) {
        int i = 0;
        AbstractC71803Yog.A1B(c72336Yzm.A01, false);
        c72336Yzm.A00.setValue(null);
        MutableLiveData mutableLiveData = c72336Yzm.A06;
        ArrayList A12 = AnonymousClass001.A12(6);
        do {
            A12.add("");
            i++;
        } while (i < 6);
        mutableLiveData.setValue(A12);
        c72336Yzm.A04.setValue(AnonymousClass001.A0M());
        AnonymousClass001.A07().postDelayed(new RunnableC79008bed(c72336Yzm), 2000L);
        c72336Yzm.A0B.invoke(str, new VVJ(c72336Yzm, str, 2), new VVJ(c72336Yzm, str, 3));
    }
}
