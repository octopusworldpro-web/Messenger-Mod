package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.distribgw.client.regionhint.DGWRegionHintManager;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.quicklog.MarkerEditor;
import com.facebook.quicklog.QuickPerformanceLogger;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.gBy, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94394gBy extends AbstractC152817k0 {
    public int A00;
    public FbUserSession A01;
    public ThreadKey A02;
    public C160547yz A03;
    public C98195haR A04;
    public C98060hWn A05;
    public C160297yK A06;
    public C160297yK A07;
    public AbstractC152817k0 A08;
    public AbstractC152817k0 A09;
    public InterfaceC91480fLf A0A;
    public InterfaceC91480fLf A0B;
    public java.util.Set A0C;
    public java.util.Set A0D;
    public java.util.Set A0E;
    public boolean A0F;
    public boolean A0G;

    public static final List A00(InterfaceC135076qU interfaceC135076qU) {
        if (interfaceC135076qU == null || interfaceC135076qU.getCount() == 0) {
            return C92368fay.A00;
        }
        List<InterfaceC108171l0k> GiJ = interfaceC135076qU.GiJ();
        ArrayList A0w = AbstractC213719y.A0w(GiJ);
        for (InterfaceC108171l0k interfaceC108171l0k : GiJ) {
            Integer E8n = interfaceC108171l0k.E8n();
            Integer E97 = interfaceC108171l0k.E97();
            Integer C3k = interfaceC108171l0k.C3k();
            C92368fay c92368fay = C92368fay.A00;
            C95825glT c95825glT = new C95825glT();
            c95825glT.A01 = E8n;
            c95825glT.A02 = E97;
            c95825glT.A00 = C3k;
            c95825glT.A03 = c92368fay;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0w.add(c95825glT);
        }
        return A0w;
    }

    public static final List A01(InterfaceC135456rD interfaceC135456rD) {
        if (interfaceC135456rD == null || interfaceC135456rD.getCount() == 0) {
            return C92368fay.A00;
        }
        List<InterfaceC101467iob> GiJ = interfaceC135456rD.GiJ();
        ArrayList A0w = AbstractC213719y.A0w(GiJ);
        for (InterfaceC101467iob interfaceC101467iob : GiJ) {
            long B48 = interfaceC101467iob.B48();
            A0w.add(new C96983h6g(C92368fay.A00, interfaceC101467iob.DAA(), B48));
        }
        return A0w;
    }

    public static final List A02(InterfaceC57512SZj interfaceC57512SZj) {
        if (interfaceC57512SZj == null || interfaceC57512SZj.getCount() == 0) {
            return C92368fay.A00;
        }
        List GiJ = interfaceC57512SZj.GiJ();
        ArrayList A0w = AbstractC213719y.A0w(GiJ);
        Iterator it = GiJ.iterator();
        while (it.hasNext()) {
            A0w.add(new C96930h5b(((InterfaceC101468ioc) it.next()).D9x(), C92368fay.A00));
        }
        return A0w;
    }

    @Override // X.C7X8
    public void A0C() {
        C98060hWn c98060hWn = this.A05;
        synchronized (c98060hWn) {
            C98060hWn.A00(c98060hWn);
            c98060hWn.A09 = true;
            c98060hWn.A0A = false;
            c98060hWn.A04 = null;
            c98060hWn.A05 = null;
            c98060hWn.A03 = null;
            c98060hWn.A00 = 0;
        }
        this.A08.A94(this.A0A);
        this.A09.A94(this.A0B);
    }

    @Override // X.C7X8
    public void A0D() {
        this.A08.G64(this.A0A);
        this.A09.G64(this.A0B);
        this.A05.A03();
        this.A04.A05("datasource_stopped");
    }

    @Override // X.BTD
    public void AcA(boolean z) {
        this.A08.AcA(z);
        this.A09.AcA(z);
    }

    @Override // X.BRG
    public void G8k(int i) {
        String str;
        String str2;
        C98195haR c98195haR = this.A04;
        ThreadKey threadKey = this.A02;
        EnumC95107gXI enumC95107gXI = this.A07.A01;
        EnumC95107gXI enumC95107gXI2 = this.A06.A01;
        int i2 = this.A00;
        boolean z = this.A0G;
        C65054Vlt.A14(threadKey);
        C65054Vlt.A17(enumC95107gXI, 2);
        C65054Vlt.A0w(enumC95107gXI2);
        QuickPerformanceLogger A0R = AbstractC166118Or.A0R(c98195haR.A04);
        int i3 = c98195haR.A00;
        if (!A0R.isMarkerOn(554572334, i3)) {
            int ordinal = enumC95107gXI.ordinal();
            if (ordinal == 0) {
                str = "mps";
            } else if (ordinal == 1) {
                str = DGWRegionHintManager.SERVICE_KEY_MSYS;
            } else {
                if (ordinal != 2) {
                    throw AbstractC213519w.A1A();
                }
                str = "unknown";
            }
            c98195haR.A06 = str;
            int ordinal2 = enumC95107gXI2.ordinal();
            if (ordinal2 == 0) {
                str2 = "mps";
            } else if (ordinal2 == 1) {
                str2 = DGWRegionHintManager.SERVICE_KEY_MSYS;
            } else {
                if (ordinal2 != 2) {
                    throw AbstractC213519w.A1A();
                }
                str2 = "unknown";
            }
            c98195haR.A07 = str2;
            C96984h6h c96984h6h = c98195haR.A05;
            Integer num = c98195haR.A0B;
            synchronized (c96984h6h.A02) {
                c96984h6h.A00 = num;
                c96984h6h.A01 = false;
            }
            AbstractC166118Or.A0R(c98195haR.A04).markerStart(554572334, i3);
            MarkerEditor withMarker = AbstractC166118Or.A0R(c98195haR.A04).withMarker(554572334, i3);
            withMarker.annotate(C5N8.A00(674), i);
            withMarker.annotate("thread_type", c98195haR.A08);
            withMarker.annotate(AbstractC213419v.A00(1023), threadKey.A1I());
            withMarker.annotate("max_messages_to_compare", i2);
            withMarker.annotate("compare_on_every_update", false);
            withMarker.annotate("use_deduplication", z);
            withMarker.annotate("primary_source", c98195haR.A06);
            withMarker.annotate("secondary_source", c98195haR.A07);
            withMarker.annotate("render_source", enumC95107gXI.annotation);
            withMarker.annotate("configured_comparison_source", enumC95107gXI2.annotation);
            withMarker.annotate("source_diagnostics_version", "source_v1");
            withMarker.annotate("sampling_scope", "independent_tails_against_loaded_pages");
            withMarker.annotate("deduplication_scope", z ? "rendered_sample_only" : "none");
            withMarker.markerEditingCompleted();
            C98195haR.A01(c98195haR, num);
            String str3 = (String) ((C115635oT) AbstractC213519w.A0l(c98195haR.A03)).A0C.get();
            if (str3 != null) {
                AbstractC166118Or.A0R(c98195haR.A04).markerAnnotate(554572334, i3, AbstractC213419v.A00(1139), str3);
            }
            C3F6 c3f6 = c98195haR.A0A;
            if (c3f6 != null) {
                c3f6.Aa3(null);
            }
            c98195haR.A0A = C100731iXC.A03(c98195haR, C1EJ.A0A(), 23);
        }
        this.A08.G8k(i);
        this.A09.G8k(i);
    }

    @Override // X.BTD
    public void GlH(String str) {
        C65054Vlt.A13(str);
        this.A08.GlH(str);
        this.A09.GlH(str);
    }
}
