package com.facebook.presence.note.settings.util;

import X.AbstractC106175Qg;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC22460B8s;
import X.AbstractC27097DkO;
import X.AbstractC61853Ay;
import X.AbstractC65056Vlv;
import X.AnonymousClass054;
import X.C02460Cn;
import X.C134596pU;
import X.C134616pW;
import X.C45372Vn;
import X.C4I3;
import X.EnumC23891Lj;
import X.PD4;
import android.content.Context;
import android.content.res.Resources;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import java.io.Serializable;
import java.util.List;

/* loaded from: classes16.dex */
public final class NotesCustomAudienceParser {
    public static final String A00(Context context, String str) {
        Resources resources;
        int i;
        if (str == null) {
            return null;
        }
        int hashCode = str.hashCode();
        if (hashCode != -1893556599) {
            if (hashCode != -1308814547) {
                if (hashCode != -502807437) {
                    if (hashCode == 0) {
                        if (str.equals("")) {
                            return "";
                        }
                        return null;
                    }
                    if (hashCode != 635054813) {
                        if (hashCode != 1064558965 || !str.equals("Friends")) {
                            return null;
                        }
                        resources = context.getResources();
                        i = 2132034237;
                    } else {
                        if (!str.equals("Internal")) {
                            return null;
                        }
                        resources = context.getResources();
                        i = 2132034241;
                    }
                } else {
                    if (!str.equals("Contacts")) {
                        return null;
                    }
                    resources = context.getResources();
                    i = 2132034229;
                }
            } else {
                if (!str.equals("Close Friends")) {
                    return null;
                }
                resources = context.getResources();
                i = 2132034224;
            }
        } else {
            if (!str.equals("Public")) {
                return null;
            }
            resources = context.getResources();
            i = 2132034243;
        }
        return resources.getString(i);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00c4 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0056  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Serializable A01(Context context, FbUserSession fbUserSession, ImmutableList immutableList, C4I3 c4i3, boolean z, boolean z2) {
        PD4 pd4;
        int i;
        ImmutableList immutableList2;
        int i2;
        if (c4i3 instanceof PD4) {
            pd4 = (PD4) c4i3;
            if (pd4.$t == 5) {
                int i3 = pd4.A00;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    pd4.A00 = i3 - Integer.MIN_VALUE;
                    Object obj = pd4.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = pd4.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C134616pW A01 = new C134596pU().A01(immutableList);
                        pd4.A01 = null;
                        pd4.A02 = context;
                        pd4.A03 = null;
                        pd4.A05 = z;
                        pd4.A06 = z2;
                        pd4.A00 = 1;
                        obj = AbstractC106175Qg.A00(A01.A00(fbUserSession), pd4);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        z2 = pd4.A06;
                        z = pd4.A05;
                        context = (Context) pd4.A02;
                        AnonymousClass054.A01(obj);
                    }
                    immutableList2 = ((C45372Vn) obj).A02;
                    if (!immutableList2.isEmpty()) {
                        return null;
                    }
                    ImmutableList.Builder builder = new ImmutableList.Builder();
                    AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList2);
                    while (A0I.hasNext()) {
                        String str = ((User) A0I.next()).A0b.firstName;
                        if (str != null) {
                            builder.add((Object) str);
                        }
                    }
                    List A18 = AbstractC65056Vlv.A18(AbstractC61853Ay.A00(builder));
                    int size = immutableList2.size();
                    int size2 = A18.size();
                    String A00 = AbstractC22460B8s.A00(AbstractC213619x.A07(context), A18, size);
                    if (A00 == null) {
                        A00 = context.getString(z ? 2132034263 : 2132034262);
                    }
                    if (size2 == 1 && size == 1) {
                        i2 = 2132034265;
                        if (z2) {
                            i2 = 2132039538;
                        }
                    } else {
                        i2 = 2132034266;
                        if (z2) {
                            i2 = 2132039539;
                        }
                    }
                    return C02460Cn.A00(A00, context.getString(i2));
                }
            }
        }
        pd4 = new PD4(this, c4i3, 5);
        Object obj2 = pd4.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = pd4.A00;
        if (i != 0) {
        }
        immutableList2 = ((C45372Vn) obj2).A02;
        if (!immutableList2.isEmpty()) {
        }
    }
}
