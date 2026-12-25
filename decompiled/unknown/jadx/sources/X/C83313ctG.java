package X;

import android.content.Context;
import android.text.TextPaint;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.google.common.collect.ImmutableList;
import com.mapbox.mapboxsdk.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.ctG, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83313ctG extends AbstractC24801Rh {
    public FbUserSession A00;
    public C1HM A01;
    public InterfaceC22852BRh A02;
    public InterfaceC23086BaP A03;
    public OFH A04;
    public InterfaceC23082BaK A05;
    public ImmutableList A06;
    public boolean A07;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C86594dsO c86594dsO;
        C65054Vlt.A17(c2kw, 0);
        C25611Wa c25611Wa = c2kw.A0E;
        C41732Dl c41732Dl = new C41732Dl(c25611Wa);
        ImmutableList immutableList = this.A06;
        ArrayList A0w = AbstractC213719y.A0w(immutableList);
        Iterator<E> it = immutableList.iterator();
        while (it.hasNext()) {
            InterfaceC57532Sa7 interfaceC57532Sa7 = (InterfaceC57532Sa7) it.next();
            C65054Vlt.A16(interfaceC57532Sa7);
            A0w.add(new C6v9(interfaceC57532Sa7, new C137616v8(Capabilities.A02, HeterogeneousMap.A02(), EnumC137346ue.A05, false, false, false, false)));
        }
        InterfaceC57532Sa7 interfaceC57532Sa72 = (InterfaceC57532Sa7) AbstractC65056Vlv.A0k(immutableList);
        int i = 0;
        boolean EO6 = interfaceC57532Sa72 != null ? interfaceC57532Sa72.EO6() : false;
        FbUserSession fbUserSession = this.A00;
        Context context = c25611Wa.A0B;
        InterfaceC23086BaP interfaceC23086BaP = this.A03;
        InterfaceC22852BRh interfaceC22852BRh = this.A02;
        InterfaceC23082BaK interfaceC23082BaK = this.A05;
        OFH ofh = this.A04;
        boolean z = this.A07;
        C65054Vlt.A17(fbUserSession, 0);
        AbstractC166118Or.A1J(context, 1, interfaceC23086BaP);
        C65054Vlt.A17(interfaceC22852BRh, 3);
        C65054Vlt.A17(ofh, 5);
        C180398uN c180398uN = new C180398uN(context);
        List A0O = AbstractC57732wO.A0O(new InterfaceC23082BaK[]{new C9N3(fbUserSession, null, interfaceC22852BRh, interfaceC23086BaP, null, AbstractC180738uv.A00, 127), new C180408uO(null, c180398uN, null, null), interfaceC23082BaK, new C191529c1(interfaceC23086BaP, c180398uN, AbstractC23093Bab.A10(1232))});
        C9NY c9ny = C9NY.A03;
        C186739Dz c186739Dz = new C186739Dz();
        EnumC135506rI enumC135506rI = EnumC135506rI.A0P;
        if (z) {
            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36313832526519626L)) {
                TextPaint textPaint = new TextPaint(1);
                textPaint.setTextSize(context.getResources().getDimension(2132410416));
                int dimensionPixelSize = ((int) (r14.getDisplayMetrics().widthPixels * 0.7f)) - (context.getResources().getDimensionPixelSize(R.dimen.mapbox_infowindow_tipview_width) * 2);
                C89432ekJ c89432ekJ = new C89432ekJ();
                c89432ekJ.A02 = textPaint;
                c89432ekJ.A01 = dimensionPixelSize;
                c89432ekJ.A00 = 5;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                AnonymousClass967 anonymousClass967 = AnonymousClass967.A00;
                c86594dsO = new C86594dsO();
                c86594dsO.A02 = c89432ekJ;
                c86594dsO.A00 = anonymousClass967;
                c86594dsO.A03 = false;
            } else {
                C89430ekH c89430ekH = new C89430ekH();
                c89430ekH.A00 = 5;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                AnonymousClass967 anonymousClass9672 = AnonymousClass967.A00;
                c86594dsO = new C86594dsO();
                c86594dsO.A02 = c89430ekH;
                c86594dsO.A00 = anonymousClass9672;
                c86594dsO.A03 = true;
            }
            c86594dsO.A01 = ofh;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        } else {
            c86594dsO = null;
        }
        c186739Dz.A02(enumC135506rI, new C191379bm(fbUserSession, null, new C191369bl(), null, null, interfaceC23086BaP, null, c86594dsO, C2LD.A0A, true, false, false, false, false, false, false, false, false, false, false), new BTR[0]);
        c186739Dz.A00 = C89425ekC.A01;
        C188719Nc c188719Nc = new C188719Nc(c186739Dz);
        C9E9 c9e9 = new C9E9();
        c9e9.A02(C9E1.A0j, A0O);
        c9e9.A00 = ImmutableList.of();
        C9NY c9ny2 = new C9NY(new C188729Nd(c9e9), c188719Nc);
        C2LQ c2lq = EO6 ? C2LQ.A06 : C2LQ.A07;
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it2 = A0w.iterator();
        while (it2.hasNext()) {
            it2.next();
            int i2 = i + 1;
            if (i < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            C2L2 A00 = C2L0.A00(c41732Dl);
            A00.A28(AbstractC191339bi.A00(c41732Dl, InterfaceC114895n9.A00, (InterfaceC64471VcI) A0w.get(i), c9ny2, A0w, i));
            A00.A1h(C2LD.A03, 8);
            A00.A20(true);
            A00.A15(1);
            A11.add(A00.A27());
            i = i2;
        }
        C1HM c1hm = this.A01;
        if (c1hm != null) {
            A11.add(c1hm);
        }
        return new C43342Ky(c23j, null, null, null, c2lq, null, null, null, A11, false);
    }
}
