package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;

/* renamed from: X.KoM, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41148KoM extends AbstractC24801Rh {
    public final AbstractC06590Wk A00;
    public final FbUserSession A01;
    public final C32476Gvt A02;
    public final ThreadKey A03;
    public final InterfaceC44675Mfm A04;
    public final User A05;
    public final D4A A06;
    public final ThreadSummary A07;
    public final KG2 A08;
    public final MigColorScheme A09;

    public C41148KoM(AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, D4A d4a, C32476Gvt c32476Gvt, ThreadKey threadKey, ThreadSummary threadSummary, InterfaceC44675Mfm interfaceC44675Mfm, KG2 kg2, MigColorScheme migColorScheme, User user) {
        C65054Vlt.A0x(abstractC06590Wk);
        C65054Vlt.A0z(c32476Gvt);
        this.A01 = fbUserSession;
        this.A09 = migColorScheme;
        this.A03 = threadKey;
        this.A05 = user;
        this.A00 = abstractC06590Wk;
        this.A08 = kg2;
        this.A02 = c32476Gvt;
        this.A06 = d4a;
        this.A07 = threadSummary;
        this.A04 = interfaceC44675Mfm;
    }

    /* JADX WARN: Code restructure failed: missing block: B:51:0x01c0, code lost:
    
        if (r8 != r7) goto L52;
     */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0130  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x01a3  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        int i;
        Object value;
        EnumC21691Bi enumC21691Bi;
        int i2;
        Capabilities capabilities;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1331313213, 0);
        try {
            C57907SgR c57907SgR = new C57907SgR(this, 31);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K = AbstractC23093Bab.A0K(c2kw, c57907SgR, objArr);
            c2kw.A0B(1331313214, 0);
            C46212Zw A0S = KDC.A0S(c2kw, objArr, 635);
            c2kw.A0B(1331313215, 0);
            A5O a5o = (A5O) C2KY.A00(c2kw, new C27629DwA(74), new Object[0]);
            c2kw.A08();
            c2kw.A0B(1331313216, 0);
            LWF lwf = (LWF) C2KY.A00(c2kw, new C27629DwA(75), new Object[0]);
            c2kw.A08();
            c2kw.A0B(1331313217, 0);
            C9qG c9qG = (C9qG) KDB.A11(c2kw, new Object[0], SettingsSyncData.PASSIVE_MEAL_CAPTURE_ENABLED_FIELD_NUMBER);
            c2kw.A08();
            ThreadSummary threadSummary = this.A07;
            boolean A00 = (threadSummary == null || (capabilities = threadSummary.A0z) == null) ? false : capabilities.A00(21);
            c2kw.A0B(1331313218, 0);
            AbstractC46222Zx.A00(c2kw, new C44331MaD(0, c9qG, A0K, this), new Object[]{A0K.getValue()});
            C23J A0L = AbstractC23093Bab.A0L(c2kw);
            C1Yw A04 = AbstractC46272aC.A04(A0L, new C57941Sgz(A0K, lwf, 45));
            C25611Wa c25611Wa = c2kw.A0E;
            Context context = c25611Wa.A0B;
            Object value2 = A0K.getValue();
            EnumC21691Bi enumC21691Bi2 = EnumC21691Bi.ARE_FRIENDS;
            if (value2 == enumC21691Bi2) {
                ArrayList A11 = AnonymousClass001.A11();
                A5x A09 = A5w.A09(c25611Wa);
                A09.A29(this.A01);
                A09.A2C(context.getString(2132021671));
                A09.A2A(this.A09);
                A09.A01.A01 = new ViewOnClickListenerC55379RcV(0, c25611Wa, this, A00);
                AbstractC23095Bad.A1I(A09, C2ZY.A04);
                A11.add(A09.A26());
                return new C2LR(A04, null, null, null, null, null, null, null, null, A11, false);
            }
            C1Yw A002 = A04.A00(AbstractC23098Bag.A0N(A0L, C2ZY.A04));
            ArrayList A112 = AnonymousClass001.A11();
            FbUserSession fbUserSession = this.A01;
            Object value3 = A0K.getValue();
            C65054Vlt.A0r(value3);
            if (EnumC21691Bi.CAN_REQUEST != value3) {
                i = EnumC21691Bi.OUTGOING_REQUEST == value3 ? 2132021647 : EnumC21691Bi.INCOMING_REQUEST == value3 ? 2132021659 : 2132021645;
                MigColorScheme migColorScheme = this.A09;
                ViewOnClickListenerC43354Lyr viewOnClickListenerC43354Lyr = new ViewOnClickListenerC43354Lyr(0, context, A0K, A0S, this, a5o, A00);
                value = A0K.getValue();
                C65054Vlt.A0r(value);
                enumC21691Bi = EnumC21691Bi.OUTGOING_REQUEST;
                if (enumC21691Bi != value) {
                    i2 = 2132021648;
                } else if (EnumC21691Bi.INCOMING_REQUEST == value) {
                    i2 = 2132021660;
                } else {
                    i2 = 2132021630;
                    if (enumC21691Bi2 == value) {
                        i2 = 2132021646;
                    }
                }
                Object value4 = A0K.getValue();
                C65054Vlt.A0r(value4);
                EnumC21691Bi enumC21691Bi3 = EnumC21691Bi.INCOMING_REQUEST;
                EnumC34541qG enumC34541qG = (enumC21691Bi3 != value4 || enumC21691Bi2 == value4) ? EnumC34541qG.A1K : enumC21691Bi == value4 ? EnumC34541qG.A1H : EnumC34541qG.A1J;
                boolean A1S = AbstractC166128Os.A1S(A0S);
                Object value5 = A0K.getValue();
                C65054Vlt.A0r(value5);
                A112.add(new C20478A5d(null, viewOnClickListenerC43354Lyr, fbUserSession, enumC34541qG, null, null, A0L, migColorScheme, i2, i, AnonymousClass001.A1U(enumC21691Bi3, value5), A1S));
                A112.add(new C20478A5d(null, new ViewOnClickListenerC55379RcV(1, c25611Wa, this, A00), fbUserSession, EnumC34541qG.A05, null, null, A0L, migColorScheme, 2132021672, 2132021670, false, true));
                return new C2LR(A002, null, null, null, null, null, null, null, null, A112, false);
            }
            i = 2132021629;
            MigColorScheme migColorScheme2 = this.A09;
            ViewOnClickListenerC43354Lyr viewOnClickListenerC43354Lyr2 = new ViewOnClickListenerC43354Lyr(0, context, A0K, A0S, this, a5o, A00);
            value = A0K.getValue();
            C65054Vlt.A0r(value);
            enumC21691Bi = EnumC21691Bi.OUTGOING_REQUEST;
            if (enumC21691Bi != value) {
            }
            Object value42 = A0K.getValue();
            C65054Vlt.A0r(value42);
            EnumC21691Bi enumC21691Bi32 = EnumC21691Bi.INCOMING_REQUEST;
            if (enumC21691Bi32 != value42) {
            }
            boolean A1S2 = AbstractC166128Os.A1S(A0S);
            Object value52 = A0K.getValue();
            C65054Vlt.A0r(value52);
            A112.add(new C20478A5d(null, viewOnClickListenerC43354Lyr2, fbUserSession, enumC34541qG, null, null, A0L, migColorScheme2, i2, i, AnonymousClass001.A1U(enumC21691Bi32, value52), A1S2));
            A112.add(new C20478A5d(null, new ViewOnClickListenerC55379RcV(1, c25611Wa, this, A00), fbUserSession, EnumC34541qG.A05, null, null, A0L, migColorScheme2, 2132021672, 2132021670, false, true));
            return new C2LR(A002, null, null, null, null, null, null, null, null, A112, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
