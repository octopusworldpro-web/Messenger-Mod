package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.acra.ACRA;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.proxygen.TraceFieldType;
import com.meta.analytics.dsp.correlation.fb.impl.FbDspCorrelationManagerImpl;
import java.util.Arrays;
import java.util.List;

/* renamed from: X.1Lb, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C23811Lb {
    public final C13Y A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C24031Ly A05;

    public C23811Lb() {
        boolean z;
        boolean z2;
        C57742wP c57742wP = new C57742wP(16621);
        this.A00 = c57742wP;
        this.A03 = new C57742wP(16627);
        this.A04 = new C57742wP(16629);
        Object DrS = c57742wP.DrS();
        C65054Vlt.A0r(DrS);
        Object DrS2 = this.A03.DrS();
        C65054Vlt.A0r(DrS2);
        List asList = Arrays.asList((C4GR) DrS, (C4GR) DrS2);
        Object DrS3 = this.A04.DrS();
        C65054Vlt.A0r(DrS3);
        C24021Lx c24021Lx = (C24021Lx) DrS3;
        if (c24021Lx.A01) {
            z = c24021Lx.A00;
        } else {
            z = ((MobileConfigUnsafeContext) c24021Lx.A04).BJY(C59152yt.A09, 2342164387994879117L);
            c24021Lx.A00 = z;
            c24021Lx.A01 = true;
        }
        Object DrS4 = this.A04.DrS();
        C65054Vlt.A0r(DrS4);
        C24021Lx c24021Lx2 = (C24021Lx) DrS4;
        if (c24021Lx2.A03) {
            z2 = c24021Lx2.A02;
        } else {
            z2 = ((MobileConfigUnsafeContext) c24021Lx2.A04).BJY(C59152yt.A09, 2342164387994813580L);
            c24021Lx2.A02 = z2;
            c24021Lx2.A03 = true;
        }
        this.A05 = new C24031Ly(asList, z, z2);
        this.A01 = new C57742wP(81939);
        this.A02 = new C57742wP(16616);
    }

    public String A00(Integer num) {
        int i;
        C65054Vlt.A0r((InterfaceC14320qL) this.A01.DrS());
        float now = r0.now() / 1000.0f;
        switch (num.intValue()) {
            case 1:
                i = 1;
                break;
            case 2:
                i = 2;
                break;
            case 3:
                i = 3;
                break;
            case 4:
                i = 4;
                break;
            default:
                i = 5;
                break;
        }
        String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("%d_%.3f", Integer.valueOf(i), Float.valueOf(now));
        C65054Vlt.A0r(formatStrLocaleSafe);
        return formatStrLocaleSafe;
    }

    public void A01(EnumC177448p2 enumC177448p2, String str, java.util.Map map) {
        boolean z;
        boolean z2;
        C2P4 c2p4;
        C4MB c4mb;
        C65054Vlt.A17(str, 0);
        C44572Pz c44572Pz = (C44572Pz) C57822wX.A01(17495);
        if (c44572Pz.A00() || enumC177448p2 != EnumC177448p2.GNV_SUPPLEMENTAL) {
            if (c44572Pz.A01() || !AbstractC57732wO.A0X(enumC177448p2, new EnumC177448p2[]{EnumC177448p2.LINK_CLICK_2M_CONSISTENCY, EnumC177448p2.TOUCH_CLICK_CONSISTENCY})) {
                if (c44572Pz.A1Q) {
                    z = c44572Pz.A1P;
                } else {
                    z = MobileConfigUnsafeContext.A0A(C59152yt.A09, c44572Pz.A1W, 36313261301897719L);
                    c44572Pz.A1P = z;
                    c44572Pz.A1Q = true;
                }
                if (z || enumC177448p2 != EnumC177448p2.NAVIGATION_CLICK_CONSISTENCY) {
                    if (c44572Pz.A0L) {
                        z2 = c44572Pz.A0K;
                    } else {
                        z2 = MobileConfigUnsafeContext.A0A(C59152yt.A09, c44572Pz.A1W, 36313261301963256L);
                        c44572Pz.A0K = z2;
                        c44572Pz.A0L = true;
                    }
                    if (z2 || enumC177448p2 != EnumC177448p2.CONTEXTUAL_AD_TO_PROFILE) {
                        C2P2 A00 = AbstractC88824cD.A00(this);
                        InterfaceC07190bl A5e = C1Oh.A00(AbstractC61783Aq.A04()).A5e("two_measurement_debugging_signal");
                        if (A5e.isSampled()) {
                            A5e.AA7("trigger_id", str);
                            A5e.AA7("correlation_id", ((FbDspCorrelationManagerImpl) AbstractC213519w.A0l(this.A02)).BZ3());
                            if (enumC177448p2 != null) {
                                A5e.A7z(enumC177448p2, "purpose");
                            }
                            if (A00 != null) {
                                A5e.AA7("event_trace_id", A00.A01);
                            }
                            InterfaceC84934Ku interfaceC84934Ku = C21821Cf.A03;
                            C24031Ly c24031Ly = this.A05;
                            InterfaceC84474Ij A01 = c24031Ly.A01("DSPGnvData");
                            if ((A01 instanceof C4MB) && (c4mb = (C4MB) A01) != null) {
                                C64643No c64643No = new C64643No();
                                c64643No.A01(c4mb.Dml(), PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                                C0T4 c0t4 = AbstractC177338or.A00;
                                c64643No.A08("tracking_nodes", AbstractC177338or.A01(c4mb.Dkw()));
                                c64643No.A08("tracking_models", AbstractC177338or.A00(c4mb.Dkv()));
                                c64643No.A08("class_names", interfaceC84934Ku.GCI(c4mb.Do4()));
                                c64643No.A03("is_ad", Boolean.valueOf(c4mb.Ea2()));
                                c64643No.A07(ACRA.SESSION_ID_KEY, c4mb.getSessionId());
                                c64643No.A01(c4mb.D1D(), "previous_gesture_type");
                                c64643No.A06("coordinate_x", Long.valueOf((long) c4mb.BYm()));
                                c64643No.A06("coordinate_y", Long.valueOf((long) c4mb.BYn()));
                                c64643No.A06(TraceFieldType.Duration, Long.valueOf(c4mb.Bks()));
                                A5e.AAA(c64643No, "last_gesture");
                            }
                            InterfaceC84474Ij A012 = c24031Ly.A01("DSPNavigationData");
                            if ((A012 instanceof C2P4) && (c2p4 = (C2P4) A012) != null) {
                                C3OX c3ox = new C3OX();
                                c3ox.A07("source_module_name", c2p4.DSj());
                                c3ox.A07("dest_module_name", c2p4.Bi2());
                                String BrJ = c2p4.BrJ();
                                if (BrJ != null) {
                                    c3ox.A07(TraceFieldType.AdhocEventName, BrJ);
                                }
                                String DSi = c2p4.DSi();
                                if (DSi != null) {
                                    c3ox.A07("source_module_class", DSi);
                                }
                                String Bi1 = c2p4.Bi1();
                                if (Bi1 != null) {
                                    c3ox.A07("dest_module_class", Bi1);
                                }
                                String GCJ = interfaceC84934Ku.GCJ(c2p4.Bi3());
                                if (GCJ != null) {
                                    c3ox.A07("dest_module_uri", GCJ);
                                }
                                String BrT = c2p4.BrT();
                                if (BrT != null) {
                                    c3ox.A07("event_trace_id", BrT);
                                }
                                String CQ5 = c2p4.CQ5();
                                if (CQ5 != null) {
                                    c3ox.A07("manual_logging_reason", CQ5);
                                }
                                A5e.AAA(c3ox, "last_navigation");
                            }
                            C2P2 A002 = AbstractC88824cD.A00(this);
                            if (A002 != null) {
                                C64623Nm c64623Nm = new C64623Nm();
                                c64623Nm.A08("tracking_nodes", AbstractC177338or.A01(A002.A05));
                                c64623Nm.A08("tracking", A002.A04);
                                c64623Nm.A07("event_trace_id", A002.A01);
                                A5e.AAA(c64623Nm, "automated_logging_data");
                            }
                            if (map != null) {
                                A5e.A8k("xpp_extra_dict", map);
                            }
                            A5e.AA7("canonical_metrics_logging_annotation_metrics", AbstractC81943cUf.A00.toString());
                            EnumC81942cUe enumC81942cUe = AbstractC84393dGG.A00;
                            A5e.AA7("canonical_metrics_logging_annotation_infra", enumC81942cUe != null ? enumC81942cUe.toString() : null);
                            A5e.AA7("canonical_metrics_logging_annotation_stack_trace", null);
                            A5e.A8i("canonical_metrics_logging_annotation_delay", Long.valueOf(AbstractC81945cUh.A01.now() - AbstractC81945cUh.A00));
                            A5e.Eg3();
                        }
                    }
                }
            }
        }
    }
}
