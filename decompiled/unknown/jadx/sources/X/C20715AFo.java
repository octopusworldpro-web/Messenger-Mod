package X;

import android.graphics.Color;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.graphql.enums.EnumHelper;
import com.facebook.stickers.model.Sticker;
import java.util.ArrayList;

/* renamed from: X.AFo, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20715AFo {
    public final C146257Uu A00 = new C146257Uu();

    private final C602933c A00(Sticker sticker, C194889i4 c194889i4) {
        C146257Uu c146257Uu = this.A00;
        if (c146257Uu.A08(sticker) == null) {
            return null;
        }
        android.net.Uri A08 = c146257Uu.A08(sticker);
        if (A08 == null) {
            throw AnonymousClass001.A0Q();
        }
        InterfaceC105255Kc interfaceC105255Kc = c194889i4 != null ? c194889i4.A05 : null;
        C21571As A0K = AbstractC166108Oq.A0K(A08);
        if (interfaceC105255Kc != null) {
            A0K.A0C = interfaceC105255Kc;
        }
        return A0K.A03();
    }

    public static final C602933c A01(Sticker sticker, C20715AFo c20715AFo) {
        C146257Uu c146257Uu = c20715AFo.A00;
        android.net.Uri A06 = c146257Uu.A06(sticker);
        if (c146257Uu.A08(sticker) == null) {
            android.net.Uri uri = sticker.A01;
            if ((!C146257Uu.A02(uri) || uri == null) && A06 != null) {
                return AbstractC166108Oq.A0K(A06).A03();
            }
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x005a, code lost:
    
        if (X.C146257Uu.A02(r5) != false) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00bc, code lost:
    
        if (X.C146257Uu.A03(r5) == false) goto L19;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final XN3 A02(FbUserSession fbUserSession, Sticker sticker, C194889i4 c194889i4) {
        C68356XFu c68356XFu;
        String str;
        if (c194889i4.A0I) {
            C146257Uu c146257Uu = this.A00;
            android.net.Uri uri = sticker.A03;
            if (!c146257Uu.A0B(uri) && uri != null) {
                if (c146257Uu.A0B(uri)) {
                    throw AnonymousClass001.A0Q();
                }
                C68502XNn c68502XNn = new C68502XNn();
                c68502XNn.A02 = "messenger_stickers";
                c68502XNn.A00 = sticker.A0F;
                c68502XNn.A01 = uri.toString();
                C4NG A00 = c68502XNn.A00();
                c68356XFu = new C68356XFu();
                c68356XFu.A01 = A00.A05(fbUserSession);
                c68356XFu.A00 = new C5FJ(A00);
                str = "keyframes";
                c68356XFu.A02 = str;
                return new XN3(c68356XFu);
            }
        }
        C146257Uu c146257Uu2 = this.A00;
        android.net.Uri uri2 = sticker.A01;
        android.net.Uri uri3 = uri2;
        if (!C146257Uu.A02(uri2)) {
            uri3 = null;
        }
        if (uri3 == null) {
            if (c146257Uu2.A04(sticker) == null) {
                uri2 = sticker.A02;
                if (!C146257Uu.A03(uri2)) {
                    if (uri2 != null) {
                    }
                }
                return null;
            }
            uri2 = c146257Uu2.A04(sticker);
            if (uri2 != null) {
                c68356XFu = new C68356XFu();
                C130136gt c130136gt = new C130136gt();
                if (c194889i4.A0D) {
                    c130136gt.A08 = true;
                } else if (c194889i4.A0E) {
                    c130136gt.A0A = true;
                }
                int i = c194889i4.A02;
                if (Color.alpha(i) != 0) {
                    c130136gt.A00 = i;
                }
                C5RB c5rb = new C5RB(c130136gt);
                InterfaceC105255Kc interfaceC105255Kc = c194889i4.A05;
                C21571As A0K = AbstractC166108Oq.A0K(uri2);
                if (interfaceC105255Kc != null) {
                    A0K.A0C = interfaceC105255Kc;
                }
                A0K.A04 = c5rb;
                c68356XFu.A01 = A0K.A03();
                str = "webp";
            }
            return null;
        }
        c68356XFu.A02 = str;
        return new XN3(c68356XFu);
    }

    private final XN3 A03(FbUserSession fbUserSession, Sticker sticker, C194889i4 c194889i4) {
        if (!A04(sticker)) {
            return null;
        }
        boolean z = false;
        CallerContext callerContext = null;
        boolean z2 = false;
        String str = null;
        SZW szw = null;
        boolean z3 = false;
        boolean z4 = false;
        java.util.Map map = null;
        boolean z5 = false;
        boolean z6 = false;
        InterfaceC105255Kc interfaceC105255Kc = null;
        int i = 0;
        String str2 = null;
        String str3 = null;
        int i2 = 0;
        boolean z7 = false;
        int i3 = 255;
        if (c194889i4 != null) {
            str2 = c194889i4.A07;
            str3 = c194889i4.A08;
            String str4 = c194889i4.A09;
            r18 = str4 != null ? (C9i9) EnumHelper.A00(str4, C9i9.A08) : null;
            i2 = c194889i4.A02;
            z3 = c194889i4.A0E;
            z6 = c194889i4.A0H;
            callerContext = c194889i4.A03;
            z = c194889i4.A0B;
            szw = c194889i4.A04;
            interfaceC105255Kc = c194889i4.A05;
            str = c194889i4.A06;
            z2 = c194889i4.A0C;
            i3 = c194889i4.A00;
            z7 = c194889i4.A0I;
            z4 = c194889i4.A0F;
            map = c194889i4.A0A;
            i = c194889i4.A01;
            z5 = c194889i4.A0G;
        }
        return A02(fbUserSession, sticker, new C194889i4(r18, callerContext, szw, interfaceC105255Kc, str, str2, str3, map, i3, i, i2, z, z2, false, z3, z4, z5, z6, z7));
    }

    public static final boolean A04(Sticker sticker) {
        return AbstractC213819z.A1S(263218) && C8XN.A03(sticker);
    }

    public final XN3 A05(FbUserSession fbUserSession, Sticker sticker, C194889i4 c194889i4) {
        XN3 A03 = A03(fbUserSession, sticker, c194889i4);
        if (A03 != null) {
            return A03;
        }
        C602933c A00 = A00(sticker, c194889i4);
        C68356XFu c68356XFu = new C68356XFu();
        if (A00 == null) {
            android.net.Uri uri = sticker.A09;
            InterfaceC105255Kc interfaceC105255Kc = c194889i4 != null ? c194889i4.A05 : null;
            C21571As A002 = C21571As.A00(uri);
            if (interfaceC105255Kc != null) {
                A002.A0C = interfaceC105255Kc;
            }
            A00 = A002.A03();
        }
        c68356XFu.A01 = A00;
        c68356XFu.A02 = "png";
        return new XN3(c68356XFu);
    }

    public final C602933c[] A06(FbUserSession fbUserSession, Sticker sticker) {
        C65054Vlt.A17(fbUserSession, 0);
        return A07(fbUserSession, sticker, new C194889i4(null, null, null, null, null, null, null, null, 255, 0, 0, false, false, true, false, false, false, false, false));
    }

    public final C602933c[] A07(FbUserSession fbUserSession, Sticker sticker, C194889i4 c194889i4) {
        C65054Vlt.A17(fbUserSession, 0);
        ArrayList A11 = AnonymousClass001.A11();
        XN3 A02 = A02(fbUserSession, sticker, c194889i4);
        if (A02 != null) {
            A11.add(A02.A01);
        }
        return (C602933c[]) A11.toArray(new C602933c[0]);
    }

    public final C602933c[] A08(FbUserSession fbUserSession, Sticker sticker, C194889i4 c194889i4) {
        C65054Vlt.A17(fbUserSession, 0);
        ArrayList A11 = AnonymousClass001.A11();
        XN3 A03 = A03(fbUserSession, sticker, c194889i4);
        if (A03 != null) {
            A11.add(A03.A01);
        }
        if (A11.isEmpty()) {
            C602933c A00 = A00(sticker, c194889i4);
            if (A00 != null) {
                A11.add(A00);
            }
            android.net.Uri uri = sticker.A09;
            InterfaceC105255Kc interfaceC105255Kc = c194889i4.A05;
            C21571As A002 = C21571As.A00(uri);
            if (interfaceC105255Kc != null) {
                A002.A0C = interfaceC105255Kc;
            }
            A11.add(A002.A03());
        }
        return (C602933c[]) A11.toArray(new C602933c[0]);
    }

    public final C602933c[] A09(Sticker sticker) {
        C602933c A00;
        C65054Vlt.A17(sticker, 0);
        ArrayList A11 = AnonymousClass001.A11();
        if (sticker.A0A == EnumC84211dCb.A02) {
            A00 = C602933c.A00(sticker.A04);
            if (A00 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
        } else {
            C146257Uu c146257Uu = this.A00;
            if (c146257Uu.A06(sticker) != null) {
                C602933c A002 = C602933c.A00(c146257Uu.A06(sticker));
                if (A002 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                A11.add(A002);
            }
            if (c146257Uu.A08(sticker) != null) {
                C602933c A003 = C602933c.A00(c146257Uu.A08(sticker));
                if (A003 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                A11.add(A003);
            }
            if (c146257Uu.A07(sticker) != null) {
                C602933c A004 = C602933c.A00(c146257Uu.A07(sticker));
                if (A004 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                A11.add(A004);
            }
            A00 = C602933c.A00(sticker.A09);
            if (A00 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
        }
        A11.add(A00);
        return (C602933c[]) A11.toArray(new C602933c[0]);
    }
}
