package X;

import com.meta.hatch.model.FilePresentationData;
import com.meta.hatch.model.HatchAttachmentFile;
import com.meta.hatch.model.HatchPresentationData;
import com.meta.hatch.model.HatchWidgetPresentation;
import com.meta.hatch.ui.fileviewer.data.HatchFileRepository;
import java.io.Serializable;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* loaded from: classes7.dex */
public final class FOh {
    public long A00;
    public final Object A01 = AnonymousClass001.A0W();
    public final LinkedHashMap A04 = new LinkedHashMap(64, 0.75f, true);
    public final java.util.Map A02 = AbstractC213519w.A11();
    public final InterfaceC23883BqS A03 = C3DZ.A00(C105865Nz.A00());

    public static final void A00(FOh fOh) {
        LinkedHashMap linkedHashMap = fOh.A04;
        Iterator A17 = AnonymousClass001.A17(linkedHashMap);
        while (linkedHashMap.size() > 64 && A17.hasNext()) {
            Object A0q = C5NB.A0q(A17);
            C65054Vlt.A0r(A0q);
            if (!fOh.A02.containsKey(A0q)) {
                A17.remove();
                InterfaceC23883BqS interfaceC23883BqS = fOh.A03;
                interfaceC23883BqS.GXE(((InterfaceC166068Ok) interfaceC23883BqS.getValue()).G4k(A0q));
            }
        }
    }

    public final InterfaceC27418DsM A01(String str) {
        Serializable A1C;
        C65054Vlt.A13(str);
        try {
            A1C = HatchFileRepository.A02(str);
        } catch (Throwable th) {
            A1C = AbstractC213519w.A1C(th);
        }
        String str2 = (String) AbstractC27619Dvz.A0J(A1C);
        return str2 == null ? AbstractC23095Bad.A0c(AbstractC213719y.A0i()) : new C20L(new C31077GSe(this, str2, null, 40));
    }

    public final void A02(HatchWidgetPresentation hatchWidgetPresentation) {
        FilePresentationData filePresentationData;
        HatchAttachmentFile hatchAttachmentFile;
        Object A1C;
        C65054Vlt.A13(hatchWidgetPresentation);
        HatchPresentationData hatchPresentationData = hatchWidgetPresentation.A00;
        if (!(hatchPresentationData instanceof FilePresentationData) || (filePresentationData = (FilePresentationData) hatchPresentationData) == null || (hatchAttachmentFile = filePresentationData.A00) == null) {
            return;
        }
        long j = hatchWidgetPresentation.A02().A00;
        Long valueOf = Long.valueOf(j);
        if (j > 0) {
            try {
                A1C = HatchFileRepository.A02(hatchAttachmentFile.A07);
            } catch (Throwable th) {
                A1C = AbstractC213519w.A1C(th);
            }
            if ((A1C instanceof C04R) || A1C == null) {
                return;
            }
            synchronized (this.A01) {
                LinkedHashMap linkedHashMap = this.A04;
                Object obj = linkedHashMap.get(A1C);
                if (obj == null) {
                    obj = new C29065EiZ();
                    linkedHashMap.put(A1C, obj);
                }
                C29065EiZ c29065EiZ = (C29065EiZ) obj;
                LinkedHashMap linkedHashMap2 = c29065EiZ.A01;
                String str = hatchWidgetPresentation.A08;
                Long l = (Long) linkedHashMap2.get(str);
                if (l == null || l.longValue() < j) {
                    linkedHashMap2.put(str, valueOf);
                    if (linkedHashMap2.size() > 64) {
                        AbstractC166128Os.A1I(linkedHashMap2);
                    }
                    long j2 = this.A00;
                    if (j2 != Long.MAX_VALUE) {
                        j2++;
                    }
                    this.A00 = j2;
                    c29065EiZ.A00 = j2;
                    InterfaceC23883BqS interfaceC23883BqS = this.A03;
                    interfaceC23883BqS.GXE(((InterfaceC166068Ok) interfaceC23883BqS.getValue()).Fyq(A1C, Long.valueOf(c29065EiZ.A00)));
                    A00(this);
                }
            }
        }
    }

    public final void A03(Iterable iterable) {
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            List list = AbstractC27617Dvx.A0S(it).A0Q;
            if (list != null) {
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    A02(AbstractC27617Dvx.A0T(it2));
                }
            }
        }
    }
}
