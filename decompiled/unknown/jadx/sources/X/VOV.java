package X;

import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.data.repository.threadsummary.interfaces.ThreadSummaryDataModel;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.meta.images.cachekey.jni.CdnCacheKeyGenerator;
import java.math.BigDecimal;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class VOV extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VOV(U2p u2p, C58187Sl1 c58187Sl1, U2F u2f, U3T u3t, int i) {
        super(0);
        this.$t = i;
        this.A03 = c58187Sl1;
        this.A02 = u3t;
        this.A00 = u2p;
        this.A01 = u2f;
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x004e, code lost:
    
        if (X.C58187Sl1.A0P(r3) == false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00e3, code lost:
    
        if (r3.A0P.contains(r2) == false) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x0071, code lost:
    
        if ((android.os.SystemClock.uptimeMillis() - r0.longValue()) < com.whatsapp.accountlinking.ipc.api.models.Operation.DEFAULT_OP_TIMEOUT_MS) goto L118;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x009e, code lost:
    
        if (X.C65054Vlt.areEqual(r0 != null ? r0.A05 : null, r6.A05) == false) goto L18;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        Object obj;
        U2p A01;
        boolean z;
        C107030kVW A0U;
        int i = this.$t;
        C58187Sl1 c58187Sl1 = (C58187Sl1) this.A03;
        C107030kVW c107030kVW = ((U3T) this.A02).A07;
        U2p u2p = (U2p) this.A00;
        Object obj2 = this.A01;
        BigDecimal bigDecimal = C58187Sl1.A0Z;
        boolean z2 = c58187Sl1.A09;
        if (i != 0) {
            if (!z2) {
                C57977ShZ c57977ShZ = c58187Sl1.A0H;
                if (c57977ShZ.A03() && !((FbUserSessionImpl) c57977ShZ.A04).A03) {
                    ThreadKey threadKey = c57977ShZ.A05;
                    LifecycleOwner lifecycleOwner = c57977ShZ.A03;
                    C58128Sk3 c58128Sk3 = c58187Sl1.A0D;
                    LiveData A06 = c58128Sk3.A06(lifecycleOwner, threadKey);
                    if (c58128Sk3.A07(lifecycleOwner, threadKey) == u2p.A02 && A06 == u2p.A00) {
                        ThreadSummaryDataModel threadSummaryDataModel = (ThreadSummaryDataModel) A06.getValue();
                        Object obj3 = null;
                        if (threadSummaryDataModel != null) {
                            String str = threadSummaryDataModel.A02;
                            if ("LOADING".equals(str)) {
                                Long l = c58187Sl1.A07;
                                if (l != null) {
                                }
                            } else if (CdnCacheKeyGenerator.INIT_SUCCESS.equals(str) && !AbstractC213819z.A1X(C58128Sk3.A00(threadKey, c58128Sk3)) && !AbstractC213719y.A1X(C58128Sk3.A00(threadKey, c58128Sk3), false)) {
                                U2p A012 = C58187Sl1.A01(c58187Sl1);
                            }
                        }
                        try {
                            A0U = c57977ShZ.A06.A0U(c107030kVW, false);
                        } catch (RuntimeException unused) {
                        }
                        if (A0U != null) {
                            if (obj2 != null) {
                                Iterator it = C5NA.A13(c58187Sl1.A0K).iterator();
                                while (true) {
                                    if (!it.hasNext()) {
                                        break;
                                    }
                                    Object next = it.next();
                                    if (((U3L) next).A01 == obj2) {
                                        obj3 = next;
                                        break;
                                    }
                                }
                                U3L u3l = (U3L) obj3;
                                if (u3l != null && !u3l.A01.A04) {
                                    C61754ULt c61754ULt = u3l.A03;
                                    if (c61754ULt.A02.A04 == A0U.A04) {
                                    }
                                }
                            }
                            z = true;
                            return Boolean.valueOf(z);
                        }
                    }
                }
            }
            z = false;
            return Boolean.valueOf(z);
        }
        if (z2) {
            return "thread_closed";
        }
        C57977ShZ c57977ShZ2 = c58187Sl1.A0H;
        if (!c57977ShZ2.A03()) {
            return "thread_closed";
        }
        if (((FbUserSessionImpl) c57977ShZ2.A04).A03) {
            return "account_changed";
        }
        try {
            C107030kVW A0U2 = c57977ShZ2.A06.A0U(c107030kVW, true);
            if (A0U2 == null) {
                return "source_not_current";
            }
            ThreadKey threadKey2 = c57977ShZ2.A05;
            LifecycleOwner lifecycleOwner2 = c57977ShZ2.A03;
            C58128Sk3 c58128Sk32 = c58187Sl1.A0D;
            LiveData A062 = c58128Sk32.A06(lifecycleOwner2, threadKey2);
            if (c58128Sk32.A07(lifecycleOwner2, threadKey2) != u2p.A02 || A062 != u2p.A00) {
                return "thread_context_changed";
            }
            if (A062.getValue() != u2p.A01) {
                ThreadSummaryDataModel threadSummaryDataModel2 = (ThreadSummaryDataModel) A062.getValue();
                if ("LOADING".equals(threadSummaryDataModel2 != null ? threadSummaryDataModel2.A02 : null)) {
                    A01 = c58187Sl1.A04;
                    if (A01 == null || A01.A00 != A062) {
                        return "recipient_unconfirmed";
                    }
                } else {
                    A01 = C58187Sl1.A01(c58187Sl1);
                    if (A01 == null) {
                        return "recipient_unconfirmed";
                    }
                }
                if (!C65054Vlt.areEqual(A01.A05, u2p.A05)) {
                    return "recipient_changed";
                }
            }
            if (obj2 == null) {
                return null;
            }
            Iterator it2 = C5NA.A13(c58187Sl1.A0K).iterator();
            while (true) {
                if (!it2.hasNext()) {
                    obj = null;
                    break;
                }
                obj = it2.next();
                if (((U3L) obj).A01 == obj2) {
                    break;
                }
            }
            U3L u3l2 = (U3L) obj;
            if (u3l2 == null) {
                return "appearance_released";
            }
            C61754ULt c61754ULt2 = u3l2.A03;
            if (c61754ULt2.A02.A04 != A0U2.A04 || c58187Sl1.A0P.contains(c61754ULt2)) {
                return "appearance_released";
            }
            return null;
        } catch (RuntimeException unused2) {
            return "source_not_current";
        }
    }
}
