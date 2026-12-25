package X;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import androidx.core.view.inputmethod.InputContentInfoCompat;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.bugreporter.imageannotation.BugReportImageAnnotationFragment;
import com.facebook.messaging.sharing.mediapreview.MediaSharePreviewPlayableView;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.ui.media.attachments.source.MediaResourceSendSource;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.io.File;
import java.io.FileOutputStream;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Callable;

/* renamed from: X.SJy, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class CallableC57181SJy implements Callable {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    @NeverInline
    public CallableC57181SJy(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A02 = obj3;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // java.util.concurrent.Callable
    public /* bridge */ /* synthetic */ Object call() {
        switch (this.$t) {
            case 0:
                C13X c13x = (C13X) this.A01;
                C32581mA c32581mA = BaseMigBottomSheetDialogFragment.A00;
                File A0A = ((C52184Psi) AbstractC213519w.A0l(c13x)).A0A("bugreporter-doodle-", ".png");
                android.net.Uri fromFile = A0A != null ? android.net.Uri.fromFile(A0A) : null;
                if (fromFile == null) {
                    return fromFile;
                }
                BugReportImageAnnotationFragment bugReportImageAnnotationFragment = (BugReportImageAnnotationFragment) this.A02;
                C13X c13x2 = (C13X) this.A00;
                C92650fgw c92650fgw = bugReportImageAnnotationFragment.A01;
                if (c92650fgw == null) {
                    return fromFile;
                }
                Bitmap A0D = AbstractC27620Dw0.A0D(c92650fgw.getWidth(), c92650fgw.getHeight());
                C92650fgw.A01(new Canvas(A0D), c92650fgw, C0PC.A01);
                FileOutputStream fileOutputStream = new FileOutputStream(fromFile.getPath());
                try {
                    ((InterfaceC57455SWy) AbstractC213519w.A0l(c13x2)).Ael(A0D, fileOutputStream);
                    return fromFile;
                } finally {
                    fileOutputStream.close();
                }
            case 1:
                C200839uj c200839uj = new C200839uj();
                c200839uj.A01((android.net.Uri) this.A00);
                c200839uj.A0Z = new MediaResourceSendSource(EnumC200869un.A0b, EnumC200879uo.A07);
                C56778S4d c56778S4d = (C56778S4d) this.A02;
                InputContentInfoCompat inputContentInfoCompat = c56778S4d.A01;
                if (inputContentInfoCompat.getDescription().getMimeTypeCount() > 0) {
                    c200839uj.A0x = inputContentInfoCompat.getDescription().getMimeType(0);
                }
                if (AbstractC213719y.A1X(this.A01, true)) {
                    c200839uj.A0R = EnumC135206qh.A03;
                    c200839uj.A1B = true;
                } else {
                    c200839uj.A0R = EnumC135206qh.A0F;
                }
                c56778S4d.A03.A0C(c56778S4d.A02, c200839uj);
                if (c200839uj.A00 == 0 || c200839uj.A04 == 0) {
                    c200839uj.A00 = 420;
                    c200839uj.A04 = 420;
                }
                return AbstractC51768PlK.A0w(c200839uj);
            case 2:
                return ((C2WC) AbstractC21971Cx.A05((PTU) this.A00, 17574)).A08((C133006mY) this.A01);
            case 3:
                AbstractC02420Ci.A05("MontageListSortHelper.sortData_internal", -1584224008);
                try {
                    C26H A00 = C5Ts.A00((FbUserSession) this.A00, RQ3.A03, (C5Ts) ((RQ3) this.A02).A00.DrS(), EnumC34561qJ.A0K, AbstractC86845dx8.A00, (List) this.A01);
                    AbstractC02420Ci.A05("MontageListLoaderUtil:groupItems", 1192504444);
                    try {
                        ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
                        ImmutableList.Builder A0g2 = AbstractC166108Oq.A0g();
                        ImmutableList immutableList = A00.A00;
                        C65054Vlt.A0q(immutableList);
                        ImmutableList immutableList2 = A00.A01;
                        C65054Vlt.A0q(immutableList2);
                        Iterator it = AbstractC65056Vlv.A1G(AbstractC65056Vlv.A0x(immutableList, immutableList2), AbstractC86845dx8.A02).iterator();
                        while (it.hasNext()) {
                            C02460Cn A1B = AbstractC213519w.A1B(it);
                            A0g.add(A1B.first);
                            A0g2.add(A1B.second);
                        }
                        C26H c26h = new C26H(A0g.build(), A0g2.build(), A00.A02);
                        AbstractC02420Ci.A00(-1008632713);
                        AbstractC02420Ci.A00(-1825752449);
                        return c26h;
                    } catch (Throwable th) {
                        AbstractC02420Ci.A00(-1171930910);
                        throw th;
                    }
                } catch (Throwable th2) {
                    AbstractC02420Ci.A00(228414859);
                    throw th2;
                }
            case 4:
                return ((InterfaceC57504SZa) this.A00).GMf((RP6) this.A02, this.A01);
            case 5:
                PTU ptu = (PTU) this.A00;
                return AbstractRunnableC42802Ie.A03(new C52246Ptm(ptu, this.A02, 7), C36P.A00(C5NC.A0M(ptu), (AbstractC62943Fu) this.A01), C5N9.A16(17932));
            case 6:
                return C22q.A04(new C43842Na(new C52246Ptm(((RKU) this.A02).A03.DrS(), this.A00, 10), (Iterable) this.A01));
            case 7:
                MediaSharePreviewPlayableView mediaSharePreviewPlayableView = (MediaSharePreviewPlayableView) this.A02;
                FbUserSession fbUserSession = (FbUserSession) this.A00;
                MediaResource mediaResource = (MediaResource) this.A01;
                C200839uj A002 = C200839uj.A00();
                A002.A02(mediaResource);
                if (mediaSharePreviewPlayableView.A04 == EnumC135206qh.A0H && A002.A0P == EnumC200849uk.A0D) {
                    A002.A0P = EnumC200849uk.A04;
                }
                ((C74F) mediaSharePreviewPlayableView.A09.DrS()).A0C(fbUserSession, A002);
                return AbstractC51768PlK.A0w(A002);
            default:
                PTU ptu2 = (PTU) this.A01;
                boolean z = false;
                C22201Dz A0h = AbstractC51768PlK.A0h(ptu2);
                C8GP A0h2 = AbstractC51770PlM.A0h(ptu2);
                if (A0h2.EMz()) {
                    C13Y c13y = A0h.A00;
                    C6JB c6jb = (C6JB) c13y.DrS();
                    C65054Vlt.A0r(c6jb);
                    if (c6jb.A13(A0h2.EcH())) {
                        boolean EcH = A0h2.EcH();
                        C6JB c6jb2 = (C6JB) c13y.DrS();
                        if (EcH) {
                            c6jb2.A0m(null);
                        } else {
                            c6jb2.A0i();
                        }
                        z = true;
                    }
                }
                return Boolean.valueOf(z);
        }
    }
}
