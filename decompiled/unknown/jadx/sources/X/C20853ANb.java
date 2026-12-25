package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.photobucket.scenex.SceneXModelPreloader;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.ANb, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20853ANb implements BTP {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ ThreadKey A01;
    public final /* synthetic */ C203089z5 A02;
    public final /* synthetic */ ANX A03;
    public final /* synthetic */ ANW A04;
    public final /* synthetic */ ANV A05;
    public final /* synthetic */ C7En A06;
    public final /* synthetic */ C20805AKu A07;
    public final /* synthetic */ SceneXModelPreloader A08;
    public final /* synthetic */ C20852ANa A09;
    public final /* synthetic */ AtomicBoolean A0A;
    public final /* synthetic */ C395320w A0B;

    @NeverInline
    public C20853ANb(FbUserSession fbUserSession, ThreadKey threadKey, C203089z5 c203089z5, ANX anx, ANW anw, ANV anv, C7En c7En, C20805AKu c20805AKu, SceneXModelPreloader sceneXModelPreloader, C20852ANa c20852ANa, AtomicBoolean atomicBoolean, C395320w c395320w) {
        this.A04 = anw;
        this.A00 = fbUserSession;
        this.A05 = anv;
        this.A01 = threadKey;
        this.A09 = c20852ANa;
        this.A07 = c20805AKu;
        this.A03 = anx;
        this.A0B = c395320w;
        this.A08 = sceneXModelPreloader;
        this.A06 = c7En;
        this.A02 = c203089z5;
        this.A0A = atomicBoolean;
    }

    @Override // X.BTP
    public EnumC47467NnW Al8(String str, List list, boolean z, boolean z2) {
        C65054Vlt.A17(str, 0);
        FbUserSession fbUserSession = this.A00;
        C02460Cn A01 = OUx.A01(fbUserSession, list);
        if (A01.first != EnumC47499No2.A02 && (z2 || !str.equals(this.A06.A06(fbUserSession, this.A01)))) {
            this.A09.A01((EnumC47499No2) A01.first, (EnumC25829Ctq) A01.second, z2 ? EnumC25816Ctc.A03 : EnumC25816Ctc.A04, str);
        }
        int ordinal = OUx.A00(fbUserSession, str, this.A06.A06(fbUserSession, this.A01), list, z, z2).ordinal();
        return ordinal != 0 ? ordinal != 1 ? EnumC47467NnW.A03 : EnumC47467NnW.A04 : EnumC47467NnW.A02;
    }

    @Override // X.BTP
    public boolean EWr() {
        C203089z5 c203089z5 = this.A02;
        return AbstractC213819z.A1X(c203089z5.A00.get(String.valueOf(this.A01.A04)));
    }
}
