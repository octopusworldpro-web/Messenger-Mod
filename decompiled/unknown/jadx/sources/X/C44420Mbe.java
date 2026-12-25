package X;

import android.content.Context;
import android.graphics.Paint;
import android.graphics.Path;
import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.callstab.components.CallDetailsTarget;
import com.facebook.messaging.callstab.components.CallLogsUtil;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.presence.api.model.Note;
import com.facebook.presence.note.presentation.models.NoteBubbleStyle;
import com.facebook.presence.note.presentation.models.NotePresentation;
import com.facebook.presence.note.presentation.models.NotePresentationDecoration;
import com.google.common.collect.ImmutableList;
import com.instagram.filterkit.intf.FilterIds;
import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Mbe, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44420Mbe extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final long A00;
    public final Object A01;
    public final Object A02;
    public final String A03;
    public final boolean A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C44420Mbe(Object obj, Object obj2, String str, int i, long j, boolean z) {
        super(2);
        this.$t = i;
        this.A01 = obj;
        this.A00 = j;
        this.A03 = str;
        this.A02 = obj2;
        this.A04 = z;
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x00bb, code lost:
    
        if (r11 != null) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x0299, code lost:
    
        if (r6 != null) goto L16;
     */
    @Override // X.InterfaceC102348j4H
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        ImmutableList A01;
        int[] iArr;
        Integer num;
        NotePresentationDecoration notePresentationDecoration;
        NoteBubbleStyle noteBubbleStyle;
        List list;
        if (this.$t == 0) {
            Context context = (Context) obj;
            CallDetailsTarget callDetailsTarget = (CallDetailsTarget) obj2;
            boolean A1T = AbstractC213719y.A1T(context, callDetailsTarget);
            CallLogsUtil callLogsUtil = CallLogsUtil.A01;
            FbUserSession fbUserSession = (FbUserSession) this.A01;
            ThreadKey threadKey = callDetailsTarget.A00;
            long j = this.A00;
            String str = this.A03;
            ThreadSummary threadSummary = (ThreadSummary) this.A02;
            boolean z = this.A04;
            C65054Vlt.A0x(str);
            if (ThreadKey.A0q(threadKey)) {
                Long valueOf = Long.valueOf(j);
                if (j > 0) {
                    C96084q1.A03("CallsTabUtil", "Starting 1:1 call back to peer=%d video=%b", valueOf, Boolean.valueOf(z));
                    return CallLogsUtil.A01(context, fbUserSession, threadKey, str, AbstractC213619x.A0W(), j, z);
                }
                C96084q1.A02("CallsTabUtil", "Cannot start 1:1 call: peerId is invalid (%d)", valueOf);
                C1414274r c1414274r = (C1414274r) AbstractC58782yE.A05(18064);
                if (c1414274r != null) {
                    c1414274r.A02(context, fbUserSession, null, null);
                }
            } else {
                if (!threadKey.A12()) {
                    C96084q1.A03("CallsTabUtil", "Starting group call back for thread video=%b", AbstractC166108Oq.A1b(z));
                    ((C43069LrW) AbstractC57802wV.A02(131483)).A03(context, fbUserSession, threadKey, null, null, str, null, z);
                    return new UO5(null, null, A1T);
                }
                if (threadSummary != null && (A01 = C45832Xo.A01(threadSummary)) != null && !A01.isEmpty()) {
                    C96084q1.A03("CallsTabUtil", "Starting E2EE group call back for thread video=%b", AbstractC166108Oq.A1b(z));
                    new AnonymousClass924().Ged(context, fbUserSession, threadKey, A01, str, null, null, false, z);
                    return new UO5(null, null, A1T);
                }
                C96084q1.A02("CallsTabUtil", AbstractC166098Op.A00(FilterIds.FADE_COOL), new Object[0]);
                CallLogsUtil.A08(fbUserSession, context);
            }
            return new UO5(null, null, false);
        }
        C2KW c2kw = (C2KW) obj;
        long j2 = ((C46362aN) obj2).A00;
        C65054Vlt.A17(c2kw, 0);
        long j3 = C41067Kn2.A05;
        int i = -OYf.A03(c2kw, j3);
        int A012 = C46362aN.A01(j2);
        long j4 = this.A00;
        int A03 = (A012 + i) - OYf.A03(c2kw, j4);
        int A032 = OYf.A03(c2kw, j4);
        Context context2 = c2kw.A0E.A0B;
        float A00 = AbstractC213719y.A00(context2);
        int i2 = (int) (36.0f * A00);
        int i3 = (int) (A00 * 8.0f);
        long A0E = C2LC.A0E();
        int A033 = OYf.A03(c2kw, A0E);
        long j5 = C41067Kn2.A04;
        int A034 = A012 - ((((i2 + i3) + (A033 + OYf.A03(c2kw, j5))) + OYf.A03(c2kw, j3)) + A032);
        if (A034 < 0) {
            A034 = 0;
        }
        C41067Kn2 c41067Kn2 = (C41067Kn2) this.A02;
        CharSequence charSequence = (CharSequence) this.A01;
        boolean z2 = this.A04;
        String str2 = this.A03;
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        C1Yw A04 = AbstractC46112Zk.A04(AbstractC43162Ke.A0B(AbstractC43162Ke.A0t(c23j, C5N9.A0Z(j3), C5N9.A0Z(C41067Kn2.A06), C5N9.A0Z(j4)), AbstractC23095Bad.A01(A03)));
        float A002 = AbstractC213719y.A00(context2);
        NotePresentation notePresentation = c41067Kn2.A02.A0C;
        if (notePresentation == null || (noteBubbleStyle = notePresentation.A00) == null || (list = noteBubbleStyle.A02) == null || list.isEmpty()) {
            iArr = new int[]{c41067Kn2.A01.BOk()};
        } else {
            iArr = AbstractC65056Vlv.A1U(list);
        }
        NoteBubbleStyle noteBubbleStyle2 = notePresentation.A00;
        if (noteBubbleStyle2 != null) {
            num = noteBubbleStyle2.A00;
        }
        num = C0PC.A0C;
        int GAC = c41067Kn2.A01.GAC(C41067Kn2.A07);
        C39873KHg c39873KHg = new C39873KHg();
        c39873KHg.A0F = iArr;
        c39873KHg.A0D = num;
        c39873KHg.A00 = A002 * 12.0f;
        c39873KHg.A01 = A002 * 8.0f;
        c39873KHg.A08 = A002 * 4.0f;
        c39873KHg.A02 = A002 * 7.0f;
        c39873KHg.A06 = A002 * 2.5f;
        c39873KHg.A07 = A002 * 28.0f;
        c39873KHg.A05 = A002 * 2.0f;
        c39873KHg.A03 = A002 * 0.0f;
        c39873KHg.A04 = A002 * 1.0f;
        c39873KHg.A09 = GAC;
        Paint paint = new Paint();
        paint.setStyle(Paint.Style.FILL);
        paint.setAntiAlias(true);
        c39873KHg.A0A = paint;
        c39873KHg.A0B = new Paint();
        c39873KHg.A0C = new Path();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C1Yw A02 = C23K.A02(c39873KHg, A04);
        if (c41067Kn2.A03 != null) {
            A02 = AbstractC23096Bae.A0W(A02, c41067Kn2, 55);
        }
        ArrayList A112 = AnonymousClass001.A11();
        Note note = c41067Kn2.A02;
        int ordinal = note.A0B.ordinal();
        if (ordinal == 2 || (ordinal == 1 && note.A0M.length() == 0)) {
            int A035 = OYf.A03(c2kw, A0E);
            C23I c23i = C23I.A04;
            C2LQ c2lq = C2LQ.A04;
            ArrayList A113 = AnonymousClass001.A11();
            C1Yw A0R = AbstractC43162Ke.A0R(c23j, C5N9.A0Z(j5));
            ArrayList A114 = AnonymousClass001.A11();
            FbUserSession fbUserSession2 = c41067Kn2.A00;
            MigColorScheme migColorScheme = c41067Kn2.A01;
            long A09 = AbstractC166118Or.A09();
            A114.add(new C166298Po(fbUserSession2, migColorScheme, null, A035, A09, A09, true));
            A113.add(new C43342Ky(A0R, null, null, null, null, null, null, null, A114, false));
            A113.add(new C166308Pp(AbstractC23095Bad.A03(c23i), null, migColorScheme, charSequence, null, AbstractC23096Bae.A03(c23i), A034, OYf.A03(c2kw, C2LC.A0H()), -1, true));
            A112.add(new C2LR(c23j, null, null, null, null, c2lq, null, null, null, A113, false));
        } else if (z2) {
            A112.add(new C8Y5(null, null, null, null, str2, 20.0f, 0.01f, true));
        } else {
            C23I c23i2 = C23I.A04;
            A112.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) ((ordinal == 1 && note.A0M.length() == 0) ? EnumC43312Kv.A0D : EnumC43312Kv.A0B), c23i2, c41067Kn2.A01, (InterfaceC90694fm) null, charSequence, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
        }
        A11.add(new C43342Ky(A02, null, null, null, null, null, null, null, A112, false));
        NotePresentation notePresentation2 = c41067Kn2.A02.A0C;
        if (notePresentation2 != null && (notePresentationDecoration = notePresentation2.A02) != null && notePresentationDecoration.A01()) {
            A11.add(new C41021KmI(c41067Kn2.A00, notePresentationDecoration));
        }
        return new C43342Ky(c23j, null, null, null, null, null, null, null, A11, false);
    }
}
