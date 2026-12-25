package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.cameracore.mediapipeline.services.gallerypicker.GalleryPickerServiceContent;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Random;
import redex.C$StoreFenceHelper;

/* renamed from: X.RUr, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55277RUr {
    public FbUserSession A00;
    public C21204AbI A01;
    public C21200AbE A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public C55065RIo A08;
    public C54224Qs5 A09;
    public RH4 A0A;
    public C21226Abe A0B;
    public List A0C;
    public List A0D;
    public C0T4 A0E;
    public boolean A0F;
    public boolean A0G;
    public boolean A0H;

    public static final void A00(C55065RIo c55065RIo, C55277RUr c55277RUr) {
        c55277RUr.A04(c55065RIo);
        A01(c55277RUr);
        if (C200309tm.A00(c55277RUr.A00)) {
            return;
        }
        c55277RUr.A0G = false;
    }

    public static final void A01(C55277RUr c55277RUr) {
        c55277RUr.A03.DrS();
    }

    public static final void A02(C55277RUr c55277RUr) {
        ArrayList A11 = AnonymousClass001.A11();
        A11.addAll(c55277RUr.A0D);
        A11.add(c55277RUr.A0E.getValue());
        c55277RUr.A0C = A11;
        AbstractC213519w.A16(c55277RUr.A06).execute(new RunnableC56903S9f(c55277RUr));
        AbstractC213519w.A16(c55277RUr.A07).execute(new RunnableC56902S9e(c55277RUr));
    }

    public void A03() {
        if (this.A0D.isEmpty()) {
            A04((C55065RIo) this.A0E.getValue());
            this.A0H = true;
            return;
        }
        this.A0H = false;
        List list = this.A0D;
        C55065RIo c55065RIo = (C55065RIo) list.get(new Random().nextInt(list.size()));
        if ((C65054Vlt.areEqual(c55065RIo.A00, android.net.Uri.EMPTY) ? C0PC.A0C : c55065RIo.A01) == C0PC.A0C) {
            A00(c55065RIo, this);
            return;
        }
        if (this.A08 == null) {
            A00((C55065RIo) this.A0E.getValue(), this);
        }
        c55065RIo.A00(new C56046Rnm(this), AbstractC51770PlM.A17(this.A06));
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0019, code lost:
    
        if (r10.A02 == (-4)) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0087, code lost:
    
        if (r10 != null) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x0054, code lost:
    
        if (r2 != null) goto L26;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A04(C55065RIo c55065RIo) {
        C21204AbI c21204AbI;
        C21204AbI c21204AbI2;
        C55065RIo c55065RIo2;
        C21204AbI c21204AbI3;
        boolean z;
        android.net.Uri uri;
        try {
            boolean areEqual = C65054Vlt.areEqual(this.A08, c55065RIo);
            C55065RIo c55065RIo3 = this.A08;
            if (!areEqual) {
                List list = null;
                if (c55065RIo3 == null) {
                    c55065RIo3 = null;
                }
                if (c55065RIo != null) {
                    c55065RIo2 = c55065RIo;
                }
                c55065RIo2 = null;
                this.A08 = c55065RIo;
                if (c55065RIo == null || (uri = c55065RIo.A00) == null) {
                    c21204AbI3 = this.A01;
                } else {
                    A01(this);
                    if (MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A07(), 36312595573577333L) && (c21204AbI3 = this.A01) != null) {
                        String path = uri.getPath();
                        GalleryPickerServiceContent galleryPickerServiceContent = new GalleryPickerServiceContent();
                        galleryPickerServiceContent.mOrientation = 0;
                        galleryPickerServiceContent.mFilePath = path;
                        galleryPickerServiceContent.mIsPhoto = true;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        list = Collections.singletonList(galleryPickerServiceContent);
                        InterfaceC22939BVd A02 = C21204AbI.A00(c21204AbI3).A02();
                        if (A02 != null) {
                            A02.GLN(list);
                        }
                    }
                    RH4 rh4 = this.A0A;
                    if (rh4 != null) {
                        rh4.A00(c55065RIo3, c55065RIo2);
                    }
                    A01(this);
                    if (!C200309tm.A00(this.A00)) {
                        z = (c55065RIo == null || c55065RIo.equals((C55065RIo) this.A0E.getValue())) ? false : true;
                    }
                    this.A0G = z;
                    c55065RIo3 = this.A08;
                }
            }
            C21226Abe c21226Abe = this.A0B;
            if (c21226Abe == null || !c21226Abe.A0G() || (c21204AbI2 = this.A01) == null) {
                return;
            }
            c21204AbI2.A05(R1C.A00(c55065RIo3 == null));
        } catch (Throwable th) {
            C55065RIo c55065RIo4 = this.A08;
            C21226Abe c21226Abe2 = this.A0B;
            if (c21226Abe2 != null && c21226Abe2.A0G() && (c21204AbI = this.A01) != null) {
                c21204AbI.A05(R1C.A00(c55065RIo4 == null));
            }
            throw th;
        }
    }
}
