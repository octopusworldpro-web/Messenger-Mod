package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.plugins.core.threadsettings.creatorinforow.ThreadSettingsAiBotCreatorInfoRow;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class M3D implements InterfaceC44657MfU {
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
    public ThreadSettingsAiBotCreatorInfoRow A0Q;
    public Object A0R;
    public String[] A0S;

    public static ThreadSettingsAiBotCreatorInfoRow A00(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, ThreadKey threadKey, C36281tz c36281tz) {
        KDD.A1N(context, threadKey, c36281tz, abstractC06590Wk, fbUserSession);
        ThreadSettingsAiBotCreatorInfoRow threadSettingsAiBotCreatorInfoRow = new ThreadSettingsAiBotCreatorInfoRow();
        threadSettingsAiBotCreatorInfoRow.A00 = context;
        threadSettingsAiBotCreatorInfoRow.A05 = threadKey;
        threadSettingsAiBotCreatorInfoRow.A06 = c36281tz;
        threadSettingsAiBotCreatorInfoRow.A01 = abstractC06590Wk;
        threadSettingsAiBotCreatorInfoRow.A02 = fbUserSession;
        threadSettingsAiBotCreatorInfoRow.A04 = AbstractC23094Bac.A08();
        threadSettingsAiBotCreatorInfoRow.A03 = C57762wR.A00(131782);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return threadSettingsAiBotCreatorInfoRow;
    }

    private boolean A01() {
        int i;
        Boolean A00;
        Object obj;
        Boolean A002;
        if (this.A0R == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            c32381lm.A02("messaging.aibot.core.threadsettings.creatorinforow.ThreadSettingsAiBotCreatorInfoRow");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.aibot.plugins.core.threadsettings.creatorinforow.ThreadSettingsAiBotCreatorInfoRow")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.aibot.plugins.core.AiBotKillSwitch")) == null) && (A00 = C2UU.A00((i = AbstractC32261lZ.A00))) == null) ? C2UU.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            Context context = this.A01;
                            Capabilities capabilities = this.A0I;
                            C36281tz c36281tz = this.A0J;
                            C65054Vlt.A17(capabilities, 1);
                            C65054Vlt.A0v(c36281tz);
                            C134976qE c134976qE = (C134976qE) c36281tz.A01(C134976qE.class);
                            if (capabilities.A00(SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_3K_FIELD_NUMBER) && c134976qE != null && (c134976qE.A02 != null || c134976qE.A03 != null)) {
                                this.A0Q = A00(context, this.A02, this.A03, this.A06, c36281tz);
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            this.A0Q = A00(this.A01, this.A02, this.A03, this.A06, this.A0J);
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0R = obj;
                } catch (Exception e) {
                    this.A0R = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0R != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [boolean, int] */
    @Override // X.InterfaceC44657MfU
    public String[] Ceu() {
        String[] strArr = this.A0S;
        if (strArr == null) {
            int i = this.A00;
            int i2 = i;
            if (i == -1) {
                ?? A01 = A01();
                this.A00 = A01;
                i2 = A01;
            }
            strArr = new String[i2];
            if (A01()) {
                strArr[0] = "ai_bot_creator_info_row";
            }
            this.A0S = strArr;
        }
        return strArr;
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0045, code lost:
    
        if (r8 != null) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x006b, code lost:
    
        if (r4.A02 == null) goto L24;
     */
    @Override // X.InterfaceC44657MfU
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public InterfaceC44563Mdy DID(String str) {
        android.net.Uri uri;
        String str2;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A0A;
        String A0a = KDA.A0a(c32381lm);
        try {
            if (!str.equals("ai_bot_creator_info_row") || !A01()) {
                return null;
            }
            A18.getAndIncrement();
            c32381lm.A04("messaging.aibot.core.threadsettings.creatorinforow.ThreadSettingsAiBotCreatorInfoRow", A0a);
            try {
                try {
                    ThreadSettingsAiBotCreatorInfoRow threadSettingsAiBotCreatorInfoRow = this.A0Q;
                    Drawable A0F = AbstractC23096Bae.A0C(threadSettingsAiBotCreatorInfoRow.A04).A0F(EnumC34401pt.A5b, 0);
                    C134976qE c134976qE = (C134976qE) threadSettingsAiBotCreatorInfoRow.A06.A03(null, C134976qE.class);
                    if (c134976qE != null && (str2 = c134976qE.A06) != null) {
                        uri = null;
                        try {
                            uri = AbstractC003101y.A04(str2);
                        } catch (SecurityException | UnsupportedOperationException unused) {
                        }
                    }
                    uri = android.net.Uri.EMPTY;
                    C43161Ltu A00 = C43161Ltu.A00();
                    A00.A0C(String.valueOf(c134976qE != null ? c134976qE.A05 : null));
                    A00.A03 = EnumC41835L6q.A07;
                    A00.A00 = -1311036110L;
                    int i = c134976qE != null ? 2132040510 : 2132040512;
                    C43161Ltu.A05(threadSettingsAiBotCreatorInfoRow.A00, A00, i);
                    A00.A09 = new C42611Lge(A0F, uri);
                    A00.A06 = new C42953LoN(A0F, uri, null, null, AnonymousClass001.A0M());
                    return C43161Ltu.A04(A00, c134976qE, threadSettingsAiBotCreatorInfoRow, 7);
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

    @Override // X.InterfaceC44657MfU
    public ImmutableList DIM(String str) {
        AbstractC213519w.A1I();
        return KDE.A0P(this.A0A);
    }

    @Override // X.InterfaceC44657MfU
    public MN5 E0y(String str) {
        AbstractC213519w.A1I();
        return KDC.A0t(this.A0A);
    }
}
