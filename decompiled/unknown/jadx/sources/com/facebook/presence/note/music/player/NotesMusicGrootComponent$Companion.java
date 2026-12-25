package com.facebook.presence.note.music.player;

import X.AbstractC003101y;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC23096Bae;
import X.AbstractC57876Sfv;
import X.AbstractC57877Sfw;
import X.AbstractC57878Sfx;
import X.AnonymousClass054;
import X.C189789Xi;
import X.C1TV;
import X.C203409zc;
import X.C203429ze;
import X.C203479zl;
import X.C4I3;
import X.C65054Vlt;
import X.C9WW;
import X.EnumC128896eS;
import X.EnumC130086gn;
import X.EnumC199139qh;
import X.EnumC23891Lj;
import X.VHT;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes12.dex */
public final class NotesMusicGrootComponent$Companion {
    @NeverInline
    public static final int A00(FbUserSession fbUserSession, PlayerOrigin playerOrigin, String str) {
        AbstractC23096Bae.A1A(0, fbUserSession, str, playerOrigin);
        C189789Xi A0k = AbstractC57876Sfv.A0k(fbUserSession, playerOrigin, AbstractC57877Sfw.A0g(), str);
        if (A0k == null) {
            return 0;
        }
        A0k.Fu0(EnumC128896eS.A0U);
        return A0k.Bda();
    }

    @NeverInline
    public static final void A01(FbUserSession fbUserSession, PlayerOrigin playerOrigin, String str) {
        AbstractC213719y.A1G(fbUserSession, str, playerOrigin);
        C189789Xi A0k = AbstractC57876Sfv.A0k(fbUserSession, playerOrigin, AbstractC57877Sfw.A0g(), str);
        if (A0k != null) {
            EnumC128896eS enumC128896eS = EnumC128896eS.A0U;
            A0k.Fu0(enumC128896eS);
            A0k.A1U(enumC128896eS);
        }
    }

    public static final void A02(FbUserSession fbUserSession, PlayerOrigin playerOrigin, String str, int i) {
        AbstractC213719y.A1H(fbUserSession, str, playerOrigin);
        C189789Xi A0k = AbstractC57876Sfv.A0k(fbUserSession, playerOrigin, AbstractC57877Sfw.A0g(), str);
        if (A0k != null) {
            A0k.GDt(EnumC128896eS.A09, i);
        }
    }

    public final C203479zl A03(FbUserSession fbUserSession, Integer num, String str, String str2, String str3, int i) {
        AbstractC213719y.A1G(fbUserSession, str, str2);
        EnumC130086gn enumC130086gn = EnumC130086gn.A05;
        C203409zc c203409zc = new C203409zc();
        c203409zc.A03 = AbstractC003101y.A04(str2);
        c203409zc.A04 = enumC130086gn;
        if (str3 != null && str3.length() != 0) {
            c203409zc.A07 = str3;
        }
        C203429ze A0i = AbstractC57878Sfx.A0i(c203409zc);
        A0i.A0e = EnumC199139qh.AUDIO_ONLY;
        A0i.A1Z = true;
        A0i.A10 = str;
        A0i.A2b = true;
        A0i.A2W = false;
        if (num != null) {
            int intValue = num.intValue();
            A0i.A09 = intValue;
            A0i.A08 = intValue + i;
            A0i.A0P = i;
        }
        return AbstractC57878Sfx.A0j(fbUserSession, A0i).A00();
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0043  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x004b  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:22:0x006c -> B:12:0x003a). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A04(FbUserSession fbUserSession, PlayerOrigin playerOrigin, String str, C4I3 c4i3, int i) {
        VHT vht;
        int i2;
        C9WW A0g;
        C189789Xi A0k;
        int i3 = 0;
        if (c4i3 instanceof VHT) {
            vht = (VHT) c4i3;
            if (vht.$t == 0) {
                int i4 = vht.A02;
                if ((i4 & Integer.MIN_VALUE) != 0) {
                    vht.A02 = i4 - Integer.MIN_VALUE;
                    Object obj = vht.A07;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i2 = vht.A02;
                    boolean z = false;
                    if (i2 != 0) {
                        AnonymousClass054.A01(obj);
                        A0g = AbstractC57877Sfw.A0g();
                        A0k = AbstractC57876Sfv.A0k(fbUserSession, playerOrigin, A0g, str);
                        if (A0k == null) {
                        }
                        A0k.GDt(EnumC128896eS.A09, i);
                        return Boolean.valueOf(z);
                    }
                    if (i2 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    i3 = vht.A01;
                    i = vht.A00;
                    A0g = (C9WW) vht.A06;
                    playerOrigin = (PlayerOrigin) vht.A05;
                    str = (String) vht.A04;
                    fbUserSession = (FbUserSession) vht.A03;
                    AnonymousClass054.A01(obj);
                    A0k = AbstractC57876Sfv.A0k(fbUserSession, playerOrigin, A0g, str);
                    i3++;
                    if (i3 >= 3) {
                        if (A0k == null) {
                            z = true;
                            return Boolean.valueOf(z);
                        }
                        A0k.GDt(EnumC128896eS.A09, i);
                        return Boolean.valueOf(z);
                    }
                    if (A0k == null) {
                        vht.A03 = fbUserSession;
                        vht.A04 = str;
                        vht.A05 = playerOrigin;
                        vht.A06 = A0g;
                        vht.A00 = i;
                        vht.A01 = i3;
                        vht.A02 = 1;
                        if (C1TV.A01(vht, 100L) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        A0k = AbstractC57876Sfv.A0k(fbUserSession, playerOrigin, A0g, str);
                        i3++;
                        if (i3 >= 3) {
                        }
                        if (A0k == null) {
                        }
                    }
                    A0k.GDt(EnumC128896eS.A09, i);
                    return Boolean.valueOf(z);
                }
            }
        }
        vht = new VHT(this, c4i3, 0);
        Object obj2 = vht.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i2 = vht.A02;
        boolean z2 = false;
        if (i2 != 0) {
        }
    }

    public final void A05(FbUserSession fbUserSession, PlayerOrigin playerOrigin, Integer num, String str) {
        AbstractC213719y.A1G(fbUserSession, str, playerOrigin);
        EnumC128896eS enumC128896eS = EnumC128896eS.A09;
        C65054Vlt.A14(str);
        C65054Vlt.A0x(enumC128896eS);
        C9WW A0g = AbstractC57877Sfw.A0g();
        A0g.A0N();
        if (num != null) {
            A0g.A0U(str, num.intValue());
        }
        C189789Xi A0k = AbstractC57876Sfv.A0k(fbUserSession, playerOrigin, A0g, str);
        if (A0k != null) {
            A0k.Fuo(enumC128896eS);
        }
    }
}
