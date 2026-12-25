package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import java.util.Collections;
import redex.C$StoreFenceHelper;

/* renamed from: X.5Yu, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C107665Yu implements InterfaceC07450cF {
    public Context A00;
    public FbUserSession A01;
    public C610036j A02;
    public KD7 A03;
    public InterfaceC07450cF A04;
    public InterfaceC07450cF A05;
    public InterfaceC07450cF A06;
    public InterfaceC07450cF A07;

    @Override // X.InterfaceC07450cF
    /* renamed from: get */
    public /* bridge */ /* synthetic */ Object DrS() {
        InterfaceC07450cF interfaceC07450cF = this.A05;
        Object DrS = interfaceC07450cF.DrS();
        C65054Vlt.A0r(DrS);
        FbUserSession fbUserSession = this.A01;
        KD7 kd7 = this.A03;
        C610036j c610036j = this.A02;
        Context context = this.A00;
        C76237ajl c76237ajl = new C76237ajl(context, fbUserSession, c610036j, kd7);
        C74599aD3 A07 = C5Z7.A07();
        C65054Vlt.A0r(A07);
        ZJ8 zj8 = new ZJ8();
        C75970ae5 c75970ae5 = new C75970ae5();
        c75970ae5.A02 = (InterfaceC80727c8x) DrS;
        c75970ae5.A00 = c76237ajl;
        c75970ae5.A03 = A07;
        c75970ae5.A01 = zj8;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(context);
        C86G c86g = new C86G();
        c86g.A01 = fbUserSession;
        c86g.A00 = context;
        c86g.A02 = C57742wP.A02(66425);
        InterfaceC07180bk A00 = C1Oh.A00(fbUserSession);
        C8ZE c8ze = (C8ZE) c86g.A02.DrS();
        C78002bND c78002bND = new C78002bND();
        c78002bND.A00 = A00;
        c78002bND.A01 = c8ze;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c86g.A03 = c78002bND;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C74582aCm c74582aCm = new C74582aCm();
        c74582aCm.A01 = fbUserSession;
        c74582aCm.A00 = context;
        c74582aCm.A02 = c86g;
        c74582aCm.A03 = Collections.synchronizedMap(AnonymousClass001.A14());
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        interfaceC07450cF.DrS();
        C74307a89 c74307a89 = new C74307a89();
        c74307a89.A01 = AnonymousClass001.A14();
        c74307a89.A00 = c74582aCm;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        AbstractC75633aUe abstractC75633aUe = (AbstractC75633aUe) this.A07.DrS();
        C76575arl c76575arl = new C76575arl();
        c76575arl.A01 = c74307a89;
        c76575arl.A00 = abstractC75633aUe;
        c76575arl.A02 = c86g;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        AbstractC74553aCH abstractC74553aCH = (AbstractC74553aCH) this.A06.DrS();
        C75617aUL c75617aUL = (C75617aUL) this.A04.DrS();
        InterfaceC80727c8x interfaceC80727c8x = (InterfaceC80727c8x) interfaceC07450cF.DrS();
        C74599aD3 A072 = C5Z7.A07();
        C75943adL c75943adL = new C75943adL();
        c75943adL.A00 = context;
        c75943adL.A09 = c75970ae5;
        c75943adL.A05 = abstractC74553aCH;
        c75943adL.A04 = c86g;
        c75943adL.A08 = c75617aUL;
        c75943adL.A02 = c76575arl;
        c75943adL.A01 = c76575arl;
        c75943adL.A03 = c74582aCm;
        c75943adL.A06 = interfaceC80727c8x;
        c75943adL.A0A = A072;
        C74286a7o c74286a7o = new C74286a7o();
        c74286a7o.A00 = c75970ae5;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c75943adL.A07 = c74286a7o;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c75943adL;
    }
}
