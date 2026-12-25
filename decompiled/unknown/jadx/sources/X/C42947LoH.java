package X;

import android.content.Context;
import android.content.res.Resources;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.model.Community;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.jvm.functions.Function0;

/* renamed from: X.LoH, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42947LoH {
    public Context A00;
    public InterfaceC44623Mew A01;
    public Function0 A02;
    public boolean A03;

    public static final void A00(Context context, MigColorScheme migColorScheme, String str, String str2) {
        AbstractC213719y.A1I(context, migColorScheme, str);
        C65054Vlt.A0x(str2);
        KE9 A01 = KE9.A01(context, migColorScheme, str, str2);
        A01.A0G(DialogInterfaceOnClickListenerC43244LvN.A00, 2132034424);
        AbstractC23094Bac.A1K(A01);
    }

    public final Integer A01(FbUserSession fbUserSession, Community community) {
        C65054Vlt.A13(fbUserSession);
        C2UP A0i = KDB.A0i(fbUserSession);
        String str = community.A0Q;
        boolean A00 = A0i.A00(43, Long.parseLong(str));
        boolean A002 = A0i.A00(46, Long.parseLong(str));
        boolean A003 = A0i.A00(47, Long.parseLong(str));
        EnumC45282Ur enumC45282Ur = community.A0I;
        return (enumC45282Ur == EnumC45282Ur.A04 || enumC45282Ur == EnumC45282Ur.A03) ? C0PC.A0Y : !A003 ? C0PC.A0C : A00 ? !A002 ? C0PC.A0N : C0PC.A01 : C0PC.A00;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x005c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A02(Context context, FbUserSession fbUserSession, Community community, InterfaceC44623Mew interfaceC44623Mew, MigColorScheme migColorScheme, Function0 function0, long j, boolean z) {
        int i;
        Resources resources;
        int i2;
        String string;
        int i3;
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(migColorScheme, 4);
        C65054Vlt.A0y(context);
        C65054Vlt.A0z(interfaceC44623Mew);
        this.A01 = interfaceC44623Mew;
        this.A02 = function0;
        this.A00 = context;
        Integer A01 = A01(fbUserSession, community);
        KE9 A00 = KE9.A00(context, migColorScheme);
        int intValue = A01.intValue();
        if (intValue != 2) {
            if (intValue == 0) {
                i = 2132027599;
            } else if (intValue == 1) {
                i = 2132027598;
            } else if (intValue == 3) {
                i = 2132027584;
                if (z) {
                    i = 2132027601;
                }
            } else {
                if (intValue != 4) {
                    throw AbstractC213519w.A1A();
                }
                i = 2132027582;
            }
            if (!z) {
                i = 2132027580;
            }
        } else {
            i = 2132022464;
            if (z) {
                i = 2132022492;
            }
        }
        A00.A0M(i);
        if (intValue != 2) {
            if (intValue != 0) {
                if (intValue != 1) {
                    if (intValue == 3) {
                        i3 = 2132027583;
                        if (z) {
                            i3 = 2132027600;
                        }
                    } else {
                        if (intValue != 4) {
                            throw AbstractC213519w.A1A();
                        }
                        i3 = 2132027581;
                    }
                    string = context.getString(i3);
                } else {
                    resources = context.getResources();
                    i2 = 2132027578;
                    if (z) {
                        i2 = 2132027597;
                    }
                }
            } else if (z) {
                string = null;
            } else {
                resources = context.getResources();
                i2 = 2132027579;
            }
            A00.A0K(string);
            A00.A0G(new DialogInterfaceOnClickListenerC43204Luj(context, fbUserSession, community, this, j, z), intValue == 2 ? 2132022447 : 2132027574);
            A00.A0F(DialogInterfaceOnClickListenerC43245LvO.A00, 2132020244);
            DialogInterfaceC65174Vo0 A0L = A00.A0L();
            A0L.show();
            if (intValue == 2 && intValue != 0 && intValue != 1 && intValue != 3 && intValue != 4) {
                throw AbstractC213519w.A1A();
            }
            A0L.A00.A0H.setTextColor(migColorScheme.DBl());
        }
        resources = context.getResources();
        i2 = 2132022463;
        if (z) {
            i2 = 2132022491;
        }
        string = resources.getString(i2);
        A00.A0K(string);
        A00.A0G(new DialogInterfaceOnClickListenerC43204Luj(context, fbUserSession, community, this, j, z), intValue == 2 ? 2132022447 : 2132027574);
        A00.A0F(DialogInterfaceOnClickListenerC43245LvO.A00, 2132020244);
        DialogInterfaceC65174Vo0 A0L2 = A00.A0L();
        A0L2.show();
        if (intValue == 2) {
        }
        A0L2.A00.A0H.setTextColor(migColorScheme.DBl());
    }
}
