package com.facebook.presence.note.msys.customaudience;

import X.A7B;
import X.AbstractC106165Qf;
import X.AbstractC213519w;
import X.AbstractC61763Ao;
import X.AnonymousClass054;
import X.C13Y;
import X.C32242Grr;
import X.C37775JPl;
import X.C3B6;
import X.C4I3;
import X.EnumC23891Lj;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.presence.note.settings.model.NotesAudienceListType;
import com.google.common.collect.ImmutableList;

/* loaded from: classes8.dex */
public final class MsysNotesCustomAudienceMutator {
    public FbUserSession A00;
    public C13Y A01;

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0032  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(NotesAudienceListType notesAudienceListType, ImmutableList immutableList, C4I3 c4i3) {
        C32242Grr c32242Grr;
        int i;
        if (c4i3 instanceof C32242Grr) {
            c32242Grr = (C32242Grr) c4i3;
            if (c32242Grr.$t == 13) {
                int i2 = c32242Grr.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c32242Grr.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c32242Grr.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c32242Grr.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        MailboxFeature mailboxFeature = (MailboxFeature) AbstractC213519w.A0l(this.A01);
                        int i3 = notesAudienceListType.value;
                        C3B6 A0T = AbstractC213519w.A0T(mailboxFeature, 0);
                        MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0T);
                        MailboxFutureImpl A042 = AbstractC61763Ao.A04(A0T);
                        if (!A0T.GBz(new C37775JPl(i3, 1, A042, A04, mailboxFeature, immutableList))) {
                            A04.cancel(false);
                            A042.cancel(false);
                        }
                        c32242Grr.A01 = null;
                        c32242Grr.A02 = null;
                        c32242Grr.A00 = 1;
                        obj = AbstractC106165Qf.A01(A042, c32242Grr);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return Boolean.valueOf(((A7B) obj).A00 == 0);
                }
            }
        }
        c32242Grr = new C32242Grr(this, c4i3, 13);
        Object obj2 = c32242Grr.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c32242Grr.A00;
        if (i != 0) {
        }
        return Boolean.valueOf(((A7B) obj2).A00 == 0);
    }
}
