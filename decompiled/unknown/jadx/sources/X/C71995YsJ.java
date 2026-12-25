package X;

import android.content.Context;
import android.os.Parcel;
import android.os.Process;
import android.os.SystemClock;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messenger.casper.integration.MsgrMetaCasper;
import com.facebook.mqtt.service.ipc.IMqttSubscribeListener;
import com.facebook.mqtt.service.ipc.IMqttSubscribeListener$Stub$Proxy;
import com.facebook.msys.mca.MailboxFutureImpl;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.YsJ, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C71995YsJ extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final long A00;
    public final Object A01;
    public final Object A02;
    public final String A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C71995YsJ(Object obj, Object obj2, String str, int i, long j) {
        super(0);
        this.$t = i;
        this.A02 = obj2;
        this.A00 = j;
        this.A03 = str;
        this.A01 = obj;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        switch (this.$t) {
            case 0:
                C62066Uae c62066Uae = (C62066Uae) this.A02;
                long j = this.A00;
                C62066Uae.A02((C74321a8N) this.A01, c62066Uae, this.A03, j);
                break;
            case 1:
                try {
                    C41630Kyy c41630Kyy = (C41630Kyy) AbstractC21971Cx.A05((FbUserSession) this.A02, 131353);
                    long j2 = this.A00;
                    String str = this.A03;
                    long currentTimeMillis = System.currentTimeMillis();
                    C77292bB2 c77292bB2 = C77292bB2.A00;
                    C77293bB3 c77293bB3 = new C77293bB3((Context) this.A01, 8);
                    C3B6 Atd = c41630Kyy.mMailboxApiHandleMetaProvider.Atd(0);
                    MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
                    MailboxFutureImpl A06 = AbstractC61763Ao.A06(Atd, c77293bB3);
                    A04.GTh(c77292bB2);
                    if (!Atd.GBz(new C37811JQv(A06, A04, c41630Kyy, str, 3, j2, currentTimeMillis))) {
                        A04.cancel(false);
                        A06.cancel(false);
                        break;
                    }
                } catch (Exception e) {
                    AbstractC213719y.A0N().GdE("ai_transparency_add_label", "onAddLabel callback failed", e);
                    break;
                }
                break;
            case 2:
                return C61967UVi.A01((ThreadKey) this.A01, (C61967UVi) this.A02, this.A03, 1, this.A00, 0L);
            case 3:
                C42983Lor c42983Lor = (C42983Lor) this.A02;
                long j3 = this.A00;
                android.net.Uri uri = (android.net.Uri) this.A01;
                String str2 = this.A03;
                if (j3 == c42983Lor.A00) {
                    if (str2 != null) {
                        C69548Xqs c69548Xqs = c42983Lor.A02;
                        if (c69548Xqs != null) {
                            c69548Xqs.Gfs();
                        }
                        c42983Lor.A02 = null;
                        c42983Lor.A04.FSb(uri, str2);
                        break;
                    } else {
                        C42983Lor.A01(c42983Lor, AnonymousClass001.A0R("Creation screen photo upload returned no media FBID"), j3);
                        break;
                    }
                }
                break;
            case 4:
                if (!C5NA.A1Z((AtomicBoolean) this.A01)) {
                    MsgrMetaCasper msgrMetaCasper = (MsgrMetaCasper) this.A02;
                    OHg oHg = (OHg) msgrMetaCasper.A0E.getValue();
                    String str3 = this.A03;
                    long j4 = this.A00;
                    long now = MsgrMetaCasper.A00(msgrMetaCasper).now();
                    long uptimeMillis = SystemClock.uptimeMillis() - Process.getStartUptimeMillis();
                    C65054Vlt.A17(str3, 0);
                    OHg.A00(oHg, C5NB.A18("process_age_at_finish_ms", Long.valueOf(uptimeMillis), C02460Cn.A00("use_case", "wake_done"), C02460Cn.A00("decision_id", str3), C02460Cn.A00("fire_to_finished_ms", Long.valueOf(now - j4))), j4, now);
                    break;
                }
                break;
            case 5:
                IMqttSubscribeListener iMqttSubscribeListener = (IMqttSubscribeListener) this.A01;
                String str4 = this.A03;
                byte[] bArr = (byte[]) this.A02;
                long j5 = this.A00;
                IMqttSubscribeListener$Stub$Proxy iMqttSubscribeListener$Stub$Proxy = (IMqttSubscribeListener$Stub$Proxy) iMqttSubscribeListener;
                int A03 = C07F.A03(-1445684537);
                Parcel obtain = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken("com.facebook.mqtt.service.ipc.IMqttSubscribeListener");
                    obtain.writeString(str4);
                    obtain.writeByteArray(bArr);
                    obtain.writeLong(j5);
                    iMqttSubscribeListener$Stub$Proxy.A00.transact(1, obtain, null, 1);
                    obtain.recycle();
                    C07F.A09(-1106763697, A03);
                    break;
                } catch (Throwable th) {
                    obtain.recycle();
                    C07F.A09(-442580223, A03);
                    throw th;
                }
            case 6:
                C81709cQn c81709cQn = (C81709cQn) this.A02;
                boolean A1X = AbstractC213819z.A1X(C81709cQn.A00((android.net.Uri) this.A01, c81709cQn));
                C178308qb c178308qb = (C178308qb) c81709cQn.A01.DrS();
                C65054Vlt.A0r(c178308qb);
                EnumC178318qc enumC178318qc = EnumC178318qc.A03;
                String str5 = this.A03;
                long j6 = this.A00;
                C178308qb.A00(c178308qb, enumC178318qc, Long.valueOf(AbstractC71803Yog.A09(j6)), str5, "thread_view_working_range", null, j6, A1X);
                break;
            default:
                return null;
        }
        return Unit.INSTANCE;
    }
}
