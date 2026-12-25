package com.facebook.messaging.communitymessaging.plugins.channellist.foldersubheader;

import X.AbstractC213719y;
import X.AbstractC51777PlV;
import X.C0T9;
import X.C13Y;
import X.C1HM;
import X.C21391Aa;
import X.C42274LVa;
import X.C46982bU;
import X.C65054Vlt;
import X.CHV;
import X.MJL;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class CommunityMessagingFolderSubheaderImplementation {
    public C0T9 A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public LithoView A04;
    public C42274LVa A05;
    public ThreadKey A06;
    public AbstractC51777PlV A07;
    public C21391Aa A08;
    public MJL A09;
    public Long A0A;
    public AtomicBoolean A0B;
    public AtomicLong A0C;
    public AtomicLong A0D;

    public final C1HM A00(MigColorScheme migColorScheme) {
        if (AbstractC213719y.A0U(this.A02).BJQ(this.A08, false)) {
            return new C46982bU();
        }
        FbUserSession fbUserSession = this.A01;
        Long valueOf = Long.valueOf(this.A0D.get());
        Long valueOf2 = Long.valueOf(this.A0C.get());
        Boolean valueOf3 = Boolean.valueOf(this.A0B.get());
        C65054Vlt.A17(fbUserSession, 0);
        CHV chv = new CHV();
        chv.A00 = fbUserSession;
        chv.A01 = migColorScheme;
        chv.A04 = valueOf;
        chv.A03 = valueOf2;
        chv.A02 = valueOf3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return chv;
    }
}
