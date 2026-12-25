package com.facebook.presence.status.creation.mentions;

import X.AbstractC106175Qg;
import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.AbstractC23092Baa;
import X.AbstractC51771PlN;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C15700sj;
import X.C173368iG;
import X.C1XU;
import X.C2W5;
import X.C2W7;
import X.C4I3;
import X.C5N9;
import X.EnumC23891Lj;
import X.GP6;
import X.InterfaceC80657c7i;
import X.SLV;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.presence.note.models.shared.MentionData;
import com.facebook.presence.note.settings.model.NotesAudienceControlType;
import com.facebook.presence.note.settings.model.NotesAudienceListType;
import com.facebook.user.model.User;
import com.google.common.util.concurrent.SettableFuture;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;

/* loaded from: classes11.dex */
public final class StatusMentionMessageSender {
    public FbUserSession A00;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.GP6) r15).$t != 2) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x0096, code lost:
    
        if (r4 == r5) goto L30;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x00db  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x012d A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0128  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00b0  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x004a  */
    /* JADX WARN: Type inference failed for: r5v0, types: [X.1Lj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.util.AbstractCollection, java.util.LinkedHashSet] */
    /* JADX WARN: Type inference failed for: r8v8, types: [java.util.Set] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:22:0x010e -> B:16:0x0114). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(Context context, NotesAudienceControlType notesAudienceControlType, StatusMentionMessageSender statusMentionMessageSender, List list, C4I3 c4i3) {
        GP6 gp6;
        int i;
        C2W5 c2w5;
        Collection A12;
        Iterator it;
        LinkedHashSet linkedHashSet;
        boolean z;
        boolean z2 = c4i3 instanceof GP6;
        if (z2) {
            gp6 = (GP6) c4i3;
            int i2 = gp6.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                gp6.A00 = i2 - Integer.MIN_VALUE;
                Object obj = gp6.A0A;
                ?? r5 = EnumC23891Lj.A02;
                i = gp6.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    LinkedHashSet A122 = AbstractC213519w.A12();
                    Iterator it2 = list.iterator();
                    while (it2.hasNext()) {
                        A122.add(C5N9.A0m(((MentionData) it2.next()).A02));
                    }
                    switch (notesAudienceControlType.ordinal()) {
                        case 0:
                        case 1:
                        case 4:
                        case 5:
                            return A122;
                        case 2:
                            InterfaceC80657c7i interfaceC80657c7i = (InterfaceC80657c7i) AbstractC21971Cx.A07(statusMentionMessageSender.A00, 1, 131455);
                            NotesAudienceListType notesAudienceListType = NotesAudienceListType.A02;
                            gp6.A02 = null;
                            gp6.A03 = null;
                            gp6.A04 = null;
                            gp6.A05 = A122;
                            gp6.A06 = null;
                            gp6.A00 = 1;
                            obj = interfaceC80657c7i.Aw2(notesAudienceListType, gp6);
                            linkedHashSet = A122;
                            break;
                        case 3:
                            c2w5 = new C2W5();
                            A12 = AbstractC213519w.A12();
                            it = A122.iterator();
                            if (it.hasNext()) {
                            }
                            break;
                        default:
                            throw AbstractC213519w.A1A();
                    }
                } else if (i == 1) {
                    ?? r8 = (Set) gp6.A05;
                    AnonymousClass054.A01(obj);
                    linkedHashSet = r8;
                } else {
                    if (i != 2) {
                        throw AbstractC213519w.A0f();
                    }
                    Object obj2 = gp6.A09;
                    it = (Iterator) gp6.A08;
                    A12 = (Collection) gp6.A07;
                    c2w5 = (C2W5) gp6.A06;
                    context = (Context) gp6.A02;
                    try {
                        AnonymousClass054.A01(obj);
                    } catch (Exception e) {
                        C15700sj.A0H("StatusMentionMessageSender", AbstractC23092Baa.A00(25), e);
                        z = false;
                    }
                    z = ((User) obj).A1i;
                    if (z) {
                        A12.add(obj2);
                    }
                    if (it.hasNext()) {
                        obj2 = it.next();
                        long A04 = AnonymousClass001.A04(obj2);
                        C2W7 A00 = c2w5.A00(context, statusMentionMessageSender.A00, C5N9.A0d(String.valueOf(A04)));
                        gp6.A02 = context;
                        gp6.A03 = null;
                        gp6.A04 = null;
                        gp6.A05 = null;
                        gp6.A06 = c2w5;
                        gp6.A07 = A12;
                        gp6.A08 = it;
                        gp6.A09 = obj2;
                        gp6.A01 = A04;
                        gp6.A00 = 2;
                        obj = AbstractC106175Qg.A00(A00.A00(), gp6);
                        if (obj == r5) {
                            return r5;
                        }
                        z = ((User) obj).A1i;
                        if (z) {
                        }
                        if (it.hasNext()) {
                            return A12;
                        }
                    }
                }
                List list2 = (List) obj;
                r5 = AbstractC213519w.A12();
                for (Object obj3 : linkedHashSet) {
                    long A042 = AnonymousClass001.A04(obj3);
                    if (list2 != null && list2.contains(C5N9.A0m(A042))) {
                        r5.add(obj3);
                    }
                }
                return r5;
            }
        }
        gp6 = new GP6(statusMentionMessageSender, c4i3, 2);
        Object obj4 = gp6.A0A;
        ?? r52 = EnumC23891Lj.A02;
        i = gp6.A00;
        if (i != 0) {
        }
        List list22 = (List) obj4;
        r52 = AbstractC213519w.A12();
        while (r3.hasNext()) {
        }
        return r52;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(10:0|1|(2:3|(2:5|(6:7|8|9|(1:(1:15)(2:12|13))(3:23|(3:25|26|(1:28))|21)|16|(1:21)(1:20))))|30|8|9|(0)(0)|16|(1:18)|21) */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x002f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(Context context, StatusMentionMessageSender statusMentionMessageSender, C4I3 c4i3, long j) {
        SLV slv;
        int i;
        ThreadKey threadKey;
        if (c4i3 instanceof SLV) {
            slv = (SLV) c4i3;
            if (slv.$t == 3) {
                int i2 = slv.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    slv.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = slv.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = slv.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        FbUserSession fbUserSession = statusMentionMessageSender.A00;
                        if (!C1XU.A00(fbUserSession)) {
                            SettableFuture A05 = new C173368iG(context).A05(fbUserSession, AbstractC51771PlN.A0Z(j), false);
                            slv.A02 = null;
                            slv.A03 = null;
                            slv.A01 = j;
                            slv.A00 = 1;
                            obj = AbstractC106175Qg.A00(A05, slv);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        return null;
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    threadKey = (ThreadKey) obj;
                    if (threadKey == null && ThreadKey.A0p(threadKey)) {
                        return threadKey;
                    }
                    return null;
                }
            }
        }
        slv = new SLV(statusMentionMessageSender, c4i3, 3);
        Object obj2 = slv.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = slv.A00;
        if (i != 0) {
        }
        threadKey = (ThreadKey) obj2;
        if (threadKey == null) {
        }
        return null;
    }
}
