package X;

import android.content.res.Resources;
import android.view.View;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class Y4P implements InterfaceC65032VlU {
    public final /* synthetic */ Object A00;
    public final /* synthetic */ Object A01;
    public final /* synthetic */ Object A02;

    public Y4P(Object obj, Object obj2, Object obj3) {
        this.A02 = obj;
        this.A00 = obj2;
        this.A01 = obj3;
    }

    @Override // X.InterfaceC84334Ho
    public /* synthetic */ C47672cv AWe(C1TN c1tn, Object obj, Object obj2) {
        C0GM A00;
        C65054Vlt.A14(c1tn);
        View view = (View) obj;
        boolean A1N = AbstractC213719y.A1N(0, c1tn, view);
        Object obj3 = this.A02;
        Object obj4 = this.A00;
        Object obj5 = this.A01;
        Resources resources = view.getResources();
        int A002 = LNO.A00(AbstractC57875Sfu.A03(resources), false, false);
        int A07 = AbstractC57875Sfu.A07(AbstractC57875Sfu.A03(resources), 40.0f);
        int A072 = AbstractC57875Sfu.A07(AbstractC57875Sfu.A03(resources), 4.0f);
        int A073 = AbstractC57875Sfu.A07(AbstractC57875Sfu.A03(resources), 48.0f);
        C5NA.A19(A1N ? 1 : 0, obj3, obj4, obj5);
        C66140WDb c66140WDb = new C66140WDb(A1N ? 1 : 0);
        c66140WDb.A06 = view;
        c66140WDb.A0B = obj3;
        c66140WDb.A09 = obj4;
        c66140WDb.A0A = obj5;
        c66140WDb.A02 = A002;
        c66140WDb.A00 = A07;
        c66140WDb.A01 = A072;
        c66140WDb.A04 = A073;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C0AG.A00(view, new W2Y(c66140WDb, 4));
        C0GI.A01(view, c66140WDb);
        ViewTreeObserverOnGlobalLayoutListenerC65149Vna viewTreeObserverOnGlobalLayoutListenerC65149Vna = new ViewTreeObserverOnGlobalLayoutListenerC65149Vna(c66140WDb, 21);
        AbstractC65048Vlm.A1O(view, viewTreeObserverOnGlobalLayoutListenerC65149Vna);
        if (c66140WDb.A07 == null && (A00 = C0GR.A00(c66140WDb.A06)) != null) {
            c66140WDb.A0F(A00);
        }
        return new C47672cv(new C58140SkG(17, view, viewTreeObserverOnGlobalLayoutListenerC65149Vna, c66140WDb));
    }

    @Override // X.InterfaceC84334Ho
    public /* synthetic */ boolean GaZ(Object obj, Object obj2, Object obj3, Object obj4) {
        return !C1VA.A00(obj, obj2);
    }
}
