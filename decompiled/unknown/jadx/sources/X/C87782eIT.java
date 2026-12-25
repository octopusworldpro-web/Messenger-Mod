package X;

import android.hardware.camera2.TotalCaptureResult;
import java.util.ArrayList;
import java.util.concurrent.RejectedExecutionException;

/* renamed from: X.eIT, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87782eIT implements C5JT {
    public final int $t;
    public final Object A00;

    public C87782eIT(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    public static C95194oM A00(Object obj, int i) {
        return AbstractC95174oK.A00(new C87782eIT(obj, i));
    }

    @Override // X.C5JT
    public final Object AVF(final C95184oL c95184oL) {
        AbstractC87237e5F abstractC87237e5F;
        String str;
        StringBuilder A0v;
        String str2;
        String A0k;
        switch (this.$t) {
            case 0:
                final C87710eGb c87710eGb = (C87710eGb) this.A00;
                c87710eGb.A0J.execute(new Runnable() { // from class: X.euL
                    public static final String __redex_internal_original_name = "Camera2CameraControlImpl$$ExternalSyntheticLambda1";

                    @Override // java.lang.Runnable
                    public final void run() {
                        final C87710eGb c87710eGb2 = C87710eGb.this;
                        C95184oL c95184oL2 = c95184oL;
                        c87710eGb2.A02 = c87710eGb2.A0K.getAndIncrement();
                        ((C87708eGZ) c87710eGb2.A0G).A00.A0E();
                        final long j = c87710eGb2.A02;
                        AbstractC76647auA.A04(c95184oL2, AbstractC95174oK.A00(new C5JT() { // from class: X.eIM
                            @Override // X.C5JT
                            public final Object AVF(final C95184oL c95184oL3) {
                                C87710eGb c87710eGb3 = C87710eGb.this;
                                final long j2 = j;
                                c87710eGb3.A04.A00.add(new InterfaceC91297fIW() { // from class: X.eFb
                                    @Override // X.InterfaceC91297fIW
                                    public final boolean Eyr(TotalCaptureResult totalCaptureResult) {
                                        Number number;
                                        long j3 = j2;
                                        C95184oL c95184oL4 = c95184oL3;
                                        if (totalCaptureResult.getRequest() == null) {
                                            return false;
                                        }
                                        Object tag = totalCaptureResult.getRequest().getTag();
                                        if (!(tag instanceof C86406dp1) || (number = (Number) ((C86406dp1) tag).A00.get("CameraControlSessionUpdateId")) == null || number.longValue() < j3) {
                                            return false;
                                        }
                                        c95184oL4.A02(null);
                                        return true;
                                    }
                                });
                                return C0PJ.A0X("waitForSessionUpdateId:", j2);
                            }
                        }));
                    }
                });
                return "updateSessionConfigAsync";
            case 1:
                C87719eGk c87719eGk = (C87719eGk) this.A00;
                try {
                    ArrayList A13 = AnonymousClass001.A13(c87719eGk.A0N.A01().A00().A05);
                    A13.add(c87719eGk.A0B.A00);
                    A13.add(new C82075cWv(c87719eGk, c95184oL));
                    C84942dQ4 c84942dQ4 = c87719eGk.A0H;
                    c84942dQ4.A00.Frd(c87719eGk.A08.A08, c87719eGk.A0R, AbstractC85220dUh.A00(A13));
                    return "configAndCloseTask";
                } catch (C84326dEz | SecurityException e) {
                    e.getMessage();
                    c87719eGk.toString();
                    c95184oL.A03(e);
                    return "configAndCloseTask";
                }
            case 2:
                final C87719eGk c87719eGk2 = (C87719eGk) this.A00;
                try {
                    c87719eGk2.A0R.execute(new Runnable() { // from class: X.euT
                        public static final String __redex_internal_original_name = "Camera2CameraImpl$$ExternalSyntheticLambda21";

                        @Override // java.lang.Runnable
                        public final void run() {
                            boolean z;
                            C87719eGk c87719eGk3 = C87719eGk.this;
                            C95184oL c95184oL2 = c95184oL;
                            C86238dlq c86238dlq = c87719eGk3.A0D;
                            if (c86238dlq != null) {
                                String A0V = C0PJ.A0V("MeteringRepeating", c86238dlq.hashCode());
                                java.util.Map map = c87719eGk3.A0N.A00;
                                if (map.containsKey(A0V)) {
                                    z = ((C84986dQo) map.get(A0V)).A05;
                                    c95184oL2.A02(Boolean.valueOf(z));
                                }
                            }
                            z = false;
                            c95184oL2.A02(Boolean.valueOf(z));
                        }
                    });
                    return "isMeteringRepeatingAttached";
                } catch (RejectedExecutionException unused) {
                    c95184oL.A03(AnonymousClass001.A0Y("Unable to check if MeteringRepeating is attached. Camera executor shut down."));
                    return "isMeteringRepeatingAttached";
                }
            case 3:
                C87661eFd c87661eFd = (C87661eFd) this.A00;
                synchronized (c87661eFd.A0E) {
                    C0FV.A06(AnonymousClass002.A11(c87661eFd.A03), "Release completer expected to be null");
                    c87661eFd.A03 = c95184oL;
                    A0k = AnonymousClass001.A0k("]", AnonymousClass001.A0v(c87661eFd, "Release[session="));
                }
                return A0k;
            case 4:
                C82067cWn c82067cWn = (C82067cWn) this.A00;
                c82067cWn.A00 = c95184oL;
                A0v = AnonymousClass001.A0v(c82067cWn, "RequestCompleteListener[");
                str2 = "]";
                return AnonymousClass001.A0k(str2, A0v);
            case 5:
                final C86239dlr c86239dlr = (C86239dlr) this.A00;
                c86239dlr.A04.execute(new Runnable() { // from class: X.eub
                    public static final String __redex_internal_original_name = "Camera2CameraControl$$ExternalSyntheticLambda7";

                    @Override // java.lang.Runnable
                    public final void run() {
                        C86239dlr c86239dlr2 = C86239dlr.this;
                        C95184oL c95184oL2 = c95184oL;
                        c86239dlr2.A06 = true;
                        C84271dE4 c84271dE4 = new C84271dE4("Camera2CameraControl was updated with new options.");
                        C95184oL c95184oL3 = c86239dlr2.A02;
                        if (c95184oL3 != null) {
                            c95184oL3.A03(c84271dE4);
                            c86239dlr2.A02 = null;
                        }
                        c86239dlr2.A02 = c95184oL2;
                        if (c86239dlr2.A05) {
                            C86239dlr.A00(c86239dlr2);
                        }
                    }
                });
                return "addCaptureRequestOptions";
            case 6:
                final C86239dlr c86239dlr2 = (C86239dlr) this.A00;
                c86239dlr2.A04.execute(new Runnable() { // from class: X.euZ
                    public static final String __redex_internal_original_name = "Camera2CameraControl$$ExternalSyntheticLambda0";

                    @Override // java.lang.Runnable
                    public final void run() {
                        C86239dlr c86239dlr3 = C86239dlr.this;
                        C95184oL c95184oL2 = c95184oL;
                        c86239dlr3.A06 = true;
                        C84271dE4 c84271dE4 = new C84271dE4("Camera2CameraControl was updated with new options.");
                        C95184oL c95184oL3 = c86239dlr3.A02;
                        if (c95184oL3 != null) {
                            c95184oL3.A03(c84271dE4);
                            c86239dlr3.A02 = null;
                        }
                        c86239dlr3.A02 = c95184oL2;
                        if (c86239dlr3.A05) {
                            C86239dlr.A00(c86239dlr3);
                        }
                    }
                });
                return "clearCaptureRequestOptions";
            case 7:
                abstractC87237e5F = (AbstractC87237e5F) this.A00;
                synchronized (abstractC87237e5F.A09) {
                    abstractC87237e5F.A02 = c95184oL;
                }
                str = "DeferrableSurface-termination(";
                A0v = AnonymousClass001.A0v(abstractC87237e5F, str);
                str2 = ")";
                return AnonymousClass001.A0k(str2, A0v);
            case 8:
                abstractC87237e5F = (AbstractC87237e5F) this.A00;
                synchronized (abstractC87237e5F.A09) {
                    abstractC87237e5F.A01 = c95184oL;
                }
                str = "DeferrableSurface-close(";
                A0v = AnonymousClass001.A0v(abstractC87237e5F, str);
                str2 = ")";
                return AnonymousClass001.A0k(str2, A0v);
            case 9:
                C82209cZb c82209cZb = (C82209cZb) this.A00;
                c82209cZb.A02 = c95184oL;
                return C0PJ.A0V("SettableFuture hashCode: ", c82209cZb.hashCode());
            case 10:
                ((C87696eGN) this.A00).A05 = c95184oL;
                return "SurfaceOutputImpl close future complete";
            default:
                ((C82239ca5) this.A00).A06.set(c95184oL);
                return "textureViewImpl_waitForNextFrame";
        }
    }
}
