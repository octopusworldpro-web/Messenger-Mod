package com.facebook.messaging.communitymessaging.plugins.pausechat.pausechatthreadsettingrow;

import X.AbstractC06590Wk;
import X.AbstractC43090Lry;
import X.AbstractC53152nE;
import X.C13Y;
import X.C42953LoN;
import X.C43161Ltu;
import X.EnumC34401pt;
import X.EnumC34541qG;
import X.EnumC41835L6q;
import X.MDN;
import X.ViewOnClickListenerC43374LzE;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* loaded from: classes9.dex */
public final class PauseChatThreadSettingRowImplementation {
    public Context A00;
    public AbstractC06590Wk A01;
    public FbUserSession A02;
    public C13Y A03;
    public ThreadSummary A04;
    public MigColorScheme A05;

    public final MDN A00() {
        int i;
        String str;
        Context context;
        int i2;
        ThreadKey threadKey;
        boolean A02 = AbstractC43090Lry.A02(this.A02, this.A04);
        C43161Ltu A00 = C43161Ltu.A00();
        Context context2 = this.A00;
        if (A02) {
            i = 2132036651;
        } else {
            i = 2132035175;
            if (AbstractC53152nE.A04(this.A04)) {
                i = 2132035157;
            }
        }
        C43161Ltu.A06(context2, A00, i);
        A00.A03 = EnumC41835L6q.A0k;
        A00.A00 = -1982124588L;
        if (!A02) {
            ThreadSummary threadSummary = this.A04;
            if (!AbstractC53152nE.A04(threadSummary)) {
                if (threadSummary == null || (threadKey = threadSummary.A0f) == null || !threadKey.A1T()) {
                    context = this.A00;
                    i2 = 2132035174;
                } else {
                    context = this.A00;
                    i2 = 2132035190;
                }
                str = context.getString(i2);
                A00.A0F = str;
                A00.A01 = ViewOnClickListenerC43374LzE.A01(this, 52);
                C43161Ltu.A07(EnumC34541qG.A0b, null, A00);
                A00.A06 = new C42953LoN(null, null, EnumC34401pt.A1l, null, null);
                return new MDN(A00);
            }
        }
        str = null;
        A00.A0F = str;
        A00.A01 = ViewOnClickListenerC43374LzE.A01(this, 52);
        C43161Ltu.A07(EnumC34541qG.A0b, null, A00);
        A00.A06 = new C42953LoN(null, null, EnumC34401pt.A1l, null, null);
        return new MDN(A00);
    }
}
