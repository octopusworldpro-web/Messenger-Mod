package com.facebook.messaging.navigation.plugins.drawerfoldersections.morefoldersection;

import X.AbstractC213519w;
import X.AbstractC213819z;
import X.AbstractC53092n7;
import X.AnonymousClass673;
import X.C0PC;
import X.C13Y;
import X.C36981vV;
import X.C57742wP;
import X.C61855UQk;
import X.C65054Vlt;
import X.C92420fbt;
import X.C92463fcn;
import X.C96837h3x;
import X.InterfaceC44544Mdf;
import X.L4T;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public final class MoreDrawerFolderImplementation {
    public final Context A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C13Y A03;
    public final InterfaceC44544Mdf A04;
    public final C96837h3x A05;
    public final C92420fbt A06;

    public MoreDrawerFolderImplementation(Context context, FbUserSession fbUserSession, L4T l4t, C92420fbt c92420fbt) {
        AbstractC213819z.A1G(context, fbUserSession, c92420fbt, l4t);
        this.A00 = context;
        this.A01 = fbUserSession;
        this.A06 = c92420fbt;
        this.A04 = new C92463fcn(this, 2);
        this.A02 = C57742wP.A02(50564);
        C57742wP A02 = C57742wP.A02(17119);
        this.A03 = A02;
        Object DrS = A02.DrS();
        C65054Vlt.A0r(DrS);
        FbUserSession fbUserSession2 = this.A01;
        L4T l4t2 = ((C36981vV) DrS).A02(fbUserSession2) ? L4T.A0E : L4T.A0B;
        String str = ((AnonymousClass673) AbstractC213519w.A0l(this.A02)).A02(fbUserSession2) ? "MoreMenuRedesign" : "MoreMenu";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A05 = C96837h3x.A00(this.A00, this.A04, fbUserSession2, l4t2, str);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x001d, code lost:
    
        if (((X.C36981vV) X.AbstractC213519w.A0l(r9.A03)).A02(r1) == false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C61855UQk A00() {
        AnonymousClass673 anonymousClass673 = (AnonymousClass673) AbstractC213519w.A0l(this.A02);
        FbUserSession fbUserSession = this.A01;
        boolean z = anonymousClass673.A02(fbUserSession);
        Integer num = C0PC.A0Y;
        String string = z ? null : this.A00.getString(2132030814);
        ArrayList Byz = this.A05.A00.A00.Byz(AbstractC53092n7.A01);
        C65054Vlt.A0r(Byz);
        return new C61855UQk(null, num, C0PC.A01, string, null, null, Byz, z);
    }
}
