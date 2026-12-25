package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.hardware.camera2.CameraAccessException;
import com.facebook.messaging.neue.nux.profilepic.PartialNuxCameraFragment;
import com.facebook.smartcapture.logging.CaptureResultLogger;
import com.google.common.io.Closeables;
import java.io.File;
import java.io.FileDescriptor;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.HashMap;
import java.util.List;
import java.util.concurrent.Callable;
import java.util.concurrent.Future;
import java.util.concurrent.FutureTask;

/* renamed from: X.cTe, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class CallableC81881cTe implements Callable {
    public final int $t;
    public final Object A00;

    public CallableC81881cTe(C88915ebW c88915ebW, int i) {
        this.$t = i;
        switch (i) {
            case 8:
            case 9:
            case 10:
                this.A00 = c88915ebW;
                break;
            default:
                this.A00 = c88915ebW;
                break;
        }
    }

    public static java.util.Map A00(CallableC81881cTe callableC81881cTe) {
        return (java.util.Map) ((Callable) callableC81881cTe.A00).call();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v62, types: [java.lang.Integer] */
    @Override // java.util.concurrent.Callable
    public /* bridge */ /* synthetic */ Object call() {
        C87406e9Z c87406e9Z;
        C87406e9Z c87406e9Z2;
        C84570dJG c84570dJG;
        HashMap A14;
        String str;
        java.util.Map A00;
        String str2;
        String str3;
        Long l;
        java.util.Map A002;
        Boolean A0L;
        switch (this.$t) {
            case 0:
                C81386cLK c81386cLK = (C81386cLK) this.A00;
                if (c81386cLK.A0D != null) {
                    C81386cLK.A01(c81386cLK);
                }
                c81386cLK.A03 = null;
                c81386cLK.A0C.clear();
                return null;
            case 1:
                C87342e7n c87342e7n = (C87342e7n) this.A00;
                if (c87342e7n.A01 == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                C87073e1Y c87073e1Y = c87342e7n.A0I;
                c87073e1Y.A02("acp_start");
                AbstractC57875Sfu.A0M(c87342e7n.A0B).A00();
                c87342e7n.A06();
                String path = c87342e7n.A06().getPath();
                if (path == null) {
                    throw AnonymousClass001.A0Q();
                }
                FileInputStream A0G = AnonymousClass001.A0G(AnonymousClass001.A0F(path));
                try {
                    try {
                        try {
                            InterfaceC91780fRD interfaceC91780fRD = c87342e7n.A02;
                            C65054Vlt.A16(interfaceC91780fRD);
                            FileDescriptor fd = A0G.getFD();
                            C65054Vlt.A0r(fd);
                            interfaceC91780fRD.GJW(fd);
                            InterfaceC91780fRD interfaceC91780fRD2 = c87342e7n.A02;
                            if ((interfaceC91780fRD2 instanceof C88485eUN) || (interfaceC91780fRD2 instanceof C89084eeM)) {
                                C65054Vlt.A16(interfaceC91780fRD2);
                                interfaceC91780fRD2.GX3(c87342e7n.A06());
                            }
                            InterfaceC91780fRD interfaceC91780fRD3 = c87342e7n.A02;
                            C65054Vlt.A16(interfaceC91780fRD3);
                            interfaceC91780fRD3.Fwk();
                            c87342e7n.A06 = true;
                        } catch (Throwable th) {
                            Closeables.A01(A0G);
                            throw th;
                        }
                    } catch (IllegalArgumentException e) {
                        c87073e1Y.A03("acp_prepare_arg_error", e.toString());
                        c87073e1Y.A02("acp_prepare_arg_error");
                        C87342e7n.A01(c87342e7n);
                        c87073e1Y.A02("vmplayback_fail");
                        c87073e1Y.A01();
                        Closeables.A01(A0G);
                        InterfaceC91780fRD interfaceC91780fRD4 = c87342e7n.A02;
                        C65054Vlt.A16(interfaceC91780fRD4);
                        interfaceC91780fRD4.start();
                        return null;
                    }
                } catch (IOException e2) {
                    c87073e1Y.A03("acp_prepare_io_error", e2.toString());
                    c87073e1Y.A02("acp_prepare_io_error");
                    C87342e7n.A01(c87342e7n);
                    c87073e1Y.A02("vmplayback_fail");
                    c87073e1Y.A01();
                    Closeables.A01(A0G);
                    InterfaceC91780fRD interfaceC91780fRD42 = c87342e7n.A02;
                    C65054Vlt.A16(interfaceC91780fRD42);
                    interfaceC91780fRD42.start();
                    return null;
                }
                Closeables.A01(A0G);
                InterfaceC91780fRD interfaceC91780fRD422 = c87342e7n.A02;
                C65054Vlt.A16(interfaceC91780fRD422);
                interfaceC91780fRD422.start();
                return null;
            case 2:
                InterfaceC91683fPa interfaceC91683fPa = (InterfaceC91683fPa) this.A00;
                if (interfaceC91683fPa != null) {
                    interfaceC91683fPa.onStart();
                    interfaceC91683fPa.F1e(C88340eRu.A01);
                }
                return C88340eRu.A01;
            case 3:
                PartialNuxCameraFragment partialNuxCameraFragment = (PartialNuxCameraFragment) this.A00;
                Bitmap bitmap = partialNuxCameraFragment.A00;
                if (bitmap == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                File A0A = ((C52184Psi) partialNuxCameraFragment.A0X.DrS()).A0A("orca-image-", ".jpg");
                try {
                } catch (IOException e3) {
                    AbstractC51769PlL.A0y(partialNuxCameraFragment.A0Y).A04(new AnonymousClass837(2132024531));
                    AbstractC213519w.A0H(partialNuxCameraFragment.A0V).softReport("partial_nux_camera_error_creating_file", "Probably not enough space to make a temp file", e3);
                }
                if (A0A == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                FileOutputStream A19 = AbstractC51768PlK.A19(A0A);
                try {
                    bitmap.compress(Bitmap.CompressFormat.JPEG, 85, A19);
                    A19.close();
                    if (A0A != null) {
                        return AbstractC51768PlK.A0H(A0A);
                    }
                    throw AnonymousClass001.A0R("Required value was null.");
                } catch (Throwable th2) {
                    A19.close();
                    throw th2;
                }
            case 4:
                AX1 ax1 = (AX1) this.A00;
                if (!ax1.isConnected() || ax1.A0m) {
                    return null;
                }
                ax1.A0Q.A01();
                return null;
            case 5:
                AX1.A06((AX1) this.A00);
                return null;
            case 6:
                AX1.A08((AX1) this.A00);
                return null;
            case 7:
                final AX1 ax12 = (AX1) this.A00;
                AZ3.A00(C86649dtN.A02, 61, 0);
                ax12.A0a.A05(new Runnable() { // from class: X.eqr
                    public static final String __redex_internal_original_name = "Camera1Device$$ExternalSyntheticLambda36";

                    @Override // java.lang.Runnable
                    public final void run() {
                        List list = AX1.this.A0Y.A00;
                        int size = list.size();
                        for (int i = 0; i < size; i++) {
                            List list2 = ((C85848dez) list.get(i)).A00.A0T.A00;
                            int size2 = list2.size();
                            for (int i2 = 0; i2 < size2; i2++) {
                                ((InterfaceC91733fQQ) list2.get(i2)).FUv();
                            }
                        }
                    }
                }, ax12.A0Z.A04);
                return null;
            case 8:
                C88915ebW.A0A((C88915ebW) this.A00);
                return null;
            case 9:
                C88915ebW c88915ebW = (C88915ebW) this.A00;
                if (!c88915ebW.isConnected()) {
                    throw new C90963fCD("Can not update preview display rotation");
                }
                C88915ebW.A0E(c88915ebW);
                if (c88915ebW.A11 != null) {
                    c88915ebW.A11.Ey3(AbstractC81186cHq.A04(c88915ebW.A02));
                }
                return new C86203dl3(c88915ebW.BOD(), null, c88915ebW.DOB(), c88915ebW.A00, false);
            case 10:
                C87406e9Z c87406e9Z3 = ((C88915ebW) this.A00).A0d;
                C85151dTW c85151dTW = c87406e9Z3.A06;
                c85151dTW.A01("Can only check if is retrieving preview frames from the Optic thread");
                c85151dTW.A01("Can only check if the prepared on the Optic thread");
                if (c85151dTW.A01 && c87406e9Z3.A0V) {
                    return null;
                }
                try {
                    c87406e9Z3.A0K(true, false);
                    return null;
                } catch (CameraAccessException | IllegalArgumentException unused) {
                    return null;
                } catch (Exception e4) {
                    throw new C90967fCH(C0PJ.A1X("Could not start preview: ", e4));
                }
            case 11:
                ((C85832dej) this.A00).A00.A0e.A01("camera_closed");
                return null;
            case 12:
                C88915ebW c88915ebW2 = (C88915ebW) this.A00;
                AZ3.A00(null, 15, c88915ebW2.A00);
                FutureTask futureTask = c88915ebW2.A0M;
                if (futureTask != null) {
                    c88915ebW2.A0k.A08(futureTask);
                    c88915ebW2.A0M = null;
                }
                try {
                    try {
                        if (c88915ebW2.A0w == null) {
                            throw new C90967fCH("Cannot switch camera, no cameras open.");
                        }
                        boolean A0w = AnonymousClass002.A0w(c88915ebW2.A00);
                        C87336e7d c87336e7d = c88915ebW2.A0a;
                        if (!c87336e7d.A08(A0w ? 0 : 1)) {
                            throw new C90976fCX(C0PJ.A0q("Cannot switch to ", A0w ? "FRONT" : "BACK", ", camera is not present"));
                        }
                        c88915ebW2.A19 = true;
                        String A06 = c87336e7d.A06(A0w ? 1 : 0);
                        C88915ebW.A0M(c88915ebW2, A06);
                        C88915ebW.A0N(c88915ebW2, A06);
                        c88915ebW2.A0Y(A06);
                        c88915ebW2.A0V();
                        C88915ebW.A0D(c88915ebW2);
                        C88915ebW.A0B(c88915ebW2);
                        c88915ebW2.A0Z(A06, false);
                        C86203dl3 c86203dl3 = new C86203dl3(c88915ebW2.BOD(), null, c88915ebW2.DOB(), c88915ebW2.A00, false);
                        AZ3.A00(null, 17, A0w ? 1 : 0);
                        C88915ebW.A0C(c88915ebW2);
                        return c86203dl3;
                    } catch (Exception e5) {
                        AZ3.A00(e5, 16, c88915ebW2.A00);
                        throw e5;
                    }
                } finally {
                    c88915ebW2.A19 = false;
                }
            case 13:
                C88915ebW c88915ebW3 = (C88915ebW) this.A00;
                if (C88915ebW.A0Q(c88915ebW3)) {
                    return null;
                }
                C87406e9Z c87406e9Z4 = c88915ebW3.A0d;
                if (!c87406e9Z4.A0U) {
                    return null;
                }
                c87406e9Z4.A0M.A07("restart_preview_on_background_thread", new CallableC90851fA5(c87406e9Z4, 2, false, false));
                return null;
            case 14:
                C87336e7d.A03((C87336e7d) this.A00);
                return null;
            case 15:
                C87406e9Z.A06(((C88887eb4) this.A00).A00);
                return null;
            case 16:
                C87406e9Z c87406e9Z5 = (C87406e9Z) this.A00;
                if (c87406e9Z5.A0U) {
                    List list = c87406e9Z5.A0N;
                    if (!list.isEmpty() && (c84570dJG = (C84570dJG) list.remove(0)) != null) {
                        c87406e9Z5.A0M.A07("restart_preview_on_background_thread", new CallableC90851fA5(c87406e9Z5, 2, c84570dJG.A00, c84570dJG.A01));
                    }
                }
                return null;
            case 17:
                C87406e9Z.A06(((C88888eb5) this.A00).A00);
                return null;
            case 18:
                try {
                    c87406e9Z = (C87406e9Z) this.A00;
                    InterfaceC91699fPq interfaceC91699fPq = c87406e9Z.A0D;
                    if (interfaceC91699fPq != null) {
                        interfaceC91699fPq.A5E();
                    } else {
                        c87406e9Z.A0C.A02.A01();
                    }
                } catch (Exception unused2) {
                    c87406e9Z = (C87406e9Z) this.A00;
                    c87406e9Z.A0C.A02.A01();
                }
                return c87406e9Z.A0C;
            case 19:
                try {
                    c87406e9Z2 = (C87406e9Z) this.A00;
                    InterfaceC91699fPq interfaceC91699fPq2 = c87406e9Z2.A0D;
                    if (interfaceC91699fPq2 != null) {
                        interfaceC91699fPq2.close();
                        c87406e9Z2.A0D = null;
                    } else {
                        c87406e9Z2.A0C.A02.A01();
                    }
                } catch (Exception unused3) {
                    c87406e9Z2 = (C87406e9Z) this.A00;
                    c87406e9Z2.A0C.A02.A01();
                }
                return c87406e9Z2.A0C;
            case 20:
                C88904ebL.A00((C88904ebL) this.A00);
                return null;
            case 21:
                AbstractC65048Vlm.A1S(this.A00);
                return null;
            case 22:
                try {
                    C81815cSZ.A01((C81815cSZ) this.A00);
                    return null;
                } catch (Exception e6) {
                    C15700sj.A0H(C81815cSZ.A09, "Exception", e6);
                    throw new IllegalStateException(e6);
                }
            case 23:
                try {
                    ((InterfaceC91803fRb) ((Future) this.A00).get()).release();
                    return null;
                } catch (Throwable th3) {
                    C15700sj.A0H("MultipleTrackCoordinatorShared", "scheduleReleaseDemuxDecodeWrapper: Throwable=%s", th3);
                    throw new C84308dEg("async release failed", th3);
                }
            case 24:
                C89260ehD c89260ehD = (C89260ehD) this.A00;
                C87361e8F c87361e8F = c89260ehD.A09.A0I;
                if (c87361e8F == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C87300e6j A07 = c87361e8F.A07(EnumC84236dDG.A05, c89260ehD.A02);
                if (A07 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                File file = ((C85217dUd) C87300e6j.A01(A07).get(0)).A04.A02;
                e9E.A06(file);
                android.net.Uri fromFile = android.net.Uri.fromFile(file);
                c89260ehD.A05 = fromFile;
                C86664dte c86664dte = c89260ehD.A07;
                Context context = c89260ehD.A04;
                if (fromFile == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                c86664dte.A02(context, fromFile);
                List list2 = c89260ehD.A0E;
                list2.clear();
                C86664dte c86664dte2 = c89260ehD.A07;
                List list3 = c86664dte2.A03;
                if (list3 == null) {
                    return null;
                }
                int size = list3.size();
                long j = 0;
                int i = 0;
                while (i < size) {
                    C5N9.A1H(j, list2);
                    List list4 = c86664dte2.A03;
                    j += AbstractC81185cHp.A0H((list4 == null || list4.size() <= i) ? 0 : ((C84770dMi) list4.get(i)).A00);
                    i++;
                }
                return null;
            case 25:
                return ((CallableC90844f9u) this.A00).call();
            case 26:
                C89441ekS c89441ekS = (C89441ekS) this.A00;
                A14 = AnonymousClass001.A14();
                A14.put("segment_num", Long.valueOf(c89441ekS.A0I));
                str = "cached_segment_num";
                l = Long.valueOf(c89441ekS.A0H);
                A14.put(str, l);
                return A14;
            case 27:
                A002 = A00(this);
                A002.put("reason", "no_fallback_options_are_available");
                A0L = AnonymousClass001.A0L();
                A002.put(CaptureResultLogger.OUTCOME_CANCEL, A0L);
                return A002;
            case 28:
                A002 = A00(this);
                A002.put("reason", "no_fallback_resources_are_available");
                A0L = AnonymousClass001.A0L();
                A002.put(CaptureResultLogger.OUTCOME_CANCEL, A0L);
                return A002;
            case 29:
                A002 = A00(this);
                A002.put("reason", "non_cancelable");
                A0L = AnonymousClass001.A0L();
                A002.put(CaptureResultLogger.OUTCOME_CANCEL, A0L);
                return A002;
            case 30:
                A00 = A00(this);
                A00.put(CaptureResultLogger.OUTCOME_CANCEL, "true");
                str2 = "reason";
                str3 = "requested_manifest_refresh";
                A00.put(str2, str3);
                return A00;
            case 31:
                A00 = A00(this);
                A00.put(CaptureResultLogger.OUTCOME_CANCEL, "true");
                str2 = "reason";
                str3 = "dynamic_manifest";
                A00.put(str2, str3);
                return A00;
            case 32:
                C89441ekS c89441ekS2 = (C89441ekS) this.A00;
                HashMap A08 = C89441ekS.A08(c89441ekS2);
                C89441ekS.A0E(c89441ekS2, A08);
                return A08;
            case 33:
                A002 = A00(this);
                A002.put("reason", "static_manifest_and_predicted");
                A0L = AnonymousClass001.A0M();
                A002.put(CaptureResultLogger.OUTCOME_CANCEL, A0L);
                return A002;
            case 34:
                A002 = A00(this);
                A002.put("reason", "fatal");
                A0L = AnonymousClass001.A0M();
                A002.put(CaptureResultLogger.OUTCOME_CANCEL, A0L);
                return A002;
            case 35:
                A002 = A00(this);
                A002.put("reason", "504");
                A0L = AnonymousClass001.A0M();
                A002.put(CaptureResultLogger.OUTCOME_CANCEL, A0L);
                return A002;
            case 36:
                C89441ekS c89441ekS3 = (C89441ekS) this.A00;
                A14 = C89441ekS.A08(c89441ekS3);
                A14.put("track_index", Integer.valueOf(c89441ekS3.A0R.DLp()));
                A14.put("track_format", c89441ekS3.A0R.DLo().toString());
                str = "track_selection";
                l = AbstractC213619x.A0M(c89441ekS3.A0R);
                A14.put(str, l);
                return A14;
            case 37:
                A002 = A00(this);
                A002.put("reason", "416");
                A0L = AnonymousClass001.A0M();
                A002.put(CaptureResultLogger.OUTCOME_CANCEL, A0L);
                return A002;
            case 38:
                A002 = A00(this);
                A002.put("reason", "one_semantics");
                A0L = AnonymousClass001.A0L();
                A002.put(CaptureResultLogger.OUTCOME_CANCEL, A0L);
                return A002;
            default:
                A002 = A00(this);
                A002.put("reason", "fall_through_manifest_refrsh");
                A0L = AnonymousClass001.A0M();
                A002.put(CaptureResultLogger.OUTCOME_CANCEL, A0L);
                return A002;
        }
    }

    public CallableC81881cTe(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }
}
