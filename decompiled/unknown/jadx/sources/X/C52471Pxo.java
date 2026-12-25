package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.attachments.ImageAttachmentData;
import com.facebook.ui.media.attachments.model.MediaResource;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.Pxo, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52471Pxo {
    public int[] A01;
    public Object A02;
    public final int A03;
    public final FbUserSession A04;
    public final C107865Zw A05;
    public final Context A07;
    public final ImageAttachmentData A09;
    public final SW0 A0B;
    public final C23468Bib A0C;
    public final InterfaceC27360Dr9 A08 = C32311le.A01;
    public final C32371ll A0A = C32371ll.A01;
    public int A00 = -1;
    public final C32381lm A06 = C32381lm.A00;

    public C52471Pxo(Context context, FbUserSession fbUserSession, C107865Zw c107865Zw, ImageAttachmentData imageAttachmentData, SW0 sw0, C23468Bib c23468Bib, int i) {
        this.A04 = fbUserSession;
        this.A07 = context;
        this.A0C = c23468Bib;
        this.A0B = sw0;
        this.A09 = imageAttachmentData;
        this.A03 = i;
        this.A05 = c107865Zw;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0021, code lost:
    
        if (r0.booleanValue() != false) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A00(C52471Pxo c52471Pxo) {
        boolean booleanValue;
        int i;
        int i2;
        Object obj;
        if (c52471Pxo.A02 == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c52471Pxo.A06;
            c32381lm.A02("messaging.threadview.photowrapperdecoration.cornersoverlay.CornersOverlayDecoration");
            try {
                try {
                    Boolean A00 = c52471Pxo.A0A.A00("com.facebook.messaging.threadview.plugins.photowrapperdecoration.cornersoverlay.CornersOverlayDecoration");
                    if (A00 == null) {
                        Boolean EWM = c52471Pxo.A08.EWM("com.facebook.messaging.threadview.plugins.photowrapperdecoration.ThreadviewPhotowrapperdecorationKillSwitch");
                        if (EWM != null || ((i2 = AbstractC54066QpH.A00) == (i = AbstractC32261lZ.A00) && (EWM = AbstractC54066QpH.A01) != null)) {
                            booleanValue = EWM.booleanValue();
                        } else {
                            if (AbstractC54066QpH.A01 == null || i2 != i) {
                                A18.getAndIncrement();
                                c32381lm.A03("messaging.threadview.photowrapperdecoration.ThreadviewPhotowrapperdecorationKillSwitch");
                                try {
                                    try {
                                        AbstractC54066QpH.A01 = true;
                                        AbstractC54066QpH.A00 = i;
                                        c32381lm.A01();
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } catch (Throwable th) {
                                    c32381lm.A01();
                                    throw th;
                                }
                            }
                            booleanValue = AbstractC54066QpH.A01.booleanValue();
                        }
                        if (booleanValue) {
                            FbUserSession fbUserSession = c52471Pxo.A04;
                            ImageAttachmentData imageAttachmentData = c52471Pxo.A09;
                            C107865Zw c107865Zw = c52471Pxo.A05;
                            C65054Vlt.A17(fbUserSession, 1);
                            C65054Vlt.A0v(imageAttachmentData);
                            if (c107865Zw != null) {
                                MediaResource mediaResource = imageAttachmentData.A09;
                                if ((mediaResource != null ? mediaResource.A0R : null) != EnumC135206qh.A03 && !C65054Vlt.areEqual(EnumC203109z7.A02.value, imageAttachmentData.A0D)) {
                                    try {
                                        if (((RLI) C57822wX.A01(196629)).A0Z(fbUserSession)) {
                                        }
                                    } catch (Throwable th2) {
                                        throw th2;
                                    }
                                }
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c52471Pxo.A02 = obj;
                } finally {
                    AbstractC213819z.A0i();
                    C15700sj.A0U(2);
                }
            } catch (Exception e2) {
                c52471Pxo.A02 = AbstractC32261lZ.A03;
                throw e2;
            }
        }
        return c52471Pxo.A02 != AbstractC32261lZ.A03;
    }
}
