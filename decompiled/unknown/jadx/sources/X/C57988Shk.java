package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import com.facebook.xapp.messaging.composer.quickreply.event.QuickReplyInteractionLoggingEvent;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import com.meta.foa.linklauncher.FoaLinkLauncher;
import com.meta.wearable.comms.calling.hera.engine.codecavatar.CodecAvatarPreparationAttempt;
import com.meta.wearable.warp.core.intf.transport.PeerDeviceType;
import java.io.Closeable;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Shk, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C57988Shk extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final String A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57988Shk(C2KW c2kw, A4Y a4y, A4U a4u) {
        super(0);
        this.$t = 4;
        this.A03 = null;
        this.A00 = a4y;
        this.A02 = a4u;
        this.A01 = c2kw;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        String str;
        C194479hO c194479hO;
        C194479hO c194479hO2;
        switch (this.$t) {
            case 0:
                C189269Ve c189269Ve = (C189269Ve) this.A02;
                C1417576e c1417576e = c189269Ve.A04;
                List list = (List) this.A00;
                EnumC20916APy enumC20916APy = null;
                String str2 = (list == null || (c194479hO2 = (C194479hO) AbstractC65056Vlv.A0k(list)) == null) ? null : c194479hO2.A0I;
                String str3 = (list == null || (c194479hO = (C194479hO) AbstractC65056Vlv.A0k(list)) == null) ? null : c194479hO.A0H;
                C22567BFa c22567BFa = c189269Ve.A05.A03;
                if (c22567BFa != null) {
                    str = c22567BFa.A0J;
                    enumC20916APy = c22567BFa.A00;
                } else {
                    str = null;
                }
                QuickReplyInteractionLoggingEvent quickReplyInteractionLoggingEvent = new QuickReplyInteractionLoggingEvent();
                quickReplyInteractionLoggingEvent.A04 = "expanded_card_tap";
                quickReplyInteractionLoggingEvent.A02 = str2;
                quickReplyInteractionLoggingEvent.A01 = str3;
                quickReplyInteractionLoggingEvent.A03 = str;
                quickReplyInteractionLoggingEvent.A00 = enumC20916APy;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C189219Uz.A03(c1417576e, quickReplyInteractionLoggingEvent);
                Context A02 = AbstractC23095Bad.A02(this.A01);
                FbUserSession fbUserSession = c189269Ve.A00;
                String str4 = this.A03;
                RV3 rv3 = new RV3();
                AbstractC213719y.A1G(A02, fbUserSession, str4);
                if (!FoaLinkLauncher.A00.A00(A02, EnumC47541Noi.A02, fbUserSession, C0PC.A1M, str4)) {
                    RV3.A01(A02, C5N9.A0F(str4), fbUserSession, rv3, EnumC115055nP.A1G);
                    break;
                }
                break;
            case 1:
                String A00 = AbstractC166098Op.A00(347);
                C195179iY c195179iY = (C195179iY) this.A02;
                C195179iY.A02(c195179iY, (BQI) this.A01);
                try {
                    RDO rdo = c195179iY.A02;
                    if (rdo != null) {
                        FbUserSession fbUserSession2 = c195179iY.A01;
                        String str5 = this.A03;
                        ThreadKey threadKey = c195179iY.A06;
                        String obj = ((android.net.Uri) this.A00).toString();
                        C65054Vlt.A14(str5);
                        boolean A0p = ThreadKey.A0p(threadKey);
                        boolean A1G = threadKey.A1G();
                        if (!A0p && !A1G) {
                            break;
                        } else {
                            RDO.A00(fbUserSession2, rdo, threadKey, str5, obj);
                            java.util.Map map = rdo.A03;
                            Runnable runnable = (Runnable) map.remove(str5);
                            if (runnable != null) {
                                rdo.A01.removeCallbacks(runnable);
                            }
                            VEG veg = new VEG(fbUserSession2, rdo, threadKey, str5, obj);
                            map.put(str5, veg);
                            rdo.A01.postDelayed(veg, CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS);
                            break;
                        }
                    }
                } catch (Exception e) {
                    C15700sj.A0H(A00, "postJoinListener.onJoinSuccess failed", e);
                    break;
                }
                break;
            case 2:
                C172988hV c172988hV = (C172988hV) this.A02;
                String str6 = this.A03;
                U15 u15 = (U15) ((C58792yF) this.A00).element;
                Object obj2 = this.A01;
                C172988hV c172988hV2 = C172988hV.A06;
                synchronized (c172988hV.A02) {
                    List list2 = u15.A01;
                    list2.remove(obj2);
                    if (list2.isEmpty() && !u15.A03 && !u15.A02) {
                        u15.A02 = true;
                        AbstractC57877Sfw.A1R(str6, u15, c172988hV.A04);
                        Closeable closeable = u15.A00;
                        u15.A00 = null;
                        if (closeable != null) {
                            closeable.close();
                            break;
                        }
                    } else {
                        break;
                    }
                }
                break;
            case 3:
                C123976Fw.A0Q((C123976Fw) this.A02, (CodecAvatarPreparationAttempt) this.A00, (PeerDeviceType) this.A01, this.A03);
                break;
            case 4:
                if (this.A03 == null || this.A00 == null) {
                    return null;
                }
                throw AnonymousClass001.A0V("getCanPeek");
            case 5:
                UW1.A02.A01(((A4N) this.A02).A00, ((Photo) AbstractC65056Vlv.A0j(((C115155na) this.A01).A00)).A0P ? EnumC20530A7y.A02 : EnumC20530A7y.A03);
                ((Function1) this.A00).invoke(this.A03);
                break;
            default:
                return null;
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57988Shk(Object obj, Object obj2, Object obj3, String str, int i) {
        super(0);
        this.$t = i;
        this.A02 = obj2;
        this.A01 = obj3;
        this.A03 = str;
        this.A00 = obj;
    }
}
