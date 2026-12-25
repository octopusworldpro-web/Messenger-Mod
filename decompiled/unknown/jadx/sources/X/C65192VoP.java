package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.odin.model.OdinContext;
import com.facebook.odin.model.Type;
import com.facebook.rsys.odin.gen.OdinPredictor;
import com.facebook.rsys.odin.gen.PredictionResult;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.VoP, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65192VoP extends OdinPredictor {
    public final Object A00 = AnonymousClass001.A0W();
    public volatile XID A01;
    public volatile boolean A02;

    @Override // com.facebook.rsys.odin.gen.OdinPredictor
    public boolean isModelWarm(String str) {
        return false;
    }

    @Override // com.facebook.rsys.odin.gen.OdinPredictor
    public PredictionResult predict(String str, java.util.Map map) {
        C171648fH A0d;
        OYV oyv;
        C65054Vlt.A17(map, 1);
        if (this.A01 == null) {
            synchronized (this.A00) {
                if (this.A01 == null && !this.A02) {
                    this.A02 = true;
                    this.A01 = (XID) AbstractC21971Cx.A07(AbstractC61783Aq.A03(), 1, 196920);
                }
            }
        }
        XID xid = this.A01;
        if (xid == null) {
            C15700sj.A0F("AndroidOdinPredictor", "Use case manager not available. Ensure FbUserSession is initialized. Falling back to default prediction.");
            return new PredictionResult(false, -12345.0f, AnonymousClass001.A11(), "Use case manager not initialized");
        }
        C70101Y0z c70101Y0z = new C70101Y0z();
        c70101Y0z.A00 = map;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C0T4[] c0t4Arr = OdinContext.A05;
        Type type = Type.A06;
        LinkedHashMap A11 = AbstractC213519w.A11();
        LinkedHashMap A112 = AbstractC213519w.A11();
        LinkedHashMap A113 = AbstractC213519w.A11();
        OdinContext odinContext = new OdinContext();
        odinContext.A01 = "";
        odinContext.A00 = type;
        odinContext.A03 = A11;
        odinContext.A02 = A112;
        odinContext.A04 = A113;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        try {
            C70088Y0m c70088Y0m = xid.A05;
            C67774Wwk c67774Wwk = xid.A08;
            if (c67774Wwk == null) {
                synchronized (xid.A07) {
                    try {
                        c67774Wwk = xid.A08;
                        if (c67774Wwk == null) {
                            C9ss c9ss = xid.A04;
                            c9ss.A02("odin_create_engine_start");
                            C67577WtP c67577WtP = (C67577WtP) AbstractC213519w.A0l(xid.A02);
                            C68639XUz c68639XUz = (C68639XUz) AbstractC213519w.A0l(c67577WtP.A02);
                            C199899sr A00 = C199899sr.A00();
                            C65054Vlt.A0v(A00);
                            Y1E y1e = new Y1E();
                            y1e.A00 = c70088Y0m;
                            y1e.A01 = c68639XUz;
                            y1e.A02 = A00;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            C67704WvT c67704WvT = (C67704WvT) AbstractC213519w.A0l(c67577WtP.A01);
                            C92368fay c92368fay = C92368fay.A00;
                            C9ss c9ss2 = new C9ss(AbstractC166118Or.A0R(c67704WvT.A02), 1011493465);
                            ArrayList A13 = AnonymousClass001.A13(c92368fay);
                            C70091Y0p c70091Y0p = new C70091Y0p();
                            c70091Y0p.A00 = A13;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            OGF ogf = (OGF) c67704WvT.A04.orNull();
                            if (ogf != null) {
                                String DpY = c70088Y0m.DpY();
                                long Cbi = c70088Y0m.Cbi();
                                C65054Vlt.A17(DpY, 1);
                                C48112NyA c48112NyA = new C48112NyA();
                                c48112NyA.A01 = "RSYS_ANDROID_PREDICTOR";
                                c48112NyA.A02 = DpY;
                                c48112NyA.A00 = Cbi;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                oyv = new OYV((InterfaceC14330qM) AbstractC213519w.A0l(c67704WvT.A00), c48112NyA, ogf);
                            } else {
                                oyv = null;
                            }
                            Y19 y19 = new Y19();
                            KD7 kd7 = (KD7) AbstractC213519w.A0l(c67704WvT.A01);
                            C199899sr A002 = C199899sr.A00();
                            InterfaceC14330qM interfaceC14330qM = (InterfaceC14330qM) AbstractC213519w.A0l(c67704WvT.A00);
                            C65054Vlt.A10(A002);
                            c67774Wwk = new C67774Wwk();
                            c67774Wwk.A01 = c70088Y0m;
                            c67774Wwk.A03 = c70091Y0p;
                            c67774Wwk.A07 = y1e;
                            c67774Wwk.A06 = c9ss2;
                            c67774Wwk.A04 = oyv;
                            c67774Wwk.A02 = y19;
                            c67774Wwk.A08 = kd7;
                            c67774Wwk.A05 = A002;
                            c67774Wwk.A00 = interfaceC14330qM;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c9ss.A02("odin_create_engine_end");
                            xid.A08 = c67774Wwk;
                            c9ss.A06("model_name", C5N8.A00(606));
                            c9ss.A06("model_version", String.valueOf(c70088Y0m.Cbi()));
                        }
                    } finally {
                    }
                }
            }
            if (MobileConfigUnsafeContext.A0C(c70088Y0m.A00, 2342163979973247662L)) {
                synchronized (xid.A07) {
                    try {
                        A0d = XID.A00(c70101Y0z, c67774Wwk, odinContext, xid);
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            } else {
                A0d = XID.A00(c70101Y0z, c67774Wwk, odinContext, xid);
            }
        } catch (Exception e) {
            C15700sj.A0H(C5N8.A00(1176), "Exception in predict()", e);
            A0d = AbstractC65050Vlo.A0d(Double.valueOf(-1.0E7d), e);
        }
        if (A0d.A02) {
            float A003 = (float) AbstractC213519w.A00(A0d.A00);
            return new PredictionResult(true, A003, AbstractC92367fax.A1t(Float.valueOf(A003)), "");
        }
        String str2 = A0d.A01;
        if (str2 == null) {
            str2 = "Odin prediction failed";
        }
        C15700sj.A0K("AndroidOdinPredictor", "Odin prediction failed: %s", str2);
        return new PredictionResult(false, -12345.0f, AnonymousClass001.A11(), str2);
    }

    @Override // com.facebook.rsys.odin.gen.OdinPredictor
    public PredictionResult predictWithTensors(String str, long j, ArrayList arrayList, long j2, long j3) {
        return new PredictionResult(false, -12345.0f, AnonymousClass001.A11(), "Tensor prediction not supported on Android");
    }

    @Override // com.facebook.rsys.odin.gen.OdinPredictor
    public void warmup(String str) {
    }
}
