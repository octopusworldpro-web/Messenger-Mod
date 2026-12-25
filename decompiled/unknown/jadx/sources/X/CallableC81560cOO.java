package X;

import android.content.Context;
import android.hardware.camera2.CaptureRequest;
import android.media.MediaMetadataRetriever;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.ui.media.attachments.model.MediaResource;
import java.util.Collections;
import java.util.Objects;
import java.util.concurrent.Callable;

/* renamed from: X.cOO, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class CallableC81560cOO implements Callable {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public CallableC81560cOO(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A02 = obj2;
        this.A01 = obj3;
        this.A00 = obj;
    }

    @Override // java.util.concurrent.Callable
    public /* bridge */ /* synthetic */ Object call() {
        long j;
        Long A0O;
        InterfaceC91699fPq interfaceC91699fPq;
        switch (this.$t) {
            case 0:
                return C81556cOK.A00((FbUserSession) this.A00, (C81556cOK) this.A02, (C81557cOL) this.A01);
            case 1:
                C28273ENo c28273ENo = (C28273ENo) this.A01;
                Context context = (Context) this.A00;
                String str = c28273ENo.A03;
                C65054Vlt.A13(str);
                boolean startsWith = str.startsWith("video/");
                if (startsWith) {
                    android.net.Uri uri = c28273ENo.A00;
                    MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
                    j = 0;
                    try {
                        try {
                            mediaMetadataRetriever.setDataSource(context, uri);
                            String A0p = AbstractC81184cHo.A0p(mediaMetadataRetriever);
                            if (A0p != null && (A0O = C3B9.A0O(A0p)) != null) {
                                j = A0O.longValue();
                            }
                        } catch (RuntimeException e) {
                            C15700sj.A0O(AbstractC27616Dvw.A00(386), e, "Couldn't read the Muse avatar clip's length");
                        }
                    } finally {
                        mediaMetadataRetriever.release();
                    }
                } else {
                    j = 0;
                }
                C200839uj A00 = C200839uj.A00();
                A00.A01(c28273ENo.A00);
                A00.A0R = startsWith ? EnumC135206qh.A0H : EnumC135206qh.A0F;
                A00.A0x = str;
                A00.A08 = j;
                return Collections.singletonList(AbstractC51768PlK.A0w(A00));
            case 2:
                C200839uj A002 = C200839uj.A00();
                A002.A02((MediaResource) this.A01);
                ((C86081div) this.A02).A01.A0C((FbUserSession) this.A00, A002);
                return AbstractC51768PlK.A0w(A002);
            case 3:
                C87406e9Z c87406e9Z = ((C88882eaz) this.A00).A02;
                if (c87406e9Z == null) {
                    throw new C90967fCH("Preview closed while capturing photo.");
                }
                InterfaceC91699fPq interfaceC91699fPq2 = c87406e9Z.A0D;
                if (interfaceC91699fPq2 == null) {
                    throw new C90967fCH("Session closed while capturing photo.");
                }
                CaptureRequest build = ((CaptureRequest.Builder) this.A01).build();
                C88890eb7 c88890eb7 = (C88890eb7) this.A02;
                interfaceC91699fPq2.Aao(build, c88890eb7);
                return c88890eb7;
            case 4:
                C88882eaz c88882eaz = (C88882eaz) this.A00;
                C87406e9Z c87406e9Z2 = c88882eaz.A02;
                if (c87406e9Z2 == null || !c87406e9Z2.A0U || (interfaceC91699fPq = c88882eaz.A02.A0D) == null) {
                    return this.A01;
                }
                CaptureRequest.Builder builder = (CaptureRequest.Builder) this.A02;
                CaptureRequest.Key key = CaptureRequest.CONTROL_AE_PRECAPTURE_TRIGGER;
                Integer A0k = C5N9.A0k();
                builder.set(key, A0k);
                CaptureRequest build2 = builder.build();
                C88891eb8 c88891eb8 = (C88891eb8) this.A01;
                interfaceC91699fPq.Aao(build2, c88891eb8);
                AbstractC81184cHo.A18(builder, key, 1);
                interfaceC91699fPq.Aao(builder.build(), c88891eb8);
                builder.set(key, A0k);
                interfaceC91699fPq.GTP(builder.build(), c88891eb8);
                return c88891eb8;
            case 5:
                C87099e24 c87099e24 = (C87099e24) this.A00;
                c87099e24.A04.A00("Cannot schedule reset focus task, not prepared");
                if (((C85831dei) Objects.requireNonNull(c87099e24.A03)).A00.isConnected() && !c87099e24.A0E && c87099e24.A0D) {
                    c87099e24.A0C = false;
                    c87099e24.A02();
                    c87099e24.A05(C0PC.A01, null);
                    C88891eb8 c88891eb82 = (C88891eb8) this.A01;
                    if (c88891eb82 != null) {
                        c88891eb82.A08 = null;
                        c88891eb82.A06 = null;
                    }
                    try {
                        CaptureRequest.Builder builder2 = (CaptureRequest.Builder) this.A02;
                        c87099e24.A04.A01("Can only reset focus on the Optic thread.");
                        C87099e24.A00(builder2, c87099e24, c88891eb82, true);
                    } catch (Exception unused) {
                    }
                }
                return null;
            default:
                C87099e24 c87099e242 = (C87099e24) this.A00;
                c87099e242.A04.A00("Cannot schedule reset focus task, not prepared");
                if (!((C85831dei) Objects.requireNonNull(c87099e242.A03)).A00.isConnected() || c87099e242.A0E) {
                    return null;
                }
                C88891eb8 c88891eb83 = (C88891eb8) this.A01;
                c88891eb83.A06 = new C86103djH((CaptureRequest.Builder) this.A02, c88891eb83, this);
                return null;
        }
    }
}
