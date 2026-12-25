package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function1;

/* renamed from: X.apN, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76466apN {
    public C5V5 A00;
    public EnumC173188ht A01;
    public FbUserSession A02;
    public C58122x2 A03;
    public C172208gF A04;
    public C173858j9 A05;
    public AtomicBoolean A06;
    public AtomicBoolean A07;
    public Function1 A08;
    public volatile C74327a8T A09;

    public static final EnumC73617ZwV A00(int i) {
        if (i == 1) {
            return EnumC73617ZwV.EASY;
        }
        if (i == 2) {
            return EnumC73617ZwV.NORMAL;
        }
        if (i != 3) {
            return null;
        }
        return EnumC73617ZwV.HARD;
    }

    public static final EnumC73628Zwh A01(int i) {
        if (i == 0) {
            return EnumC73628Zwh.FELT;
        }
        if (i == 1) {
            return EnumC73628Zwh.PIXEL;
        }
        if (i == 2) {
            return EnumC73628Zwh.NEON;
        }
        if (i == 3) {
            return EnumC73628Zwh.PAPER;
        }
        if (i != 4) {
            return null;
        }
        return EnumC73628Zwh.POSTER;
    }

    public static final boolean A02(C76466apN c76466apN) {
        FbUserSession fbUserSession = c76466apN.A02;
        return !((FbUserSessionImpl) fbUserSession).A03 && ((FbUserSessionImpl) c76466apN.A03.A0J()).A00.equals(((FbUserSessionImpl) fbUserSession).A00);
    }
}
