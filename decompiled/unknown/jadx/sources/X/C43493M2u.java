package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.groups.plugins.core.threadsettingsrow.memberpreviewhscroll.ThreadSettingsMemberPreviewHScrollRow;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.collect.ImmutableList;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.M2u, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43493M2u implements InterfaceC44657MfU {
    public int A00;
    public Context A01;
    public AbstractC06590Wk A02;
    public FbUserSession A03;
    public InterfaceC27360Dr9 A04;
    public AbstractC61773Ap A05;
    public ThreadKey A06;
    public ThreadSummary A07;
    public LFU A08;
    public C32371ll A09;
    public C32381lm A0A;
    public InterfaceC44690Mg2 A0B;
    public InterfaceC44650MfN A0C;
    public InterfaceC44623Mew A0D;
    public LdS A0E;
    public InterfaceC44624Mex A0F;
    public MigColorScheme A0G;
    public User A0H;
    public Capabilities A0I;
    public C36281tz A0J;
    public C42616Lgk A0K;
    public ImmutableList A0L;
    public List A0M;
    public List A0N;
    public List A0O;
    public InterfaceC102348j4H A0P;
    public ThreadSettingsMemberPreviewHScrollRow A0Q;
    public Object A0R;
    public String[] A0S;

    /* JADX WARN: Code restructure failed: missing block: B:31:0x008b, code lost:
    
        if (r1 == false) goto L29;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A00() {
        boolean z;
        boolean booleanValue;
        Object obj;
        boolean z2;
        Boolean EWM;
        Boolean A00;
        if (this.A0R == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            c32381lm.A02("messaging.groups.core.threadsettingsrow.memberpreviewhscroll.ThreadSettingsMemberPreviewHScrollRow");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.groups.plugins.core.threadsettingsrow.memberpreviewhscroll.ThreadSettingsMemberPreviewHScrollRow")) == null) {
                        z = true;
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if (interfaceC27360Dr9 == null || (EWM = interfaceC27360Dr9.EWM("com.facebook.messaging.groups.plugins.core.GroupsCoreKillSwitch")) == null) {
                            int i = AbstractC32261lZ.A00;
                            Boolean A002 = AbstractC23626Bln.A00(i);
                            booleanValue = A002 != null ? A002.booleanValue() : AbstractC23626Bln.A01(c32381lm, A18, i);
                        } else {
                            booleanValue = EWM.booleanValue();
                        }
                        if (booleanValue) {
                            Capabilities capabilities = this.A0I;
                            ThreadSummary threadSummary = this.A07;
                            InterfaceC102348j4H interfaceC102348j4H = this.A0P;
                            C65054Vlt.A13(capabilities);
                            if (threadSummary != null) {
                                boolean A003 = capabilities.A00(26);
                                z2 = true;
                            }
                            z2 = false;
                            if (interfaceC102348j4H != null) {
                                KD9.A1Q("member_preview", interfaceC102348j4H, z2);
                            }
                            if (z2) {
                                this.A0Q = AbstractC42079LNh.A00(this.A01, this.A02, this.A03, this.A05, this.A06, threadSummary, this.A0B, this.A0F, this.A0G, this.A0J, this.A0L, interfaceC102348j4H);
                                obj = AbstractC32261lZ.A02;
                                this.A0R = obj;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                        this.A0R = obj;
                    } else if (A00.booleanValue()) {
                        z = true;
                        this.A0Q = AbstractC42079LNh.A00(this.A01, this.A02, this.A03, this.A05, this.A06, this.A07, this.A0B, this.A0F, this.A0G, this.A0J, this.A0L, this.A0P);
                        obj = AbstractC32261lZ.A02;
                        this.A0R = obj;
                    } else {
                        z = true;
                        obj = AbstractC32261lZ.A03;
                        this.A0R = obj;
                    }
                } catch (Exception e) {
                    this.A0R = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        } else {
            z = true;
        }
        if (this.A0R != AbstractC32261lZ.A03) {
            return z;
        }
        return false;
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [boolean, int] */
    @Override // X.InterfaceC44657MfU
    public String[] Ceu() {
        String[] strArr = this.A0S;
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
                strArr[0] = "member_preview";
            }
            this.A0S = strArr;
        }
        return strArr;
    }

    @Override // X.InterfaceC44657MfU
    public InterfaceC44563Mdy DID(String str) {
        AbstractC213519w.A1I();
        return KDC.A0g(this.A0A);
    }

    @Override // X.InterfaceC44657MfU
    public ImmutableList DIM(String str) {
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A0A;
        c32381lm.A05("messaging.threadsettings.row.RowInterfaceSpec", "getRows");
        ImmutableList immutableList = null;
        try {
            if (str.equals("member_preview") && A00()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.groups.core.threadsettingsrow.memberpreviewhscroll.ThreadSettingsMemberPreviewHScrollRow", "getRows");
                try {
                    try {
                        immutableList = this.A0Q.A02();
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
            return immutableList;
        } finally {
            c32381lm.A00();
        }
    }

    @Override // X.InterfaceC44657MfU
    public MN5 E0y(String str) {
        AbstractC213519w.A1I();
        return KDC.A0t(this.A0A);
    }
}
