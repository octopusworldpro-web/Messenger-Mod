package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mci.AccountSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.kVW, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107030kVW {
    public ThreadKey A00;
    public Mailbox A01;
    public AccountSession A02;
    public EnumC60742Ts0 A03;
    public C107034kVc A04;
    public C102413j5k A05;
    public InterfaceC57532Sa7 A06;
    public Object A07;
    public Object A08;
    public String A09;
    public boolean A0A;

    public C107030kVW(ThreadKey threadKey, Mailbox mailbox, AccountSession accountSession, EnumC60742Ts0 enumC60742Ts0, C107034kVc c107034kVc, C102413j5k c102413j5k, InterfaceC57532Sa7 interfaceC57532Sa7, Object obj, Object obj2, String str) {
        this.A00 = threadKey;
        this.A08 = obj;
        this.A07 = obj2;
        this.A06 = interfaceC57532Sa7;
        this.A09 = str;
        this.A03 = enumC60742Ts0;
        this.A05 = c102413j5k;
        this.A01 = mailbox;
        this.A02 = accountSession;
        this.A04 = c107034kVc;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
