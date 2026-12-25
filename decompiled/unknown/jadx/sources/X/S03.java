package X;

import android.app.Activity;
import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.composer.gallery.event.SelectionChangedGalleryEvent;
import com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryDidSelectLoggingEvent;
import com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryDidUnselectLoggingEvent;
import com.facebook.xapp.messaging.gallery.model.GalleryMediaItem;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import org.webrtc.MediaStreamTrack;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class S03 implements InterfaceC91643fOn {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ int A02;
    public final /* synthetic */ View A03;
    public final /* synthetic */ FbUserSession A04;
    public final /* synthetic */ C25611Wa A05;
    public final /* synthetic */ MigColorScheme A06;
    public final /* synthetic */ SJX A07;
    public final /* synthetic */ InterfaceC80560c64 A08;
    public final /* synthetic */ GalleryMediaItem A09;
    public final /* synthetic */ AnonymousClass900 A0A;
    public final /* synthetic */ Function0 A0B;
    public final /* synthetic */ boolean A0C;
    public final /* synthetic */ boolean A0D;
    public final /* synthetic */ boolean A0E;
    public final /* synthetic */ boolean A0F;
    public final /* synthetic */ boolean A0G;
    public final /* synthetic */ boolean A0H;
    public final /* synthetic */ boolean A0I;
    public final /* synthetic */ boolean A0J;

    public S03(View view, FbUserSession fbUserSession, C25611Wa c25611Wa, MigColorScheme migColorScheme, SJX sjx, InterfaceC80560c64 interfaceC80560c64, GalleryMediaItem galleryMediaItem, AnonymousClass900 anonymousClass900, Function0 function0, int i, int i2, int i3, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8) {
        this.A0A = anonymousClass900;
        this.A09 = galleryMediaItem;
        this.A0B = function0;
        this.A07 = sjx;
        this.A02 = i;
        this.A00 = i2;
        this.A0J = z;
        this.A05 = c25611Wa;
        this.A04 = fbUserSession;
        this.A06 = migColorScheme;
        this.A03 = view;
        this.A0G = z2;
        this.A0E = z3;
        this.A0D = z4;
        this.A0C = z5;
        this.A0F = z6;
        this.A01 = i3;
        this.A0H = z7;
        this.A0I = z8;
        this.A08 = interfaceC80560c64;
    }

    /* JADX WARN: Code restructure failed: missing block: B:42:0x00d8, code lost:
    
        if (r8.isEmpty() == false) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00e6, code lost:
    
        if (r13 == false) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x00ec, code lost:
    
        if (r0 == 1) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00f5, code lost:
    
        if (r12.isInTouchMode() != false) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x020d, code lost:
    
        if (r13 != false) goto L65;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:141:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0098 A[LOOP:0: B:28:0x0092->B:30:0x0098, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00b6 A[LOOP:1: B:33:0x00b0->B:35:0x00b6, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00c7  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x010c  */
    @Override // X.InterfaceC91643fOn
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void F8K() {
        int i;
        Iterator it;
        Iterator it2;
        View view;
        C3E7 A08;
        GalleryDidUnselectLoggingEvent galleryDidUnselectLoggingEvent;
        int size;
        int i2;
        android.net.Uri uri;
        Function0 vqj;
        Function0 function0;
        AnonymousClass900 anonymousClass900 = this.A0A;
        ArrayList A04 = anonymousClass900.A04();
        GalleryMediaItem galleryMediaItem = this.A09;
        int i3 = 0;
        if (!(A04 instanceof Collection) || !A04.isEmpty()) {
            Iterator it3 = A04.iterator();
            while (it3.hasNext()) {
                if (C65054Vlt.areEqual(((GalleryMediaItem) it3.next()).A07, galleryMediaItem.A07)) {
                    break;
                }
            }
        }
        if (!AbstractC27628Dw9.A1U(galleryMediaItem.A0C, MediaStreamTrack.VIDEO_TRACK_KIND, false) || (function0 = this.A0B) == null || !AbstractC213719y.A1a(function0)) {
            int i4 = this.A00;
            if (i4 > 0) {
                i = Math.max(0, (A04.size() - i4) + 1);
                if (i > 0 && !this.A0J) {
                    C25611Wa c25611Wa = this.A05;
                    Activity A06 = AbstractC51769PlL.A06(c25611Wa.A0B);
                    if (A06 == null || (!A06.isFinishing() && !A06.isDestroyed())) {
                        C71946YrS.A0H(c25611Wa, this.A06, i4);
                    }
                }
                List A1D = AbstractC65056Vlv.A1D(A04, i);
                ArrayList<GalleryMediaItem> A0w = AbstractC213719y.A0w(A1D);
                it = A1D.iterator();
                while (it.hasNext()) {
                    A0w.add(anonymousClass900.A03((GalleryMediaItem) it.next()));
                }
                GalleryMediaItem A03 = anonymousClass900.A03(galleryMediaItem);
                C25611Wa c25611Wa2 = this.A05;
                it2 = A0w.iterator();
                while (it2.hasNext()) {
                    C71946YrS.A0L(c25611Wa2, (GalleryMediaItem) it2.next());
                }
                C71946YrS.A0L(c25611Wa2, A03);
                view = this.A03;
                if (view != null) {
                    SJX sjx = this.A07;
                    int i5 = this.A02;
                    boolean z = this.A0G;
                    boolean z2 = this.A0E;
                    boolean z3 = A03.A0F;
                    int size2 = anonymousClass900.A04().size();
                    boolean z4 = z;
                    boolean z5 = z3;
                    boolean z6 = size2 > 0;
                    if (z5 || z6) {
                        boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339850706227508L);
                        String A00 = AnonymousClass000.A00(z4 ? 427 : 481);
                        if (z5) {
                            if (A0C) {
                                SJX.A01(sjx, new C58177Skr(i5, 22, new RunnableC57120SHo(sjx, A00, AbstractC213519w.A0y(view)), sjx));
                            } else {
                                view.postDelayed(new SBP(view), 300L);
                            }
                        }
                        if (z6 && A0C) {
                            vqj = new VQJ(sjx, A00, i5, 10);
                            SJX.A01(sjx, vqj);
                        } else if (z5) {
                        }
                    }
                    vqj = new C45212MoV(sjx, i5, 20);
                    SJX.A01(sjx, vqj);
                }
                A08 = C71946YrS.A08(c25611Wa2);
                if (A08 == null) {
                    boolean z7 = this.A0D;
                    boolean z8 = this.A0C;
                    boolean z9 = this.A0F;
                    int i6 = this.A01;
                    boolean z10 = this.A0H;
                    boolean z11 = this.A0I;
                    List asList = Arrays.asList(Boolean.valueOf(z7), Boolean.valueOf(z8), Boolean.valueOf(z9));
                    if (!(asList instanceof Collection) || !asList.isEmpty()) {
                        Iterator it4 = asList.iterator();
                        while (it4.hasNext()) {
                            if (AnonymousClass001.A1T(it4.next()) && (i3 = i3 + 1) < 0) {
                                AbstractC92367fax.A21();
                                throw C0PS.createAndThrow();
                            }
                        }
                    }
                    Context applicationContext = c25611Wa2.A0B.getApplicationContext();
                    for (GalleryMediaItem galleryMediaItem2 : A0w) {
                        String A002 = R3I.A00(galleryMediaItem2);
                        GalleryDidUnselectLoggingEvent galleryDidUnselectLoggingEvent2 = new GalleryDidUnselectLoggingEvent();
                        galleryDidUnselectLoggingEvent2.A00 = A002;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        C71946YrS.A0R(A08, galleryDidUnselectLoggingEvent2);
                        ArrayList A042 = anonymousClass900.A04();
                        C65054Vlt.A16(applicationContext);
                        GalleryMediaItem A062 = QSU.A06(applicationContext, galleryMediaItem2);
                        synchronized (anonymousClass900) {
                            size = anonymousClass900.A01.size();
                        }
                        int i7 = 0;
                        while (true) {
                            if (i7 >= size) {
                                i2 = -1;
                                break;
                            }
                            synchronized (anonymousClass900) {
                                if (i7 >= 0) {
                                    uri = i7 < anonymousClass900.A01.size() ? ((GalleryMediaItem) AbstractC213619x.A0V(anonymousClass900.A01, i7)).A07 : null;
                                }
                            }
                            if (C65054Vlt.areEqual(uri, galleryMediaItem2.A07)) {
                                i2 = i3 + i7;
                                break;
                            }
                            i7++;
                        }
                        C71946YrS.A0R(A08, SelectionChangedGalleryEvent.A00(A062, A042, i2, z10, z11));
                    }
                    boolean z12 = A03.A0F;
                    String A003 = R3I.A00(A03);
                    if (z12) {
                        GalleryDidSelectLoggingEvent galleryDidSelectLoggingEvent = new GalleryDidSelectLoggingEvent();
                        galleryDidSelectLoggingEvent.A00 = A003;
                        galleryDidUnselectLoggingEvent = galleryDidSelectLoggingEvent;
                    } else {
                        GalleryDidUnselectLoggingEvent galleryDidUnselectLoggingEvent3 = new GalleryDidUnselectLoggingEvent();
                        galleryDidUnselectLoggingEvent3.A00 = A003;
                        galleryDidUnselectLoggingEvent = galleryDidUnselectLoggingEvent3;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C71946YrS.A0R(A08, galleryDidUnselectLoggingEvent);
                    C71946YrS.A0R(A08, SelectionChangedGalleryEvent.A00(A03, anonymousClass900.A04(), i6, z10, z11));
                    return;
                }
                return;
            }
            i = 0;
            List A1D2 = AbstractC65056Vlv.A1D(A04, i);
            ArrayList<GalleryMediaItem> A0w2 = AbstractC213719y.A0w(A1D2);
            it = A1D2.iterator();
            while (it.hasNext()) {
            }
            GalleryMediaItem A032 = anonymousClass900.A03(galleryMediaItem);
            C25611Wa c25611Wa22 = this.A05;
            it2 = A0w2.iterator();
            while (it2.hasNext()) {
            }
            C71946YrS.A0L(c25611Wa22, A032);
            view = this.A03;
            if (view != null) {
            }
            A08 = C71946YrS.A08(c25611Wa22);
            if (A08 == null) {
            }
        }
        SJX sjx2 = this.A07;
        SJX.A01(sjx2, new C45212MoV(sjx2, this.A02, 20));
    }

    @Override // X.InterfaceC91643fOn
    public void FGD() {
        SJX sjx = this.A07;
        SJX.A01(sjx, new C45212MoV(sjx, this.A02, 20));
    }

    @Override // X.InterfaceC91643fOn
    public void Frx(GalleryMediaItem galleryMediaItem) {
        C71946YrS.A0J(this.A05, this.A08, galleryMediaItem, this.A0A, this.A0H, this.A0I);
    }
}
