package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.reactions.multi.model.MessageReactionsCount;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import kotlin.Unit;

/* loaded from: classes6.dex */
public final class CQ0 extends AbstractC24801Rh {
    public final FbUserSession A00;
    public final ThreadKey A01;
    public final InterfaceC114895n9 A02;
    public final C22397B6d A03;
    public final MessageReactionsCount A04;
    public final InterfaceC91727fQJ A05;
    public final InterfaceC64471VcI A06;
    public final boolean A07;
    public final C1HM A08;
    public final InterfaceC27411DsC A09;
    public final InterfaceC27467DtG A0A;
    public final InterfaceC27462Dt9 A0B;
    public final String A0C;
    public final boolean A0D;
    public final boolean A0E;
    public final boolean A0F;
    public final boolean A0G;

    public CQ0(FbUserSession fbUserSession, C1HM c1hm, ThreadKey threadKey, InterfaceC114895n9 interfaceC114895n9, C22397B6d c22397B6d, MessageReactionsCount messageReactionsCount, InterfaceC27411DsC interfaceC27411DsC, InterfaceC91727fQJ interfaceC91727fQJ, InterfaceC27467DtG interfaceC27467DtG, InterfaceC27462Dt9 interfaceC27462Dt9, InterfaceC64471VcI interfaceC64471VcI, String str, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        C65054Vlt.A0x(str);
        this.A00 = fbUserSession;
        this.A06 = interfaceC64471VcI;
        this.A08 = c1hm;
        this.A04 = messageReactionsCount;
        this.A0C = str;
        this.A05 = interfaceC91727fQJ;
        this.A0A = interfaceC27467DtG;
        this.A0B = interfaceC27462Dt9;
        this.A09 = interfaceC27411DsC;
        this.A0D = z;
        this.A03 = c22397B6d;
        this.A02 = interfaceC114895n9;
        this.A0F = z2;
        this.A07 = z3;
        this.A0G = z4;
        this.A01 = threadKey;
        this.A0E = z5;
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x009f, code lost:
    
        if (r60.A01 == null) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0158, code lost:
    
        if (r60.A03 != null) goto L34;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(2128437201, 0);
        try {
            C57886Sg6 c57886Sg6 = new C57886Sg6(this, 381);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K = AbstractC23093Bab.A0K(c2kw, c57886Sg6, objArr);
            c2kw.A0B(2128437202, 0);
            MessageReactionsCount messageReactionsCount = this.A04;
            List A17 = AbstractC23096Bae.A17(c2kw, new C64008VNo(A0K, this, 18), new Object[]{messageReactionsCount, A0K.getValue()});
            c2kw.A0B(2128437203, 0);
            AbstractC46222Zx.A00(c2kw, new C58118Sjs(A0K, this, 45), new Object[]{messageReactionsCount});
            c2kw.A08();
            long j = messageReactionsCount.A00;
            boolean isEmpty = A17.isEmpty();
            c2kw.A0B(2128437204, 0);
            C46212Zw A0N = AbstractC23097Baf.A0N(c2kw, objArr, 1207);
            c2kw.A0B(2128437205, 0);
            AbstractC46222Zx.A00(c2kw, new C58155SkV(A0N, SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER), new Object[]{Unit.INSTANCE});
            c2kw.A08();
            c2kw.A0B(2128437206, 0);
            c2kw.A08();
            C26760DeE c26760DeE = new C26760DeE(this, A17, j);
            InterfaceC64471VcI interfaceC64471VcI = this.A06;
            InterfaceC21838ArV DD3 = interfaceC64471VcI.DD3();
            C22070AvX c22070AvX = (C22070AvX) DD3.CZh().A05(C22070AvX.A01);
            boolean z = c22070AvX != null;
            c2kw.A0B(2128437207, 0);
            C46212Zw A0N2 = AbstractC23097Baf.A0N(c2kw, objArr, 1206);
            boolean A0y = z ? AnonymousClass002.A0y(c22070AvX.A00 ? 1 : 0, 1) : AbstractC166128Os.A1S(A0N2);
            S1N s1n = new S1N(A0N2, this, z);
            C26759DeD c26759DeD = new C26759DeD(this, A17);
            C23J c23j = C1Yw.A02;
            C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, null, AbstractC166108Oq.A0i(), null);
            C2LQ c2lq = interfaceC64471VcI.BfK().EO6() ? C2LQ.A06 : C2LQ.A07;
            ArrayList A11 = AnonymousClass001.A11();
            EnumC99294w8 enumC99294w8 = EnumC99294w8.A03;
            ArrayList A112 = AnonymousClass001.A11();
            C25611Wa c25611Wa = c2kw.A0E;
            C2L2 A00 = C2L0.A00(c25611Wa);
            A00.A28(this.A08);
            AbstractC23094Bac.A1T(A00, A112);
            Drawable drawable = null;
            A11.add(new C2LR(c23j, null, null, null, null, null, null, enumC99294w8, null, A112, false));
            C2LQ c2lq2 = C2LQ.A04;
            boolean z2 = this.A0E;
            C1Yw A0Q2 = AbstractC46112Zk.A0Q(c23j, null, null, AbstractC213619x.A0K(), null);
            if (!z2) {
                A0Q2 = AbstractC46112Zk.A09(AbstractC46112Zk.A07(A0Q2), AbstractC23096Bae.A0r(c2kw, 2132410441));
            }
            ArrayList A113 = AnonymousClass001.A11();
            if (!isEmpty) {
                FbUserSession fbUserSession = this.A00;
                ImmutableList copyOf = ImmutableList.copyOf((Collection) A17);
                String str = this.A0C;
                InterfaceC27467DtG interfaceC27467DtG = this.A0A;
                InterfaceC27462Dt9 interfaceC27462Dt9 = this.A0B;
                InterfaceC27411DsC interfaceC27411DsC = this.A09;
                boolean z3 = DD3.BOE().A00(SettingsSyncData.MUSE_BUTTON_SPEECH_ENABLED_FIELD_NUMBER);
                Context context = c25611Wa.A0B;
                Drawable B4i = interfaceC27462Dt9.B4i(context);
                boolean A1S = AbstractC166128Os.A1S(A0N);
                boolean z4 = this.A0F;
                if (z4) {
                    drawable = interfaceC27462Dt9.CpB(context);
                }
                A113.add(new C23267BeI(B4i, drawable, fbUserSession, interfaceC27411DsC, c26759DeD, s1n, c26760DeE, interfaceC27467DtG, new C26763DeH(), interfaceC27462Dt9, copyOf, str, 5, false, z3, z4, true, A1S, A0y, this.A0G));
            }
            if (DD3.BOE().A00(SettingsSyncData.MUSE_BUTTON_SPEECH_ENABLED_FIELD_NUMBER) && this.A0D && isEmpty) {
                String str2 = this.A0C;
                InterfaceC27411DsC interfaceC27411DsC2 = this.A09;
                Context context2 = c25611Wa.A0B;
                A113.add(new C20840AMm(interfaceC27411DsC2.B0X(context2, this.A0A, false), this.A0B.B4i(context2), null, c26759DeD, str2, C2a9.A0H(c2kw, 2132037105), 2132410378, 2132410378));
            }
            A11.add(new C2LR(A0Q2, null, null, null, null, c2lq2, null, null, null, A113, false));
            return new C43342Ky(A0Q, null, null, null, c2lq, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
