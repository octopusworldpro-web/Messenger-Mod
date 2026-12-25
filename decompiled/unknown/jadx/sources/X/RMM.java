package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.xapp.messaging.composer.broadcast.common.sender.image.BlurHashMiniPreviewBuilder;
import com.google.common.base.Optional;
import java.util.Collections;
import java.util.List;

/* loaded from: classes11.dex */
public abstract class RMM {
    public static final C54336QuA A00(FbUserSession fbUserSession, ThreadKey threadKey, MediaResource mediaResource, AMX amx, EnumC137796vT enumC137796vT, Optional optional) {
        C65054Vlt.A13(mediaResource);
        C65054Vlt.A0x(optional);
        C54336QuA c54336QuA = null;
        if (enumC137796vT == EnumC137796vT.A05) {
            amx.A0B(threadKey, mediaResource);
        } else {
            try {
                C54184QrQ A01 = C52136Pru.A01(fbUserSession);
                AbstractC54028Qoe A08 = amx.A08(threadKey, mediaResource, A01, enumC137796vT);
                AMX.A05(A08, 1, 1);
                c54336QuA = BlurHashMiniPreviewBuilder.A00(A01, null, Collections.singletonList(A08), false);
                return c54336QuA;
            } catch (Exception e) {
                if (optional.orNull() != null) {
                    e.getMessage();
                    return c54336QuA;
                }
            }
        }
        return c54336QuA;
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x003b, code lost:
    
        if (r0 != null) goto L11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x0078, code lost:
    
        if (r1 == null) goto L40;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final List A01(Context context, android.net.Uri uri, FbUserSession fbUserSession, ThreadKey threadKey, C54336QuA c54336QuA, EnumC137796vT enumC137796vT, Optional optional, boolean z) {
        Long l;
        C54184QrQ c54184QrQ;
        List list;
        AbstractC54028Qoe abstractC54028Qoe;
        List list2;
        Object obj;
        C65054Vlt.A0v(fbUserSession);
        C65054Vlt.A0w(threadKey);
        C65054Vlt.A0y(optional);
        EnumC53732Qjd enumC53732Qjd = EnumC53732Qjd.A04;
        Object obj2 = null;
        if (enumC137796vT != EnumC137796vT.A05) {
            if (c54336QuA == null || !c54336QuA.A05) {
                if (c54336QuA != null && (list2 = c54336QuA.A02) != null) {
                    Object A0k = AbstractC65056Vlv.A0k(list2);
                    obj = A0k;
                }
                if (uri != null) {
                    if (c54336QuA == null || !c54336QuA.A04) {
                        l = null;
                    } else {
                        Long l2 = c54336QuA.A01;
                        l = Long.valueOf(l2 != null ? AbstractC213819z.A09(BlurHashMiniPreviewBuilder.A01(l2.longValue())) : C52136Pru.A00(fbUserSession));
                    }
                    if (l == null || l.longValue() > 0) {
                        if (c54336QuA != null) {
                            try {
                                c54184QrQ = c54336QuA.A00;
                            } catch (Exception e) {
                                AbstractC51770PlM.A1V(optional, e);
                            }
                        }
                        c54184QrQ = C52136Pru.A01(fbUserSession);
                        VUZ vuz = new VUZ(fbUserSession, optional, 14);
                        CallerContext A06 = CallerContext.A06(context.getClass());
                        RXN A00 = RXN.A00((c54336QuA == null || (list = c54336QuA.A03) == null || (abstractC54028Qoe = (AbstractC54028Qoe) AbstractC65056Vlv.A0k(list)) == null) ? null : R3C.A00(abstractC54028Qoe), enumC53732Qjd, C0PC.A0N, 1, 1, threadKey.A1A(), z);
                        if (l == null) {
                            C65054Vlt.A17(c54184QrQ, 1);
                            obj2 = C52136Pru.A02(uri, A06, A00, c54184QrQ, null, vuz, false);
                        } else {
                            long longValue = l.longValue();
                            C65054Vlt.A17(c54184QrQ, 1);
                            obj2 = C52136Pru.A02(uri, A06, A00, c54184QrQ, Long.valueOf(longValue), vuz, false);
                        }
                    } else {
                        optional.orNull();
                    }
                }
            } else {
                optional.orNull();
                List list3 = c54336QuA.A02;
                if (list3 != null) {
                    obj = AbstractC65056Vlv.A0k(list3);
                }
            }
            obj2 = obj;
        }
        if (obj2 == null) {
            return null;
        }
        return BlurHashMiniPreviewBuilder.A02(Collections.singletonList(obj2));
    }
}
