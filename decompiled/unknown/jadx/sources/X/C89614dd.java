package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.presence.api.model.Note;
import com.facebook.presence.api.model.NoteTypeEnum;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.4dd, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C89614dd {
    public final FbUserSession A00;
    public final List A01;
    public final java.util.Set A02;
    public final ConcurrentHashMap A03;
    public final ConcurrentHashMap A04;
    public final ConcurrentHashMap A05;
    public final ConcurrentHashMap A06;

    public C89614dd(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        this.A03 = new ConcurrentHashMap();
        this.A06 = new ConcurrentHashMap();
        java.util.Set newSetFromMap = Collections.newSetFromMap(new ConcurrentHashMap());
        C65054Vlt.A0r(newSetFromMap);
        this.A02 = newSetFromMap;
        this.A05 = new ConcurrentHashMap();
        this.A04 = new ConcurrentHashMap();
        this.A01 = new ArrayList();
        Iterator it = AbstractC89624de.A00.iterator();
        if (it.hasNext()) {
            it.next();
            throw AnonymousClass001.A0V("getName");
        }
    }

    public final C59M A00(Note note) {
        long j = note.A05;
        String str = note.A0M;
        NoteTypeEnum noteTypeEnum = note.A0B;
        String str2 = note.A0L;
        C65054Vlt.A17(str, 1);
        C65054Vlt.A17(noteTypeEnum, 2);
        C65054Vlt.A17(str2, 3);
        if (!C404525h.A02(this.A00)) {
            return null;
        }
        ConcurrentHashMap concurrentHashMap = this.A06;
        Long valueOf = Long.valueOf(j);
        if (concurrentHashMap.containsKey(valueOf)) {
            return (C59M) concurrentHashMap.get(valueOf);
        }
        java.util.Set set = this.A02;
        if (set.contains(valueOf)) {
            return null;
        }
        C59M A01 = A01(noteTypeEnum, str, str2);
        if (A01 != null) {
            concurrentHashMap.put(valueOf, A01);
            return A01;
        }
        set.add(valueOf);
        return A01;
    }

    public final C59M A01(NoteTypeEnum noteTypeEnum, String str, String str2) {
        C59M c59m;
        C65054Vlt.A17(str, 0);
        Iterator it = this.A04.entrySet().iterator();
        while (true) {
            if (!it.hasNext()) {
                Iterator it2 = this.A05.entrySet().iterator();
                while (it2.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(it2);
                    String A0r = AnonymousClass001.A0r(A1B);
                    c59m = (C59M) A1B.getValue();
                    if (!AbstractC27628Dw9.A1U(str, A0r, true)) {
                        if (NoteTypeEnum.A01(noteTypeEnum) && AbstractC27628Dw9.A1U(str2, A0r, true)) {
                            return c59m;
                        }
                    }
                }
                return null;
            }
            Map.Entry A1B2 = AnonymousClass001.A1B(it);
            String A0r2 = AnonymousClass001.A0r(A1B2);
            c59m = (C59M) A1B2.getValue();
            if (str.equalsIgnoreCase(A0r2) || (NoteTypeEnum.A01(noteTypeEnum) && str2.equalsIgnoreCase(A0r2))) {
                break;
            }
        }
        return c59m;
    }
}
