package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.plugins.channelinvite.suggestedgroupsomnipickercomponent.SuggestedGroupsOmnipickerComponentImplementation;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.model.secondarydata.ParcelableSecondaryData;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.lY9, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110135lY9 implements InterfaceC57441SWk {
    public int A00;
    public int A01;
    public Context A02;
    public AbstractC06590Wk A03;
    public FbUserSession A04;
    public InterfaceC27360Dr9 A05;
    public C25611Wa A06;
    public EnumC41800L5g A07;
    public C54791R6m A08;
    public ThreadKey A09;
    public ThreadSummary A0A;
    public C32371ll A0B;
    public C32381lm A0C;
    public MigColorScheme A0D;
    public ParcelableSecondaryData A0E;
    public ImmutableList A0F;
    public String A0G;
    public String A0H;
    public String A0I;
    public String A0J;
    public SuggestedGroupsOmnipickerComponentImplementation A0K;
    public Object A0L;
    public String[] A0M;

    private boolean A00() {
        boolean z;
        boolean z2;
        boolean booleanValue;
        Object obj;
        Boolean EWM;
        Boolean A00;
        if (this.A0L == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0C;
            String A002 = AbstractC23092Baa.A00(4);
            String A003 = AnonymousClass000.A00(925);
            c32381lm.A02(AnonymousClass000.A00(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER));
            try {
                try {
                    C32371ll c32371ll = this.A0B;
                    if (c32371ll == null || (A00 = c32371ll.A00(A003)) == null) {
                        z = true;
                        z2 = false;
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A05;
                        if (interfaceC27360Dr9 == null || (EWM = interfaceC27360Dr9.EWM(A002)) == null) {
                            int i = AbstractC32261lZ.A00;
                            Boolean A004 = AbstractC23515BjW.A00(i);
                            booleanValue = A004 != null ? A004.booleanValue() : AbstractC23515BjW.A01(c32381lm, A18, i);
                        } else {
                            booleanValue = EWM.booleanValue();
                        }
                        if (booleanValue) {
                            ThreadSummary threadSummary = this.A0A;
                            Context context = this.A02;
                            String str = this.A0G;
                            String str2 = this.A0H;
                            String str3 = this.A0J;
                            C25611Wa c25611Wa = this.A06;
                            MigColorScheme migColorScheme = this.A0D;
                            this.A0K = AbstractC54606Qzf.A00(context, this.A04, c25611Wa, this.A07, this.A09, threadSummary, migColorScheme, this.A0E, this.A0F, str, str2, str3, this.A0I, this.A00);
                            obj = AbstractC32261lZ.A02;
                            this.A0L = obj;
                        } else {
                            obj = AbstractC32261lZ.A03;
                            this.A0L = obj;
                        }
                    } else if (A00.booleanValue()) {
                        Context context2 = this.A02;
                        String str4 = this.A0G;
                        String str5 = this.A0H;
                        String str6 = this.A0J;
                        C25611Wa c25611Wa2 = this.A06;
                        MigColorScheme migColorScheme2 = this.A0D;
                        z = true;
                        z2 = false;
                        this.A0K = AbstractC54606Qzf.A00(context2, this.A04, c25611Wa2, this.A07, this.A09, this.A0A, migColorScheme2, this.A0E, this.A0F, str4, str5, str6, this.A0I, this.A00);
                        obj = AbstractC32261lZ.A02;
                        this.A0L = obj;
                    } else {
                        z = true;
                        z2 = false;
                        obj = AbstractC32261lZ.A03;
                        this.A0L = obj;
                    }
                } catch (Exception e) {
                    this.A0L = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        } else {
            z = true;
            z2 = false;
        }
        return this.A0L != AbstractC32261lZ.A03 ? z : z2;
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [boolean, int] */
    @Override // X.InterfaceC57441SWk
    public String[] Ceu() {
        String[] strArr = this.A0M;
        if (strArr == null) {
            int i = this.A01;
            int i2 = i;
            if (i == -1) {
                ?? A00 = A00();
                this.A01 = A00;
                i2 = A00;
            }
            strArr = new String[i2];
            if (A00()) {
                strArr[0] = "SUGGESTED_GROUP";
            }
            this.A0M = strArr;
        }
        return strArr;
    }

    @Override // X.InterfaceC57441SWk
    public C43342Ky DKu(String str) {
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A0C;
        c32381lm.A05(AnonymousClass000.A00(1072), "getSecondaryOmnipickerComponent");
        C43342Ky c43342Ky = null;
        try {
            if (str.equals("SUGGESTED_GROUP") && A00()) {
                A18.getAndIncrement();
                c32381lm.A04(AnonymousClass000.A00(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER), "getSecondaryOmnipickerComponent");
                try {
                    try {
                        c43342Ky = this.A0K.A00();
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                } catch (Throwable th) {
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                    throw th;
                }
            }
            return c43342Ky;
        } finally {
            c32381lm.A00();
        }
    }
}
