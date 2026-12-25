package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.presence.status.data.model.StatusElementModel;
import com.facebook.presence.status.viewer.aicontent.api.StatusAiContentTarget;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.UvR, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63173UvR implements InterfaceC44693Mg5 {
    public final Function1 A00;
    public final Function1 A01;
    public final Function3 A02;
    public final C1RQ A03;

    public C63173UvR() {
        C63959VLr c63959VLr = C63959VLr.A00;
        C63977VMj c63977VMj = C63977VMj.A00;
        C63984VMq c63984VMq = C63984VMq.A00;
        C63958VLq c63958VLq = C63958VLq.A00;
        this.A01 = c63959VLr;
        this.A02 = c63977VMj;
        this.A03 = c63984VMq;
        this.A00 = c63958VLq;
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0018, code lost:
    
        if ("NONE".equals(r3) != false) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final EnumC58409Sp6 A00(String str, boolean z) {
        boolean z2;
        if ("PAIGM_CLASSIFIER".equals(str)) {
            str = null;
        } else {
            z2 = (str == null || str.length() == 0) ? false : true;
        }
        C58394Soq A00 = AbstractC58393Sop.A00("PROVENANCE_DETECTED_EDITED".equals(str) ? AbstractC45133MnC.A0s() : null, z, z2);
        C65054Vlt.A13(A00);
        return A00.A02 ? EnumC58409Sp6.A05 : A00.A00 ? EnumC58409Sp6.A02 : A00.A01 ? EnumC58409Sp6.A03 : EnumC58409Sp6.A04;
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x0045, code lost:
    
        if (r5 != false) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0047, code lost:
    
        r8 = X.EnumC60778Tsa.A03;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x003f, code lost:
    
        if (r4 == false) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0016, code lost:
    
        if (r2.startsWith("EXPLICIT_") != true) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, StatusAiContentTarget statusAiContentTarget, C63173UvR c63173UvR) {
        EnumC60778Tsa enumC60778Tsa;
        String str = statusAiContentTarget.A02;
        boolean z = statusAiContentTarget.A03;
        EnumC58409Sp6 A00 = A00(str, z);
        EnumC58409Sp6 A002 = A00(str, z);
        boolean z2 = true;
        boolean z3 = str != null;
        if (!"PROVENANCE_DETECTED_CREATED".equals(str) && !"PROVENANCE_DETECTED_EDITED".equals(str)) {
            z2 = false;
        }
        int ordinal = A002.ordinal();
        if (ordinal != 2) {
            if (ordinal != 1 && ordinal != 3) {
                if (ordinal != 0) {
                    throw AbstractC213519w.A1A();
                }
            }
            enumC60778Tsa = EnumC60778Tsa.A02;
        }
        if (AnonymousClass001.A1T(c63173UvR.A03.invoke(abstractC06590Wk, A00, statusAiContentTarget.A01, enumC60778Tsa, new C50733PLd(6, fbUserSession, statusAiContentTarget, c63173UvR)))) {
            c63173UvR.A02.invoke(fbUserSession, "genai_transparency_learn_more_impression", statusAiContentTarget);
        }
    }

    @Override // X.InterfaceC44693Mg5
    public StatusAiContentTarget Eo7(FbUserSession fbUserSession, String str, List list, long j) {
        boolean z;
        StatusElementModel.StatusPhotoElementModel statusPhotoElementModel = null;
        C65054Vlt.A14(list);
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            if (obj instanceof StatusElementModel.StatusPhotoElementModel) {
                A11.add(obj);
            }
        }
        Iterator it = A11.iterator();
        while (true) {
            if (!it.hasNext()) {
                z = false;
                break;
            }
            StatusElementModel.StatusPhotoElementModel statusPhotoElementModel2 = (StatusElementModel.StatusPhotoElementModel) it.next();
            C65054Vlt.A13(statusPhotoElementModel2);
            if (A00(statusPhotoElementModel2.A05, statusPhotoElementModel2.A0C) == EnumC58409Sp6.A03) {
                statusPhotoElementModel = statusPhotoElementModel2;
                z = true;
                break;
            }
        }
        if (!z || !AbstractC213719y.A1W(fbUserSession, this.A01)) {
            return null;
        }
        String str2 = statusPhotoElementModel.A05;
        boolean z2 = statusPhotoElementModel.A0C;
        StatusAiContentTarget statusAiContentTarget = new StatusAiContentTarget();
        statusAiContentTarget.A00 = j;
        statusAiContentTarget.A02 = str2;
        statusAiContentTarget.A03 = z2;
        statusAiContentTarget.A01 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return statusAiContentTarget;
    }

    @Override // X.InterfaceC44693Mg5
    public StatusAiContentTarget Fuf(FbUserSession fbUserSession, StatusElementModel.StatusPhotoElementModel statusPhotoElementModel, String str, long j) {
        C65054Vlt.A13(fbUserSession);
        EnumC58409Sp6 A00 = A00(statusPhotoElementModel.A05, statusPhotoElementModel.A0C);
        if ((A00 != EnumC58409Sp6.A02 && A00 != EnumC58409Sp6.A05) || !AbstractC213719y.A1W(fbUserSession, this.A01)) {
            return null;
        }
        String str2 = statusPhotoElementModel.A05;
        boolean z = statusPhotoElementModel.A0C;
        StatusAiContentTarget statusAiContentTarget = new StatusAiContentTarget();
        statusAiContentTarget.A00 = j;
        statusAiContentTarget.A02 = str2;
        statusAiContentTarget.A03 = z;
        statusAiContentTarget.A01 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return statusAiContentTarget;
    }
}
