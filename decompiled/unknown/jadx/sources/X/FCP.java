package X;

import com.meta.hatch.model.HatchAttachmentFile;
import com.meta.hatch.model.HatchPresentationData;
import com.meta.hatch.model.ImageGalleryPresentationData;
import com.meta.hatch.model.VideoPresentationData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes7.dex */
public abstract class FCP {
    public static final AbstractC92754fiu A00 = AbstractC27621Dw1.A0C(1420);

    public static final boolean A00(C27664Dwl c27664Dwl, FKS fks) {
        List list;
        List list2;
        List list3 = c27664Dwl.A0Q;
        if (list3 == null) {
            list3 = C92368fay.A00;
        }
        if (c27664Dwl.A03 == EEA.A02 && AbstractC27628Dw9.A1J(AbstractC29438FWt.A00(c27664Dwl)) && (((list = c27664Dwl.A0T) == null || list.isEmpty()) && (((list2 = c27664Dwl.A0O) == null || list2.isEmpty()) && !list3.isEmpty()))) {
            if (!(list3 instanceof Collection) || !list3.isEmpty()) {
                Iterator it = list3.iterator();
                while (it.hasNext()) {
                    HatchPresentationData hatchPresentationData = AbstractC27617Dvx.A0T(it).A00;
                    if (!(hatchPresentationData instanceof ImageGalleryPresentationData) && !(hatchPresentationData instanceof VideoPresentationData)) {
                        break;
                    }
                }
            }
            ArrayList<HatchAttachmentFile> A11 = AnonymousClass001.A11();
            Iterator it2 = list3.iterator();
            while (it2.hasNext()) {
                AbstractC65058Vlx.A1b(EZL.A00(AbstractC27617Dvx.A0T(it2).A00), A11);
            }
            if (!A11.isEmpty()) {
                if (!(A11 instanceof Collection) || !A11.isEmpty()) {
                    for (HatchAttachmentFile hatchAttachmentFile : A11) {
                        if (hatchAttachmentFile.A09 || (fks != null && fks.A01(hatchAttachmentFile.A07))) {
                        }
                    }
                }
                return true;
            }
        }
        return false;
    }
}
