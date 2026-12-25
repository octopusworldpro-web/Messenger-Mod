package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: classes9.dex */
public final class M1V implements InterfaceC84174Gt {
    public Object A01;
    public String[] A02;
    public final Context A03;
    public final FbUserSession A04;
    public final InterfaceC27360Dr9 A05 = C32311le.A01;
    public final C32371ll A06 = C32371ll.A01;
    public int A00 = -1;
    public final C32381lm A07 = C32381lm.A00;

    @NeverInline
    public M1V(FbUserSession fbUserSession, Context context) {
        this.A03 = context;
        this.A04 = fbUserSession;
    }

    private boolean A00() {
        boolean booleanValue;
        int i;
        if (this.A01 == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A07;
            String A00 = AbstractC213419v.A00(380);
            c32381lm.A02("messaging.publicchats.threadlist.leftnav.nullstateitemlistprocessor.PublicChannelInvitesNullStateItemListProcessorImplementation");
            try {
                try {
                    Boolean A002 = this.A06.A00("com.facebook.messaging.publicchats.plugins.threadlist.leftnav.nullstateitemlistprocessor.PublicChannelInvitesNullStateItemListProcessorImplementation");
                    if (A002 != null) {
                        booleanValue = A002.booleanValue();
                    } else {
                        Boolean EWM = this.A05.EWM(A00);
                        booleanValue = (EWM != null || (AbstractC54482q6.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC54482q6.A01) != null)) ? EWM.booleanValue() : AbstractC54482q6.A00(c32381lm, A18, i);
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
                strArr[0] = "public_channel_invites_null_state";
            }
            this.A02 = strArr;
        }
        return strArr;
    }

    @Override // X.InterfaceC84174Gt
    public ImmutableList Fxv(HeterogeneousMap heterogeneousMap, C36281tz c36281tz, ImmutableList immutableList, String str) {
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A07;
        c32381lm.A05(AbstractC213419v.A00(SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_FIELD_NUMBER), "processItems");
        try {
            if (!str.equals("public_channel_invites_null_state") || !A00()) {
                return null;
            }
            A18.getAndIncrement();
            c32381lm.A04("messaging.publicchats.threadlist.leftnav.nullstateitemlistprocessor.PublicChannelInvitesNullStateItemListProcessorImplementation", "processItems");
            try {
                try {
                    C65054Vlt.A13(immutableList);
                    if (immutableList.isEmpty()) {
                        immutableList = ImmutableList.of((Object) new C41512Kuk());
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
