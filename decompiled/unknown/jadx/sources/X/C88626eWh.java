package X;

import com.facebook.common.callercontext.CallerContext;

/* renamed from: X.eWh, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88626eWh implements InterfaceC91619fOP {
    public C86359doF A00;

    @Override // X.InterfaceC91619fOP
    public void Anv() {
        C88246eQG c88246eQG = this.A00.A00;
        CallerContext callerContext = C88246eQG.A1y;
        C87228e53.A00(c88246eQG).A1t(false);
    }

    @Override // X.InterfaceC91619fOP
    public void ArA() {
        C88246eQG c88246eQG = this.A00.A00;
        CallerContext callerContext = C88246eQG.A1y;
        C87228e53.A00(c88246eQG).A1t(true);
    }

    @Override // X.InterfaceC91619fOP
    public void Gh9() {
        C85986dhJ c85986dhJ;
        C84550dIv c84550dIv;
        C88246eQG c88246eQG = this.A00.A00;
        CallerContext callerContext = C88246eQG.A1y;
        C83436cvJ c83436cvJ = (C83436cvJ) C87228e53.A00(c88246eQG);
        if (!c83436cvJ.A1u() || !((AbstractC82491ceZ) c83436cvJ).A06 || (c85986dhJ = c83436cvJ.A02) == null || (c84550dIv = c85986dhJ.A00.A0L) == null) {
            return;
        }
        C87343e7o c87343e7o = c84550dIv.A01;
        if (c87343e7o.A0H() && c87343e7o.A0L) {
            c87343e7o.A0D(new C83604czK());
        }
    }
}
