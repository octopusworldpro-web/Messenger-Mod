package X;

import com.facebook.proxygen.TraceFieldType;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.LinkedHashMap;

/* loaded from: classes8.dex */
public final class JJM implements InterfaceC83554De {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ C128486dT A02;
    public final /* synthetic */ C37143IvV A03;
    public final /* synthetic */ QuickPerformanceLogger A04;

    public JJM(C128486dT c128486dT, C37143IvV c37143IvV, QuickPerformanceLogger quickPerformanceLogger, int i, int i2) {
        this.A04 = quickPerformanceLogger;
        this.A01 = i;
        this.A00 = i2;
        this.A03 = c37143IvV;
        this.A02 = c128486dT;
    }

    /* JADX WARN: Code restructure failed: missing block: B:66:0x00e5, code lost:
    
        if (r11.isEmpty() != false) goto L59;
     */
    @Override // X.InterfaceC83554De
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void EMT(InterfaceC38707Jnt interfaceC38707Jnt) {
        InterfaceC39586K5h interfaceC39586K5h;
        KCI kci;
        QuickPerformanceLogger quickPerformanceLogger;
        int i;
        int i2;
        LinkedHashMap linkedHashMap;
        Long A1f;
        Long A1f2;
        String BWr;
        Long A1f3;
        Long A1f4;
        Long A1f5;
        InterfaceC38752Jog interfaceC38752Jog = (InterfaceC38752Jog) AbstractC32165Gq0.A11(interfaceC38707Jnt);
        if (interfaceC38752Jog != null) {
            interfaceC39586K5h = interfaceC38752Jog.E8G();
            if (interfaceC39586K5h != null) {
                kci = interfaceC39586K5h.CId();
                if (kci != null && kci.EaP()) {
                    this.A04.markerPoint(this.A01, this.A00, "graphql_upload_success");
                    C37143IvV c37143IvV = this.A03;
                    LinkedHashMap linkedHashMap2 = null;
                    InterfaceC38751Jof Dof = kci.Dof();
                    if (Dof != null) {
                        ImmutableList Dom = Dof.Dom();
                        if (!Dom.isEmpty()) {
                            linkedHashMap = AbstractC213519w.A11();
                            AbstractC27097DkO A0I = AbstractC213619x.A0I(Dom);
                            while (A0I.hasNext()) {
                                InterfaceC39585K5g Cb1 = ((InterfaceC38750Joe) A0I.next()).Cb1();
                                if (Cb1 != null && (BWr = Cb1.BWr()) != null && (A1f3 = AbstractC71823YpB.A1f(BWr)) != null) {
                                    LinkedHashMap A11 = AbstractC213519w.A11();
                                    InterfaceC39763KCc Cb0 = Cb1.Cb0();
                                    if (Cb0 != null) {
                                        String Cax = Cb0.Cax();
                                        if (Cax != null && (A1f5 = AbstractC71823YpB.A1f(Cax)) != null) {
                                            A11.put("minos_mailbox_public_keys_fbid", A1f5);
                                        }
                                        String Bq2 = Cb0.Bq2();
                                        if (Bq2 != null && (A1f4 = AbstractC71823YpB.A1f(Bq2)) != null) {
                                            A11.put("minos_epoch_head_creation_time", A1f4);
                                        }
                                        String Bq1 = Cb0.Bq1();
                                        if (Bq1 != null) {
                                            A11.put("minos_epoch_head", Bq1);
                                        }
                                        String Bpv = Cb0.Bpv();
                                        if (Bpv != null) {
                                            A11.put("minos_epoch_anon_id", Bpv);
                                        }
                                        String CPe = Cb0.CPe();
                                        if (CPe != null) {
                                            A11.put("minos_mailbox_encryption_pubkey", CPe);
                                        }
                                        String Cay = Cb0.Cay();
                                        if (Cay != null) {
                                            A11.put("minos_mailbox_signing_pubkey", Cay);
                                        }
                                        String Caw = Cb0.Caw();
                                        if (Caw != null) {
                                            A11.put("minos_mailbox_auth_pubkey", Caw);
                                        }
                                        String Cav = Cb0.Cav();
                                        if (Cav != null) {
                                            A11.put("minos_epoch_signature_self", Cav);
                                        }
                                        String Cb2 = Cb0.Cb2();
                                        if (Cb2 != null) {
                                            A11.put("minos_previous_epoch_head", Cb2);
                                        }
                                    }
                                    linkedHashMap.put(A1f3, A11);
                                }
                            }
                        }
                    }
                    linkedHashMap = null;
                    InterfaceC39769KCi interfaceC39769KCi = (InterfaceC39769KCi) AbstractC65056Vlv.A0k(kci.CU1());
                    if (interfaceC39769KCi != null) {
                        linkedHashMap2 = AbstractC213519w.A11();
                        linkedHashMap2.put("is_success", Boolean.valueOf(interfaceC39769KCi.EaP()));
                        if (interfaceC39769KCi.EFl()) {
                            linkedHashMap2.put("mandrake_is_success", Boolean.valueOf(interfaceC39769KCi.CPz()));
                        }
                        String CU0 = interfaceC39769KCi.CU0();
                        if (CU0 != null) {
                            linkedHashMap2.put(AbstractC213419v.A00(2811), CU0);
                        }
                        String CTy = interfaceC39769KCi.CTy();
                        if (CTy != null && (A1f2 = AbstractC71823YpB.A1f(CTy)) != null) {
                            linkedHashMap2.put(C5N8.A00(368), A1f2);
                        }
                        String CaG = interfaceC39769KCi.CaG();
                        if (CaG != null && (A1f = AbstractC71823YpB.A1f(CaG)) != null) {
                            linkedHashMap2.put("mi_thread_fbid", A1f);
                        }
                        String B21 = interfaceC39769KCi.B21();
                        if (B21 != null) {
                            linkedHashMap2.put(AbstractC213419v.A00(SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER), B21);
                        }
                        if (interfaceC39769KCi.EDU()) {
                            linkedHashMap2.put(TraceFieldType.ErrorCode, AbstractC213519w.A0j(interfaceC39769KCi.BqU()));
                        }
                        String Bqh = interfaceC39769KCi.Bqh();
                        if (Bqh != null) {
                            linkedHashMap2.put(SmartCaptureErrorFields.ERROR_MESSAGE, Bqh);
                        }
                    }
                    EnumC36425Iip BiY = kci.BiY();
                    c37143IvV.A00.run(true, null, null, linkedHashMap, linkedHashMap2, BiY != null ? BiY.toString() : null, C128486dT.A01(kci));
                    return;
                }
                quickPerformanceLogger = this.A04;
                i = this.A01;
                i2 = this.A00;
                quickPerformanceLogger.markerPoint(i, i2, "graphql_upload_server_failure");
                if (interfaceC39586K5h != null && (r13 = interfaceC39586K5h.Brw()) != null) {
                    quickPerformanceLogger.markerAnnotate(i, i2, "exception", r13);
                }
                this.A03.A00.run(false, r13, null, null, null, null, C128486dT.A01(kci));
            }
        } else {
            interfaceC39586K5h = null;
        }
        kci = null;
        quickPerformanceLogger = this.A04;
        i = this.A01;
        i2 = this.A00;
        quickPerformanceLogger.markerPoint(i, i2, "graphql_upload_server_failure");
        if (interfaceC39586K5h != null) {
            quickPerformanceLogger.markerAnnotate(i, i2, "exception", r13);
        }
        this.A03.A00.run(false, r13, null, null, null, null, C128486dT.A01(kci));
    }
}
