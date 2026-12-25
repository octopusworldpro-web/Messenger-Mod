package com.facebook.xapp.messaging.feature.music.xma.repository;

import X.AbstractC102364j4c;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC65056Vlv;
import X.AnonymousClass054;
import X.C107931kul;
import X.C13Y;
import X.C4I3;
import X.C57742wP;
import X.EnumC23891Lj;
import X.InterfaceC108562l7Y;
import X.InterfaceC108563l7Z;
import X.InterfaceC108564l7a;
import X.InterfaceC108565l7b;
import X.InterfaceC108566l7c;
import X.InterfaceC108567l7d;
import X.InterfaceC108568l7e;
import X.InterfaceC108946lDy;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.presence.note.music.musicpicker.model.MusicData;
import com.facebook.xapp.messaging.feature.music.xma.datasource.MusicSongDetailsDataSourceImpl;

/* loaded from: classes17.dex */
public final class MusicSongDetailsRepositoryImpl {
    public final C13Y A00 = C57742wP.A02(98563);

    /* JADX WARN: Removed duplicated region for block: B:10:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00bf  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A00(Context context, FbUserSession fbUserSession, String str, String str2, C4I3 c4i3) {
        C107931kul A02;
        int i;
        InterfaceC108946lDy interfaceC108946lDy;
        String BC9;
        InterfaceC108566l7c Dit;
        String DeF;
        InterfaceC108565l7b DZV;
        String DeF2;
        InterfaceC108562l7Y BZR;
        String uri;
        InterfaceC108564l7a D5k;
        String DpH;
        InterfaceC108567l7d Cd7;
        if (c4i3 instanceof C107931kul) {
            A02 = (C107931kul) c4i3;
            if (A02.$t == 39) {
                int i2 = A02.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A02.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A02.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A02.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        MusicSongDetailsDataSourceImpl musicSongDetailsDataSourceImpl = (MusicSongDetailsDataSourceImpl) this.A00.DrS();
                        String A0W = AbstractC213619x.A0W();
                        C107931kul.A04(A02, 1);
                        obj = musicSongDetailsDataSourceImpl.A00(context, fbUserSession, A0W, str, str2, A02);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    InterfaceC108568l7e interfaceC108568l7e = (InterfaceC108568l7e) obj;
                    interfaceC108946lDy = (interfaceC108568l7e != null || (Cd7 = interfaceC108568l7e.Cd7()) == null) ? null : (InterfaceC108946lDy) AbstractC65056Vlv.A0p(Cd7.DS6(), 0);
                    if (interfaceC108946lDy != null || (BC9 = interfaceC108946lDy.BC9()) == null || (Dit = interfaceC108946lDy.Dit()) == null || (DeF = Dit.DeF()) == null || (DZV = interfaceC108946lDy.DZV()) == null || (DeF2 = DZV.DeF()) == null || (BZR = interfaceC108946lDy.BZR()) == null || (uri = BZR.getUri()) == null || (D5k = interfaceC108946lDy.D5k()) == null || (DpH = D5k.DpH()) == null) {
                        return null;
                    }
                    Long A0W2 = AbstractC102364j4c.A0W(interfaceC108946lDy.C6p(), 0);
                    Long A0W3 = AbstractC102364j4c.A0W(interfaceC108946lDy.C6p(), 1);
                    Long A0W4 = AbstractC102364j4c.A0W(interfaceC108946lDy.C6p(), 2);
                    long parseLong = Long.parseLong(BC9);
                    InterfaceC108563l7Z BZV = interfaceC108946lDy.BZV();
                    return new MusicData(A0W2, A0W3, A0W4, DeF, DeF2, uri, BZV != null ? BZV.getUri() : null, DpH, "", null, null, null, parseLong, interfaceC108946lDy.Bky(), interfaceC108946lDy.ES0(), interfaceC108946lDy.C4m(), false);
                }
            }
        }
        A02 = C107931kul.A02(this, c4i3, 39);
        Object obj2 = A02.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A02.A00;
        if (i != 0) {
        }
        InterfaceC108568l7e interfaceC108568l7e2 = (InterfaceC108568l7e) obj2;
        if (interfaceC108568l7e2 != null) {
        }
        if (interfaceC108946lDy != null) {
        }
        return null;
    }
}
