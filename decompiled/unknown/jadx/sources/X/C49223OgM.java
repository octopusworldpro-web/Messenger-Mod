package X;

import com.facebook.messaging.marketplace.smartreply.v2.MarketplaceAutoReplyV2BottomSheet;
import com.facebook.pando.Summary;
import com.facebook.presence.api.model.NotePrompt;
import com.facebook.presence.api.model.NotePromptResponse;
import com.facebook.presence.note.loader.NotePromptsLoader;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.OgM, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49223OgM implements InterfaceC83554De {
    public final int $t;
    public final Object A00;

    public C49223OgM(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:121:0x01f6, code lost:
    
        if (r6.isFinal() != true) goto L94;
     */
    /* JADX WARN: Finally extract failed */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:236:0x03bc  */
    /* JADX WARN: Type inference failed for: r1v30, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r1v31, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r1v32, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v15, types: [X.BqS] */
    /* JADX WARN: Type inference failed for: r3v7, types: [X.j4H] */
    @Override // X.InterfaceC83554De
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void EMT(InterfaceC38707Jnt interfaceC38707Jnt) {
        InterfaceC51561Phw interfaceC51561Phw;
        String str;
        InterfaceC51326PdX CjR;
        InterfaceC51325PdW ALq;
        boolean z;
        Function1 function1;
        InterfaceC51239Pc8 E56;
        C4I3 c4i3;
        Object A1C;
        InterfaceC51137PaU E67;
        InterfaceC51131PaO Chi;
        InterfaceC51130PaN AKk;
        InterfaceC51427Pfj interfaceC51427Pfj;
        InterfaceC51428Pfk E6P;
        Object obj;
        InterfaceC50994PVi BKS;
        InterfaceC50993PVh BWQ;
        PeR E88;
        PeR E882;
        InterfaceC50991PVe E1T;
        InterfaceC84634Jg interfaceC84634Jg;
        boolean z2;
        Throwable th;
        Summary summary;
        com.facebook.graphservice.interfaces.Summary graphServiceSummary;
        ?? r1;
        int i;
        String DeF;
        InterfaceC51209Pbe Cph;
        InterfaceC51722PkX AQk;
        InterfaceC50999PVn E8E;
        Object value;
        OLA ola;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(interfaceC38707Jnt);
                function1 = (Function1) this.A00;
                PVf pVf = (PVf) interfaceC38707Jnt.DGc();
                z = (pVf == null || (E1T = pVf.E1T()) == null) ? false : E1T.B70();
                AbstractC213619x.A1W(z, function1);
                return;
            case 1:
                C65054Vlt.A13(interfaceC38707Jnt);
                ?? r3 = (InterfaceC102348j4H) this.A00;
                InterfaceC50992PVg interfaceC50992PVg = (InterfaceC50992PVg) interfaceC38707Jnt.DGc();
                r3.invoke(Boolean.valueOf((interfaceC50992PVg == null || (E882 = interfaceC50992PVg.E88()) == null) ? false : E882.DZo()), (interfaceC50992PVg == null || (E88 = interfaceC50992PVg.E88()) == null) ? null : E88.Bqk());
                return;
            case 2:
                C65054Vlt.A13(interfaceC38707Jnt);
                Function1 function12 = (Function1) this.A00;
                InterfaceC50995PVj interfaceC50995PVj = (InterfaceC50995PVj) interfaceC38707Jnt.DGc();
                if (interfaceC50995PVj == null || (BKS = interfaceC50995PVj.BKS()) == null || (BWQ = BKS.BWQ()) == null || (obj = BWQ.BYj()) == null) {
                    obj = C92368fay.A00;
                }
                function12.invoke(obj);
                return;
            case 3:
                PVo pVo = (PVo) AbstractC32165Gq0.A12(interfaceC38707Jnt);
                if (pVo == null || (E8E = pVo.E8E()) == null) {
                    return;
                }
                E8E.EaN();
                Function0 function0 = (Function0) this.A00;
                if (function0 != null) {
                    function0.invoke();
                    return;
                }
                return;
            case 4:
                ((Function1) this.A00).invoke(null);
                return;
            case 5:
                C65054Vlt.A13(interfaceC38707Jnt);
                C4N2 c4n2 = (C4N2) this.A00;
                if (c4n2.EMz()) {
                    c4n2.resumeWith(interfaceC38707Jnt);
                    return;
                }
                return;
            case 6:
                InterfaceC51129PaM interfaceC51129PaM = (InterfaceC51129PaM) AbstractC32165Gq0.A12(interfaceC38707Jnt);
                String str2 = null;
                if (interfaceC51129PaM != null && (E6P = interfaceC51129PaM.E6P()) != null) {
                    if (!E6P.DZo()) {
                        interfaceC51427Pfj = E6P.Dr0();
                        if (interfaceC51427Pfj != null) {
                            str2 = interfaceC51427Pfj.BqS();
                        }
                    }
                    c4i3 = (C4I3) this.A00;
                    A1C = Unit.INSTANCE;
                    c4i3.resumeWith(A1C);
                    return;
                }
                interfaceC51427Pfj = null;
                c4i3 = (C4I3) this.A00;
                A1C = AbstractC213519w.A1C(str2 != null ? new MW5(interfaceC51427Pfj.Bqs(), str2) : new RuntimeException(AbstractC92359fao.A00(2)));
                c4i3.resumeWith(A1C);
                return;
            case 7:
                InterfaceC51132PaP interfaceC51132PaP = (InterfaceC51132PaP) AbstractC32165Gq0.A12(interfaceC38707Jnt);
                String BDC = (interfaceC51132PaP == null || (Chi = interfaceC51132PaP.Chi()) == null || (AKk = Chi.AKk()) == null) ? null : AKk.BDC();
                MarketplaceAutoReplyV2BottomSheet marketplaceAutoReplyV2BottomSheet = (MarketplaceAutoReplyV2BottomSheet) this.A00;
                marketplaceAutoReplyV2BottomSheet.A04 = AnonymousClass002.A10(BDC);
                MarketplaceAutoReplyV2BottomSheet.A03(marketplaceAutoReplyV2BottomSheet);
                return;
            case 8:
                InterfaceC51138PaV interfaceC51138PaV = (InterfaceC51138PaV) AbstractC32165Gq0.A12(interfaceC38707Jnt);
                if (!((interfaceC51138PaV == null || (E67 = interfaceC51138PaV.E67()) == null) ? false : E67.DZo())) {
                    C15700sj.A0E("LimitSharingSettingsRemoteDataSource", AbstractC27616Dvw.A00(35));
                    c4i3 = (C4I3) this.A00;
                    A1C = AbstractC213519w.A1C(new RuntimeException(AbstractC92359fao.A00(2)));
                    c4i3.resumeWith(A1C);
                    return;
                }
                c4i3 = (C4I3) this.A00;
                A1C = Unit.INSTANCE;
                c4i3.resumeWith(A1C);
                return;
            case 9:
                C65054Vlt.A13(interfaceC38707Jnt);
                interfaceC84634Jg = (InterfaceC84634Jg) this.A00;
                interfaceC84634Jg.Gjg(interfaceC38707Jnt);
                InterfaceC101210ihX DaX = interfaceC38707Jnt.DaX();
                if (DaX instanceof com.facebook.graphservice.interfaces.Summary) {
                    com.facebook.graphservice.interfaces.Summary summary2 = (com.facebook.graphservice.interfaces.Summary) DaX;
                    if (!summary2.isFinal && !summary2.isNetworkComplete) {
                        return;
                    }
                } else if (DaX == null || !DaX.isFinal()) {
                    return;
                }
                th = null;
                interfaceC84634Jg.AdM(th);
                return;
            case 10:
                ((PU3) this.A00).onSuccess();
                return;
            case 11:
                C65054Vlt.A13(interfaceC38707Jnt);
                ((C49914Ot7) this.A00).onSuccess(interfaceC38707Jnt);
                return;
            case 12:
                C65054Vlt.A13(interfaceC38707Jnt);
                NotePromptsLoader notePromptsLoader = (NotePromptsLoader) this.A00;
                notePromptsLoader.A00 = AbstractC213819z.A07(notePromptsLoader.A02) + AbstractC213519w.A00(notePromptsLoader.A09.getValue());
                InterfaceC51234Pc3 interfaceC51234Pc3 = (InterfaceC51234Pc3) interfaceC38707Jnt.DGc();
                if (interfaceC51234Pc3 != null) {
                    ImmutableList E6w = interfaceC51234Pc3.E6w();
                    r1 = AbstractC213719y.A0w(E6w);
                    Iterator it = E6w.iterator();
                    while (it.hasNext()) {
                        InterfaceC51701PkC AQe = ((InterfaceC51233Pc2) it.next()).AQe();
                        String id = AQe.getId();
                        NotePrompt notePrompt = null;
                        notePrompt = null;
                        notePrompt = null;
                        notePrompt = null;
                        if (id != null && (DeF = AQe.DeF()) != null && (Cph = AQe.Cph()) != null && (AQk = Cph.AQk()) != null) {
                            long parseLong = Long.parseLong(id);
                            User A00 = ORJ.A00(AQk);
                            long creationTime = AQe.getCreationTime();
                            long BsO = AQe.BsO();
                            InterfaceC51211Pbg DGM = AQe.DGM();
                            int count = DGM != null ? DGM.getCount() : 0;
                            C92368fay c92368fay = C92368fay.A00;
                            InterfaceC51223Pbs CXz = AQk.CXz();
                            NotePrompt notePrompt2 = new NotePrompt(null, null, A00, Double.valueOf(AQe.D98()), DeF, c92368fay, count, parseLong, creationTime, BsO, CXz != null ? CXz.EWl() : false);
                            InterfaceC51210Pbf Cpp = AQe.Cpp();
                            List A002 = NotePromptsLoader.A00(notePrompt2, Cpp != null ? Cpp.AQi() : null);
                            NotePromptResponse notePromptResponse = A002 != null ? (NotePromptResponse) AbstractC65056Vlv.A0k(A002) : null;
                            InterfaceC51212Pbh Dxl = AQe.Dxl();
                            List A003 = NotePromptsLoader.A00(notePrompt2, Dxl != null ? Dxl.AQi() : null);
                            NotePromptResponse notePromptResponse2 = A003 != null ? (NotePromptResponse) AbstractC65056Vlv.A0k(A003) : null;
                            InterfaceC51208Pbd Cjp = AQe.Cjp();
                            notePrompt = new NotePrompt(notePromptResponse, notePromptResponse2, notePrompt2.A06, notePrompt2.A07, notePrompt2.A08, NotePromptsLoader.A00(notePrompt2, Cjp != null ? Cjp.AQi() : null), notePrompt2.A00, notePrompt2.A03, notePrompt2.A01, notePrompt2.A02, notePrompt2.A0A);
                        }
                        r1.add(notePrompt);
                    }
                } else {
                    r1 = C92368fay.A00;
                }
                OF9 of9 = notePromptsLoader.A07;
                List<NotePrompt> A16 = AbstractC65056Vlv.A16(r1);
                ReentrantReadWriteLock reentrantReadWriteLock = of9.A01;
                ReentrantReadWriteLock.ReadLock readLock = reentrantReadWriteLock.readLock();
                int i2 = 0;
                if (reentrantReadWriteLock.getWriteHoldCount() == 0) {
                    i = reentrantReadWriteLock.getReadHoldCount();
                    for (int i3 = 0; i3 < i; i3++) {
                        readLock.unlock();
                    }
                } else {
                    i = 0;
                }
                ReentrantReadWriteLock.WriteLock writeLock = reentrantReadWriteLock.writeLock();
                writeLock.lock();
                try {
                    java.util.Map map = of9.A00;
                    map.clear();
                    for (NotePrompt notePrompt3 : A16) {
                        map.put(notePrompt3.A06.A18, notePrompt3);
                    }
                    while (i2 < i) {
                        readLock.lock();
                        i2++;
                    }
                    writeLock.unlock();
                    C71393iy c71393iy = notePromptsLoader.A06;
                    if (c71393iy != null) {
                        c71393iy.A00(ImmutableList.copyOf((Iterable) AbstractC65056Vlv.A16(r1)));
                        return;
                    }
                    return;
                } catch (Throwable th2) {
                    while (i2 < i) {
                        readLock.lock();
                        i2++;
                    }
                    writeLock.unlock();
                    throw th2;
                }
            case 13:
                InterfaceC51240Pc9 interfaceC51240Pc9 = (InterfaceC51240Pc9) AbstractC32165Gq0.A12(interfaceC38707Jnt);
                z = false;
                if (interfaceC51240Pc9 == null || (E56 = interfaceC51240Pc9.E56()) == null || !E56.DZo()) {
                    C15700sj.A0F("HGChallenge.End", AbstractC65047Vll.A00(373));
                } else {
                    z = true;
                }
                function1 = (Function1) this.A00;
                AbstractC213619x.A1W(z, function1);
                return;
            case 14:
                C65054Vlt.A13(interfaceC38707Jnt);
                InterfaceC23883BqS interfaceC23883BqS = ((O3Z) this.A00).A07;
                C49250Ogn c49250Ogn = new C49250Ogn();
                c49250Ogn.A00 = interfaceC38707Jnt;
                c49250Ogn.A01 = null;
                AbstractC27620Dw0.A1M(interfaceC23883BqS, null, c49250Ogn);
                return;
            case 15:
                PdY pdY = (PdY) AbstractC32165Gq0.A12(interfaceC38707Jnt);
                O5T o5t = null;
                if (pdY == null || (CjR = pdY.CjR()) == null || (ALq = CjR.ALq()) == null) {
                    interfaceC51561Phw = null;
                } else {
                    interfaceC51561Phw = ALq.BHI();
                    if (interfaceC51561Phw != null) {
                        str = interfaceC51561Phw.getUri();
                        Function1 function13 = (Function1) this.A00;
                        if (str != null) {
                            int width = interfaceC51561Phw.getWidth();
                            int height = interfaceC51561Phw.getHeight();
                            o5t = new O5T();
                            o5t.A02 = str;
                            o5t.A01 = width;
                            o5t.A00 = height;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        }
                        function13.invoke(o5t);
                        return;
                    }
                }
                str = null;
                Function1 function132 = (Function1) this.A00;
                if (str != null) {
                }
                function132.invoke(o5t);
                return;
            case 16:
                C65054Vlt.A13(interfaceC38707Jnt);
                interfaceC84634Jg = (InterfaceC84634Jg) this.A00;
                interfaceC84634Jg.Gjg(AbstractC45133MnC.A0c(interfaceC38707Jnt));
                InterfaceC101210ihX DaX2 = interfaceC38707Jnt.DaX();
                boolean z3 = false;
                if (DaX2 != null) {
                    z2 = true;
                    break;
                }
                z2 = false;
                th = null;
                if (!(DaX2 instanceof com.facebook.graphservice.interfaces.Summary) || (graphServiceSummary = (com.facebook.graphservice.interfaces.Summary) DaX2) == null) {
                    if ((DaX2 instanceof Summary) && (summary = (Summary) DaX2) != null) {
                        graphServiceSummary = summary.toGraphServiceSummary();
                    }
                    if (!z2 && !z3) {
                        return;
                    }
                    interfaceC84634Jg.AdM(th);
                    return;
                }
                if (graphServiceSummary.isNetworkComplete) {
                    z3 = true;
                }
                if (!z2) {
                    return;
                }
                interfaceC84634Jg.AdM(th);
                return;
            default:
                ?? r32 = ((C45493Mtb) this.A00).A02;
                do {
                    value = r32.getValue();
                    ola = new OLA();
                    ola.A00 = null;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                } while (!r32.AeT(value, ola));
                return;
        }
    }
}
