package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.quicklog.PointEditor;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.bBS, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77317bBS implements InterfaceC80741c9B {
    public FbUserSession A00;
    public C13Y A01;
    public String A02;

    @Override // X.InterfaceC80741c9B
    public /* synthetic */ void AyD(long j, java.util.Map map) {
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            flowAnnotate(j, AnonymousClass001.A0r(A1B), AnonymousClass001.A0q(A1B));
        }
    }

    @Override // X.InterfaceC80741c9B
    public void AyI(long j) {
        C5NA.A0d(this.A01).flowEndCancel(j, "startUserFlowLogging called twice");
    }

    @Override // X.InterfaceC80741c9B
    public void AyN(String str, java.util.Map map, long j) {
        C65054Vlt.A14(str);
        PointEditor markPointWithEditor = C5NA.A0d(this.A01).markPointWithEditor(j, str);
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            markPointWithEditor.addPointData(AnonymousClass001.A0r(A1B), AnonymousClass001.A0q(A1B));
        }
        markPointWithEditor.markerEditingCompleted();
    }

    @Override // X.InterfaceC80741c9B
    public long AyQ(int i) {
        C13Y c13y = this.A01;
        long generateNewFlowId = C5NA.A0d(c13y).generateNewFlowId(i);
        C5NA.A1K(C5NA.A0d(c13y), this.A02, generateNewFlowId, false);
        return generateNewFlowId;
    }

    @Override // X.InterfaceC80741c9B
    public void flowAnnotate(long j, String str, String str2) {
        C65054Vlt.A14(str);
        C65054Vlt.A0v(str2);
        C5NA.A0d(this.A01).flowAnnotate(j, str, str2);
    }

    @Override // X.InterfaceC80741c9B
    public void flowEndSuccess(long j) {
        C5NA.A0d(this.A01).flowEndSuccess(j);
    }
}
