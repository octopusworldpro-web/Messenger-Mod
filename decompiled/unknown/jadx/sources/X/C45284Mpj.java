package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.thread.events.MDCoreThreadDataSourceFetchThreadMetadata;
import com.facebook.xapp.messaging.pre.tracer.PRETracerKt;
import com.google.common.base.Optional;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;
import redex.C$StoreFenceHelper;

/* renamed from: X.Mpj, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45284Mpj {
    public final int A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final ThreadKey A09;
    public final C106045Pj A0A;
    public final C0T4 A0B;
    public final C0T4 A0C;
    public final C0T4 A0D;
    public final C0T4 A0E = AbstractC45134MnD.A13(this, 8);
    public final InterfaceC27704DxS A0F;

    public C45284Mpj(FbUserSession fbUserSession, ThreadKey threadKey, C106045Pj c106045Pj, InterfaceC27704DxS interfaceC27704DxS) {
        this.A01 = fbUserSession;
        this.A09 = threadKey;
        this.A0A = c106045Pj;
        this.A0F = interfaceC27704DxS;
        this.A07 = AbstractC21971Cx.A01(fbUserSession, 17567);
        this.A02 = AbstractC21971Cx.A01(fbUserSession, 49503);
        Integer num = C0PC.A01;
        this.A0B = AbstractC23099Bah.A0y(num, this, SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER);
        this.A0C = AbstractC23099Bah.A0y(num, this, 168);
        this.A0D = AbstractC23099Bah.A0y(num, this, SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_FIELD_NUMBER);
        this.A05 = AbstractC21971Cx.A01(fbUserSession, 262297);
        this.A03 = AbstractC21971Cx.A01(fbUserSession, 180542);
        this.A04 = AbstractC21971Cx.A01(fbUserSession, 50447);
        this.A08 = AbstractC21971Cx.A01(fbUserSession, 16553);
        this.A06 = AbstractC21971Cx.A01(fbUserSession, 16814);
        this.A00 = AbstractC166108Oq.A07(threadKey);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final AbstractC47822NtN A00(C45284Mpj c45284Mpj, PRT prt) {
        C46782NaG c46782NaG;
        if (prt instanceof C49823OrV) {
            ThreadKey threadKey = c45284Mpj.A09;
            String str = ((C49823OrV) prt).A00;
            C46783NaH c46783NaH = new C46783NaH(AbstractC213719y.A0s("; authority level: ", str, AnonymousClass001.A0v(threadKey.A07, "Failed conversion to FBID for MDCore subscription due to no thread id | thread type: ")));
            c46783NaH.authorityLevel = str;
            c46782NaG = c46783NaH;
        } else {
            if (!(prt instanceof C78523wq)) {
                if (prt instanceof C45290Mps) {
                    return null;
                }
                throw AbstractC213519w.A1A();
            }
            ThreadKey threadKey2 = c45284Mpj.A09;
            String str2 = ((C78523wq) prt).A00;
            C46782NaG c46782NaG2 = new C46782NaG(AbstractC213719y.A0s("; authority level: ", str2, AnonymousClass001.A0v(threadKey2.A07, "Failed conversion to FBID for MDCore subscription due to insufficient authority level | thread type: ")));
            c46782NaG2.authorityLevel = str2;
            c46782NaG = c46782NaG2;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c46782NaG;
    }

    public static final C6T4 A01(C45284Mpj c45284Mpj, C6T4 c6t4, List list) {
        C71982Ys5 c71982Ys5;
        return (!AbstractC213719y.A1Z(c45284Mpj.A0B) || (c71982Ys5 = (C71982Ys5) ((Optional) c45284Mpj.A0E.getValue()).orNull()) == null) ? c6t4 : c71982Ys5.A00((C118765vi) AbstractC213519w.A0l(c45284Mpj.A02), c6t4, list);
    }

    public static final void A02(C45284Mpj c45284Mpj, AtomicReference atomicReference) {
        C03380Gu c03380Gu = (C03380Gu) atomicReference.getAndSet(null);
        if (c03380Gu != null) {
            PRETracerKt.A01(c03380Gu, new MDCoreThreadDataSourceFetchThreadMetadata(C0PC.A01, c45284Mpj.A00), AbstractC45134MnD.A0U(c45284Mpj.A08));
        }
    }

    public static final void A03(C6T4 c6t4, String str, InterfaceC84634Jg interfaceC84634Jg, boolean z) {
        if (interfaceC84634Jg.EPB()) {
            C1LZ.A03.d("ThreadSubscriptionManager", C0PJ.A0c("Ignoring callback after channel closed for thread: ", str));
            return;
        }
        Object Gjg = interfaceC84634Jg.Gjg(new C45272MpV(c6t4, z));
        if (!(Gjg instanceof C21B)) {
            return;
        }
        C1LZ.A03.w("ThreadSubscriptionManager", AnonymousClass002.A0P("Failed to send thread update: ", C21A.A00(Gjg)));
    }

    public static final void A04(String str, Throwable th, InterfaceC84634Jg interfaceC84634Jg) {
        boolean EPB = interfaceC84634Jg.EPB();
        C1LZ c1lz = C1LZ.A03;
        if (EPB) {
            c1lz.d("ThreadSubscriptionManager", C0PJ.A0c("Ignoring error callback after channel closed for thread: ", str));
        } else {
            c1lz.e("ThreadSubscriptionManager", "Error while subscribing to thread metadata", th);
            interfaceC84634Jg.AdM(th);
        }
    }
}
