package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.groups.invitelink.join.model.GroupInviteLinkData;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.messaging.threadview.params.ThreadViewParams;

/* renamed from: X.RkV, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55853RkV implements SZF {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ SYF A02;
    public final /* synthetic */ RQU A03;
    public final /* synthetic */ GroupInviteLinkData A04;
    public final /* synthetic */ String A05;

    public C55853RkV(Context context, FbUserSession fbUserSession, SYF syf, RQU rqu, GroupInviteLinkData groupInviteLinkData, String str) {
        this.A02 = syf;
        this.A00 = context;
        this.A04 = groupInviteLinkData;
        this.A03 = rqu;
        this.A01 = fbUserSession;
        this.A05 = str;
    }

    @Override // X.SZF
    public void Epc(int i) {
        SYF syf = this.A02;
        syf.Gbl();
        syf.Gc4(this.A00.getString(i));
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0047  */
    @Override // X.SZF
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Epe(ThreadKey threadKey) {
        EnumC53705Qj8 enumC53705Qj8;
        EnumC53801Qkk enumC53801Qkk = this.A04.A04;
        boolean A1U = AnonymousClass001.A1U(enumC53801Qkk, EnumC53801Qkk.A05);
        if (A1U) {
            C20827ALs c20827ALs = (C20827ALs) AbstractC213519w.A0l(this.A03.A00);
            FbUserSession fbUserSession = this.A01;
            Long A0p = AbstractC23093Bab.A0p(threadKey);
            c20827ALs.A0K(fbUserSession, C24n.A0I, EnumC99444wT.A10, A0p, this.A05);
        }
        SYF syf = this.A02;
        AFF aff = new AFF();
        aff.A0A = threadKey;
        aff.A0H = EnumC99444wT.A10;
        if (enumC53801Qkk != null) {
            int ordinal = enumC53801Qkk.ordinal();
            if (ordinal == 5) {
                enumC53705Qj8 = EnumC53705Qj8.A03;
            } else if (ordinal == 6) {
                enumC53705Qj8 = EnumC53705Qj8.A02;
            }
            aff.A0G = enumC53705Qj8;
            if (A1U) {
                aff.A0B = NavigationTrigger.A06(C5N8.A00(18));
            }
            syf.GcH(new ThreadViewParams(aff));
            syf.Gc4(this.A00.getString(2132024645));
        }
        enumC53705Qj8 = null;
        aff.A0G = enumC53705Qj8;
        if (A1U) {
        }
        syf.GcH(new ThreadViewParams(aff));
        syf.Gc4(this.A00.getString(2132024645));
    }

    @Override // X.SZF
    public /* synthetic */ void FI2() {
    }

    @Override // X.SZF
    public void Gbq() {
        C48992fe c48992fe = (C48992fe) AbstractC21971Cx.A05(this.A01, 17683);
        Context context = this.A00;
        c48992fe.A00(context.getString(2132024652), context.getString(2132024651));
    }

    @Override // X.SZF
    public void Gc5(int i) {
        this.A02.Gc4(this.A00.getString(i));
    }
}
