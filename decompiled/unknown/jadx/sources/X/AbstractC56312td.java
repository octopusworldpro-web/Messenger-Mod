package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.2td, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC56312td {
    public static final C13Y A00;
    public static final C13Y A01;
    public static final C13Y A02;

    static {
        C57742wP c57742wP = new C57742wP(16507);
        A02 = c57742wP;
        A01 = new C57742wP(17384);
        A00 = new C57742wP(17190);
        C65054Vlt.A0r(c57742wP.DrS());
    }

    public static final boolean A00(FbUserSession fbUserSession, ThreadSummary threadSummary) {
        if (((C395921c) AbstractC213519w.A0l(A00)).A0x(fbUserSession, AbstractC213519w.A0K(threadSummary))) {
            return MobileConfigUnsafeContext.A0A(C59152yt.A09, C59412zN.A07(), 36316297835587978L);
        }
        return false;
    }

    public static final boolean A01(ThreadSummary threadSummary) {
        Capabilities capabilities;
        EnumC21941Cr enumC21941Cr = threadSummary.A11;
        return enumC21941Cr != null && enumC21941Cr == EnumC21941Cr.A0K && (threadSummary.A0f.A1A() || ((capabilities = threadSummary.A0z) != null && capabilities.A00(SettingsSyncData.QVA_ENABLED_FIELD_NUMBER)));
    }

    public static final boolean A02(ThreadSummary threadSummary) {
        Capabilities capabilities;
        ThreadKey threadKey = threadSummary.A0f;
        if (threadKey.A1D()) {
            return C43120Lsr.A01(Long.valueOf(threadKey.A04), threadSummary.A08) && (capabilities = threadSummary.A0z) != null && capabilities.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_HEADBAND_MODE_ENABLED_FIELD_NUMBER);
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x002b, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0A(X.C59152yt.A09, X.C2IT.A01((X.C2IT) X.AbstractC213519w.A0l(X.AbstractC56312td.A01)), 36315645006128851L) != false) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A03(ThreadSummary threadSummary) {
        if (AbstractC53152nE.A07(threadSummary)) {
            Capabilities capabilities = threadSummary.A0z;
            if (capabilities != null && capabilities.A00(SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER)) {
            }
            ImmutableList immutableList = threadSummary.A17;
            C65054Vlt.A0r(immutableList);
            if ((immutableList instanceof Collection) && immutableList.isEmpty()) {
                return false;
            }
            Iterator<E> it = immutableList.iterator();
            while (it.hasNext()) {
                ThreadParticipant threadParticipant = (ThreadParticipant) it.next();
                if (threadParticipant.A00() != EnumC45082Tl.A04 && C65054Vlt.areEqual(threadParticipant.A05.A0F.id, threadSummary.A1n)) {
                    AbstractC213619x.A1O(A01);
                    EnumC21941Cr enumC21941Cr = threadSummary.A11;
                    if (enumC21941Cr != null && enumC21941Cr == EnumC21941Cr.A0K) {
                        return true;
                    }
                }
            }
        }
        return false;
    }
}
