package com.facebook.messaging.communitymessaging.plugins.threadsettingsrow.events;

import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AnonymousClass001;
import X.C36281tz;
import X.C42953LoN;
import X.C43161Ltu;
import X.C65054Vlt;
import X.EnumC21941Cr;
import X.EnumC34401pt;
import X.EnumC34541qG;
import X.EnumC41835L6q;
import X.InterfaceC44624Mex;
import X.LKa;
import X.MDN;
import X.ViewOnClickListenerC43374LzE;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;
import java.util.List;

/* loaded from: classes9.dex */
public final class LegacyCommunityThreadSettingsEventsRow {
    public Context A00;
    public FbUserSession A01;
    public ThreadSummary A02;
    public InterfaceC44624Mex A03;
    public C36281tz A04;

    public static final boolean A00(ThreadSummary threadSummary, C36281tz c36281tz) {
        EnumC21941Cr enumC21941Cr;
        C65054Vlt.A0v(c36281tz);
        List list = (List) c36281tz.A03("event_list", null);
        return (list == null || threadSummary == null || (enumC21941Cr = threadSummary.A11) == null || !enumC21941Cr.A06() || list.isEmpty()) ? false : true;
    }

    /* JADX WARN: Type inference failed for: r10v0, types: [boolean] */
    public final MDN A01() {
        String str;
        int i;
        int i2;
        Integer valueOf;
        Object[] objArr;
        Context context = this.A00;
        C36281tz c36281tz = this.A04;
        ViewOnClickListenerC43374LzE A01 = ViewOnClickListenerC43374LzE.A01(this, 55);
        ?? A1N = AbstractC213719y.A1N(0, context, c36281tz);
        long A06 = AbstractC213819z.A06();
        Object A03 = c36281tz.A03("event_list", null);
        if (A03 == null) {
            throw AnonymousClass001.A0Q();
        }
        int i3 = 0;
        int i4 = 0;
        for (LKa lKa : (List) A03) {
            long A09 = AbstractC213819z.A09(lKa.A06);
            Long l = lKa.A05;
            long longValue = l != null ? l.longValue() : 0L;
            if (A09 <= A06 && A06 < longValue) {
                i3++;
            } else if (A06 < A09) {
                i4++;
            }
        }
        if (i3 <= 0) {
            if (i4 > A1N) {
                i2 = 2132033813;
                valueOf = Integer.valueOf(i4);
                objArr = new Object[]{valueOf};
                str = context.getString(i2, objArr);
                C43161Ltu A00 = C43161Ltu.A00();
                C43161Ltu.A06(context, A00, 2132023476);
                A00.A03 = EnumC41835L6q.A11;
                A00.A00 = 706418708L;
                C43161Ltu.A07(EnumC34541qG.A0T, null, A00);
                A00.A06 = new C42953LoN(null, null, EnumC34401pt.A1U, null, null);
                A00.A0F = str;
                return C43161Ltu.A02(A01, A00);
            }
            if (i4 != A1N) {
                str = "";
                C43161Ltu A002 = C43161Ltu.A00();
                C43161Ltu.A06(context, A002, 2132023476);
                A002.A03 = EnumC41835L6q.A11;
                A002.A00 = 706418708L;
                C43161Ltu.A07(EnumC34541qG.A0T, null, A002);
                A002.A06 = new C42953LoN(null, null, EnumC34401pt.A1U, null, null);
                A002.A0F = str;
                return C43161Ltu.A02(A01, A002);
            }
            i = 2132023475;
            str = context.getString(i);
            C43161Ltu A0022 = C43161Ltu.A00();
            C43161Ltu.A06(context, A0022, 2132023476);
            A0022.A03 = EnumC41835L6q.A11;
            A0022.A00 = 706418708L;
            C43161Ltu.A07(EnumC34541qG.A0T, null, A0022);
            A0022.A06 = new C42953LoN(null, null, EnumC34401pt.A1U, null, null);
            A0022.A0F = str;
            return C43161Ltu.A02(A01, A0022);
        }
        if (i4 > 0) {
            i2 = 2132033812;
            objArr = AnonymousClass001.A1X(Integer.valueOf(i3), i4);
            str = context.getString(i2, objArr);
            C43161Ltu A00222 = C43161Ltu.A00();
            C43161Ltu.A06(context, A00222, 2132023476);
            A00222.A03 = EnumC41835L6q.A11;
            A00222.A00 = 706418708L;
            C43161Ltu.A07(EnumC34541qG.A0T, null, A00222);
            A00222.A06 = new C42953LoN(null, null, EnumC34401pt.A1U, null, null);
            A00222.A0F = str;
            return C43161Ltu.A02(A01, A00222);
        }
        if (i3 <= A1N) {
            i = 2132023474;
            str = context.getString(i);
            C43161Ltu A002222 = C43161Ltu.A00();
            C43161Ltu.A06(context, A002222, 2132023476);
            A002222.A03 = EnumC41835L6q.A11;
            A002222.A00 = 706418708L;
            C43161Ltu.A07(EnumC34541qG.A0T, null, A002222);
            A002222.A06 = new C42953LoN(null, null, EnumC34401pt.A1U, null, null);
            A002222.A0F = str;
            return C43161Ltu.A02(A01, A002222);
        }
        i2 = 2132033811;
        valueOf = Integer.valueOf(i3);
        objArr = new Object[]{valueOf};
        str = context.getString(i2, objArr);
        C43161Ltu A0022222 = C43161Ltu.A00();
        C43161Ltu.A06(context, A0022222, 2132023476);
        A0022222.A03 = EnumC41835L6q.A11;
        A0022222.A00 = 706418708L;
        C43161Ltu.A07(EnumC34541qG.A0T, null, A0022222);
        A0022222.A06 = new C42953LoN(null, null, EnumC34401pt.A1U, null, null);
        A0022222.A0F = str;
        return C43161Ltu.A02(A01, A0022222);
    }
}
