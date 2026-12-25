package com.facebook.messaging.socialmessenger.creation.audience.fragment;

import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.AbstractC32165Gq0;
import X.AbstractC71823YpB;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C13Y;
import X.C15700sj;
import X.C173658ip;
import X.C4I3;
import X.C65054Vlt;
import X.C80020bvp;
import X.C80024bvt;
import X.EnumC23891Lj;
import X.InterfaceC80657c7i;
import X.PU1;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.presence.note.settings.model.NotesAudienceListType;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* loaded from: classes14.dex */
public final class NotesCustomAudience implements PU1 {
    public final C13Y A00;
    public final C13Y A01;
    public final FbUserSession A02;

    @NeverInline
    public NotesCustomAudience(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A02 = fbUserSession;
        this.A00 = AbstractC21971Cx.A01(fbUserSession, 131455);
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 66477);
    }

    /* JADX WARN: Code restructure failed: missing block: B:36:0x008c, code lost:
    
        if (r0 == r4) goto L29;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0044  */
    /* JADX WARN: Type inference failed for: r4v3, types: [java.lang.Boolean, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v3, types: [java.util.List] */
    @Override // X.PU1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object ACx(Set set, Set set2, C4I3 c4i3) {
        C80024bvt c80024bvt;
        int i;
        EnumC23891Lj enumC23891Lj;
        ArrayList arrayList;
        boolean booleanValue;
        if (c4i3 instanceof C80024bvt) {
            c80024bvt = (C80024bvt) c4i3;
            if (c80024bvt.$t == 7) {
                int i2 = c80024bvt.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c80024bvt.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c80024bvt.A04;
                    EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                    i = c80024bvt.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        if (set2 == null) {
                            C15700sj.A0E("NotesCustomAudience", "Refusing to replace the Notes custom audience without a baseline");
                            return AnonymousClass001.A0L();
                        }
                        ArrayList A11 = AnonymousClass001.A11();
                        Iterator it = set.iterator();
                        while (it.hasNext()) {
                            Long A1f = AbstractC71823YpB.A1f(AnonymousClass001.A0p(it));
                            if (A1f != null) {
                                A11.add(A1f);
                            }
                        }
                        InterfaceC80657c7i interfaceC80657c7i = (InterfaceC80657c7i) AbstractC213519w.A0l(this.A00);
                        ImmutableList copyOf = ImmutableList.copyOf((Collection) A11);
                        NotesAudienceListType notesAudienceListType = NotesAudienceListType.A02;
                        c80024bvt.A01 = null;
                        c80024bvt.A02 = null;
                        c80024bvt.A03 = A11;
                        c80024bvt.A00 = 1;
                        obj = interfaceC80657c7i.Glc(notesAudienceListType, copyOf, c80024bvt);
                        arrayList = A11;
                        enumC23891Lj = enumC23891Lj2;
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        ?? r5 = (List) c80024bvt.A03;
                        AnonymousClass054.A01(obj);
                        arrayList = r5;
                    }
                    ?? r4 = (Boolean) obj;
                    booleanValue = r4.booleanValue();
                    enumC23891Lj = r4;
                    if (booleanValue) {
                        ((C173658ip) AbstractC213519w.A0l(this.A01)).A04(NotesAudienceListType.A02, arrayList.size());
                        return r4;
                    }
                    return enumC23891Lj;
                }
            }
        }
        c80024bvt = new C80024bvt(this, c4i3, 7);
        Object obj2 = c80024bvt.A04;
        EnumC23891Lj enumC23891Lj22 = EnumC23891Lj.A02;
        i = c80024bvt.A00;
        if (i != 0) {
        }
        ?? r42 = (Boolean) obj2;
        booleanValue = r42.booleanValue();
        enumC23891Lj = r42;
        if (booleanValue) {
        }
        return enumC23891Lj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x0053, code lost:
    
        if (r1 == r3) goto L21;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x005c A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0040  */
    /* JADX WARN: Type inference failed for: r3v1, types: [X.1Lj] */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.util.AbstractCollection, java.util.LinkedHashSet] */
    @Override // X.PU1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object AwJ(C4I3 c4i3) {
        C80020bvp c80020bvp;
        int i;
        List list;
        if (c4i3 instanceof C80020bvp) {
            c80020bvp = (C80020bvp) c4i3;
            if (c80020bvp.$t == 11) {
                int i2 = c80020bvp.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c80020bvp.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c80020bvp.A01;
                    Object obj2 = EnumC23891Lj.A02;
                    i = c80020bvp.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        InterfaceC80657c7i interfaceC80657c7i = (InterfaceC80657c7i) AbstractC213519w.A0l(this.A00);
                        NotesAudienceListType notesAudienceListType = NotesAudienceListType.A02;
                        c80020bvp.A00 = 1;
                        obj = interfaceC80657c7i.Aw2(notesAudienceListType, c80020bvp);
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    list = (List) obj;
                    if (list != null) {
                        return null;
                    }
                    obj2 = AbstractC213519w.A12();
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        AbstractC32165Gq0.A1X(obj2, AnonymousClass002.A09(it));
                    }
                    return obj2;
                }
            }
        }
        c80020bvp = new C80020bvp(this, c4i3, 11);
        Object obj3 = c80020bvp.A01;
        Object obj22 = EnumC23891Lj.A02;
        i = c80020bvp.A00;
        if (i != 0) {
        }
        list = (List) obj3;
        if (list != null) {
        }
    }
}
