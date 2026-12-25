package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.LinkedList;
import redex.C$StoreFenceHelper;

/* renamed from: X.LPa, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC42122LPa {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00b8  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00e1  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0105  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final BSJ A00(Context context, FbUserSession fbUserSession, ThreadKey threadKey, MDN mdn, MigColorScheme migColorScheme) {
        InterfaceC23064Ba2 interfaceC23064Ba2;
        C42953LoN c42953LoN;
        C42953LoN c42953LoN2;
        VZU vzu;
        C176998oJ c176998oJ;
        C198989py c198989py;
        android.net.Uri uri;
        C42953LoN c42953LoN3;
        boolean A1V = AbstractC213719y.A1V(fbUserSession, context);
        C65054Vlt.A0w(threadKey);
        C65054Vlt.A0y(migColorScheme);
        L3W l3w = mdn.A0B;
        if (l3w == null) {
            l3w = L3W.A03;
        }
        CharSequence charSequence = mdn.A0E;
        if (C1Ns.A07(charSequence)) {
            charSequence = context.getString(2132029568);
        }
        C65054Vlt.A16(charSequence);
        InterfaceC22808BPo A00 = mdn.A0G ? C174288jv.A00(charSequence) : C177168oa.A00(charSequence);
        if (A00 == null) {
            throw AnonymousClass001.A0Q();
        }
        boolean z = mdn.A0F;
        CharSequence charSequence2 = mdn.A0D;
        InterfaceC22809BPp A002 = z ? C198259nt.A00(charSequence2) : C198279nv.A00(charSequence2);
        ME5 me5 = mdn.A01 == null ? null : new ME5(12, context, fbUserSession, threadKey, mdn);
        InterfaceC64456Vc3 interfaceC64456Vc3 = mdn.A0A;
        CharSequence charSequence3 = mdn.A0C;
        if (charSequence3 == null) {
            charSequence3 = (charSequence2 == null && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344785619273530L)) ? charSequence.toString() : AnonymousClass002.A0M(charSequence2, " ", AbstractC213619x.A0j(charSequence));
        }
        Integer num = C0PC.A00;
        LinkedList linkedList = new LinkedList();
        C4NS.A00();
        long j = mdn.A00;
        C42611Lge c42611Lge = mdn.A09;
        if (c42611Lge == null || (uri = c42611Lge.A01) == null || !((c42953LoN3 = mdn.A06) == null || c42953LoN3.A01 == null)) {
            C41964LIi c41964LIi = mdn.A04;
            if (c41964LIi == null || !((c42953LoN2 = mdn.A06) == null || c42953LoN2.A00 == null)) {
                C42610Lgd c42610Lgd = mdn.A05;
                if (c42610Lgd == null || !((c42953LoN = mdn.A06) == null || c42953LoN.A02 == null)) {
                    C42639LhA c42639LhA = mdn.A08;
                    if (c42639LhA != null) {
                        String str = c42639LhA.A03;
                        String str2 = c42639LhA.A02;
                        if (str2 == null) {
                            str2 = str;
                        }
                        interfaceC23064Ba2 = C198799pf.A00(c42639LhA.A00, migColorScheme, str2, c42639LhA.A01, str, A1V ? 1 : 0);
                    } else {
                        LJ7 lj7 = mdn.A07;
                        if (lj7 != null) {
                            String str3 = lj7.A01;
                            View.OnClickListener onClickListener = lj7.A00;
                            interfaceC23064Ba2 = C198649or.A00(onClickListener != null ? MF8.A02(onClickListener, 39) : null, migColorScheme, str3, str3);
                        } else {
                            interfaceC23064Ba2 = null;
                        }
                    }
                } else {
                    interfaceC23064Ba2 = new C198589ol(c42610Lgd.A00, EnumC90404fE.A03, c42610Lgd.A01, new MF4(2, context, fbUserSession, mdn, threadKey), migColorScheme, C0PC.A0N, charSequence.toString(), 4, true);
                }
                vzu = mdn.A02;
                VZU vzu2 = vzu;
                if (vzu == null) {
                    C42953LoN c42953LoN4 = mdn.A06;
                    if (c42953LoN4 != null) {
                        android.net.Uri uri2 = c42953LoN4.A01;
                        if (uri2 != null) {
                            Drawable drawable = c42953LoN4.A00;
                            Boolean bool = c42953LoN4.A04;
                            boolean booleanValue = bool != null ? bool.booleanValue() : false;
                            C176618ng c176618ng = new C176618ng();
                            c176618ng.A01 = uri2;
                            c176618ng.A00 = drawable;
                            c176618ng.A02 = booleanValue;
                            c176998oJ = c176618ng;
                        } else {
                            Drawable drawable2 = c42953LoN4.A00;
                            if (drawable2 != null) {
                                C176998oJ c176998oJ2 = new C176998oJ();
                                c176998oJ2.A01 = drawable2;
                                c176998oJ2.A00 = 1.0f;
                                c176998oJ = c176998oJ2;
                            } else {
                                EnumC34401pt enumC34401pt = c42953LoN4.A02;
                                if (enumC34401pt != null) {
                                    EnumC43222Km enumC43222Km = c42953LoN4.A03;
                                    int BjO = !mdn.A01() ? migColorScheme.BjO() : enumC43222Km != null ? migColorScheme.GAC(enumC43222Km) : migColorScheme.D1i();
                                    vzu2 = C174298jw.A02(AbstractC166128Os.A0F().A0H(enumC34401pt, AbstractC42209LSk.A00, AbstractC42209LSk.A01, BjO), null, BjO, A1V ? 1 : 0, A1V ? 1 : 0);
                                }
                            }
                        }
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        vzu2 = c176998oJ;
                    }
                    vzu2 = null;
                }
                boolean A01 = mdn.A01();
                boolean z2 = true;
                if (me5 != null) {
                    z2 = false;
                    linkedList.add(new C174308jx(null, me5, null, null, null, charSequence3, null, null, "android.widget.Button", A1V ? 1 : 0, A1V, A1V));
                }
                if (interfaceC64456Vc3 != null) {
                    linkedList.add(new C176218n2(interfaceC64456Vc3));
                }
                return C174328jz.A01(new C175308lZ(A00, A002, vzu2, interfaceC23064Ba2, l3w, migColorScheme, charSequence3, num, j, A01, A1V, z2), linkedList);
            }
            Drawable drawable3 = c41964LIi.A00;
            C65054Vlt.A17(drawable3, A1V ? 1 : 0);
            C198989py c198989py2 = new C198989py();
            c198989py2.A00 = drawable3;
            c198989py = c198989py2;
        } else {
            Drawable drawable4 = c42611Lge.A00;
            C65054Vlt.A14(drawable4);
            C9q0 c9q0 = new C9q0();
            c9q0.A01 = uri;
            c9q0.A00 = drawable4;
            c198989py = c9q0;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        interfaceC23064Ba2 = c198989py;
        vzu = mdn.A02;
        VZU vzu22 = vzu;
        if (vzu == null) {
        }
        boolean A012 = mdn.A01();
        boolean z22 = true;
        if (me5 != null) {
        }
        if (interfaceC64456Vc3 != null) {
        }
        return C174328jz.A01(new C175308lZ(A00, A002, vzu22, interfaceC23064Ba2, l3w, migColorScheme, charSequence3, num, j, A012, A1V, z22), linkedList);
    }
}
