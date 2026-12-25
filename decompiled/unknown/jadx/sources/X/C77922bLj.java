package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import kotlin.jvm.functions.Function0;

/* renamed from: X.bLj, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77922bLj implements InterfaceC80562c66 {
    public final FbUserSession A00;
    public final ThreadKey A01;
    public final BR5 A02;
    public final C71841YpX A03;
    public final BR6 A04;
    public final C1842193x A05;
    public final C8Fz A06;
    public final AnonymousClass900 A07;
    public final BRS A08;
    public final Boolean A09;
    public final Boolean A0A;
    public final Integer A0B;
    public final String A0C;
    public final InterfaceC07450cF A0D;
    public final Function0 A0E;
    public final Function0 A0F;

    public C77922bLj(FbUserSession fbUserSession, ThreadKey threadKey, BR5 br5, C71841YpX c71841YpX, BR6 br6, C1842193x c1842193x, C8Fz c8Fz, AnonymousClass900 anonymousClass900, BRS brs, Boolean bool, Boolean bool2, Integer num, String str, InterfaceC07450cF interfaceC07450cF, Function0 function0, Function0 function02) {
        this.A0D = interfaceC07450cF;
        this.A02 = br5;
        this.A05 = c1842193x;
        this.A0E = function0;
        this.A04 = br6;
        this.A09 = bool;
        this.A00 = fbUserSession;
        this.A08 = brs;
        this.A03 = c71841YpX;
        this.A0C = str;
        this.A07 = anonymousClass900;
        this.A0F = function02;
        this.A0A = bool2;
        this.A06 = c8Fz;
        this.A01 = threadKey;
        this.A0B = num;
    }

    @Override // X.InterfaceC80562c66
    public /* synthetic */ boolean isEnabled() {
        return true;
    }
}
