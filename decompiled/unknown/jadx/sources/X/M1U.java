package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: classes9.dex */
public final class M1U implements InterfaceC84174Gt {
    public Object A01;
    public String[] A02;
    public final Context A03;
    public final FbUserSession A04;
    public final InterfaceC27360Dr9 A05 = C32311le.A01;
    public final C32371ll A06 = C32371ll.A01;
    public int A00 = -1;
    public final C32381lm A07 = C32381lm.A00;

    @NeverInline
    public M1U(FbUserSession fbUserSession, Context context) {
        this.A03 = context;
        this.A04 = fbUserSession;
    }

    private boolean A00() {
        boolean booleanValue;
        int i;
        if (this.A01 == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A07;
            String A00 = AbstractC213419v.A00(869);
            c32381lm.A02("messaging.communitymessaging.insights.insightsdashboardentrypointitemlistprocessor.InsightsDashboardEntryPointItemListProcessorImplementation");
            try {
                try {
                    Boolean A002 = this.A06.A00("com.facebook.messaging.communitymessaging.plugins.insights.insightsdashboardentrypointitemlistprocessor.InsightsDashboardEntryPointItemListProcessorImplementation");
                    if (A002 != null) {
                        booleanValue = A002.booleanValue();
                    } else {
                        Boolean EWM = this.A05.EWM(A00);
                        booleanValue = (EWM != null || (LS6.A00 == (i = AbstractC32261lZ.A00) && (EWM = LS6.A01) != null)) ? EWM.booleanValue() : LS6.A00(c32381lm, A18, i);
                    }
                    this.A01 = booleanValue ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                } catch (Exception e) {
                    this.A01 = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A01 != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [boolean, int] */
    @Override // X.InterfaceC84174Gt
    public String[] Ceu() {
        String[] strArr = this.A02;
        if (strArr == null) {
            int i = this.A00;
            int i2 = i;
            if (i == -1) {
                ?? A00 = A00();
                this.A00 = A00;
                i2 = A00;
            }
            strArr = new String[i2];
            if (A00()) {
                strArr[0] = "community_insights_dashboard_entrypoint";
            }
            this.A02 = strArr;
        }
        return strArr;
    }

    @Override // X.InterfaceC84174Gt
    public ImmutableList Fxv(HeterogeneousMap heterogeneousMap, C36281tz c36281tz, ImmutableList immutableList, String str) {
        int ordinal;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A07;
        c32381lm.A05(AbstractC213419v.A00(SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_FIELD_NUMBER), "processItems");
        try {
            if (!str.equals("community_insights_dashboard_entrypoint") || !A00()) {
                return null;
            }
            A18.getAndIncrement();
            c32381lm.A04("messaging.communitymessaging.insights.insightsdashboardentrypointitemlistprocessor.InsightsDashboardEntryPointItemListProcessorImplementation", "processItems");
            try {
                try {
                    boolean A1N = AbstractC213719y.A1N(0, immutableList, c36281tz);
                    L44 l44 = (L44) c36281tz.A03(null, L44.class);
                    if (l44 == null || (ordinal = l44.ordinal()) == -1 || ordinal == 0 || ordinal == 2) {
                        ImmutableList.Builder builder = ImmutableList.builder();
                        Iterator<E> it = immutableList.iterator();
                        while (it.hasNext()) {
                            Object next = it.next();
                            if (!(next instanceof C41504Kuc)) {
                                builder.add(next);
                            }
                        }
                        immutableList = AbstractC61853Ay.A00(builder);
                    } else if (ordinal != 3 && ordinal != A1N) {
                        throw AbstractC213519w.A1A();
                    }
                    return immutableList;
                } catch (Exception e) {
                    throw e;
                }
            } finally {
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
        } finally {
            c32381lm.A00();
        }
    }
}
