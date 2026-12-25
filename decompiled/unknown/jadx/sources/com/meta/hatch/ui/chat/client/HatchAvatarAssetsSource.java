package com.meta.hatch.ui.chat.client;

import X.AbstractC213519w;
import X.AbstractC28160EJe;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C31062GPh;
import X.C31065GPk;
import X.C3B2;
import X.C4I3;
import X.C5NB;
import X.EAS;
import X.EPY;
import X.EnumC23891Lj;
import X.F5t;
import X.FLY;
import X.FWC;
import X.GQh;
import X.InterfaceC31919Gkm;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class HatchAvatarAssetsSource implements InterfaceC31919Gkm {
    public EPY A00;
    public AtomicReference A01;
    public Function1 A02;

    /* JADX WARN: Removed duplicated region for block: B:105:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(HatchAvatarAssetsSource hatchAvatarAssetsSource, C4I3 c4i3) {
        C31062GPh A01;
        int i;
        AvatarAssetsJson avatarAssetsJson;
        AvatarAssetPartJson avatarAssetPartJson;
        if (c4i3 instanceof C31062GPh) {
            A01 = (C31062GPh) c4i3;
            if (A01.$t == 23) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A01;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        Function1 function1 = hatchAvatarAssetsSource.A02;
                        A01.A00 = 1;
                        obj = function1.invoke(A01);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    avatarAssetsJson = (AvatarAssetsJson) obj;
                    if (avatarAssetsJson != null) {
                        Set set = FWC.A02;
                        AvatarAssetsAvatarJson avatarAssetsAvatarJson = avatarAssetsJson.A00;
                        boolean equals = "stock".equals(avatarAssetsAvatarJson != null ? avatarAssetsAvatarJson.A00 : null);
                        Map map = FWC.A00;
                        LinkedHashMap A02 = C3B2.A02(map);
                        Iterator A19 = AnonymousClass001.A19(map);
                        while (A19.hasNext()) {
                            Map.Entry A1B = AnonymousClass001.A1B(A19);
                            A02.put(A1B.getKey(), FWC.A02(avatarAssetsJson, AnonymousClass001.A0q(A1B)));
                        }
                        AvatarAssetJson A022 = FWC.A02(avatarAssetsJson, "portrait.base");
                        AvatarAssetPartJson avatarAssetPartJson2 = A022 != null ? A022.A00 : null;
                        Set set2 = FWC.A01;
                        FLY A00 = FWC.A00(avatarAssetPartJson2, set2, equals);
                        LinkedHashMap A16 = C5NB.A16(A02);
                        Iterator A17 = AnonymousClass001.A17(A02);
                        while (A17.hasNext()) {
                            Map.Entry A1B2 = AnonymousClass001.A1B(A17);
                            Object key = A1B2.getKey();
                            AvatarAssetJson avatarAssetJson = (AvatarAssetJson) A1B2.getValue();
                            A16.put(key, FWC.A00(avatarAssetJson != null ? avatarAssetJson.A01 : null, FWC.A02, equals));
                        }
                        LinkedHashMap A11 = AbstractC213519w.A11();
                        Iterator A172 = AnonymousClass001.A17(A16);
                        while (A172.hasNext()) {
                            Map.Entry A1B3 = AnonymousClass001.A1B(A172);
                            FLY fly = (FLY) A1B3.getValue();
                            if (!fly.A00.isEmpty() || !fly.A01.isEmpty()) {
                                AnonymousClass002.A0r(A11, A1B3);
                            }
                        }
                        LinkedHashMap A162 = C5NB.A16(A02);
                        Iterator A173 = AnonymousClass001.A17(A02);
                        while (A173.hasNext()) {
                            Map.Entry A1B4 = AnonymousClass001.A1B(A173);
                            Object key2 = A1B4.getKey();
                            AvatarAssetJson avatarAssetJson2 = (AvatarAssetJson) A1B4.getValue();
                            FLY A002 = FWC.A00(avatarAssetJson2 != null ? avatarAssetJson2.A00 : null, set2, equals);
                            AvatarAssetJson A023 = FWC.A02(avatarAssetsJson, (avatarAssetJson2 == null || (avatarAssetPartJson = avatarAssetJson2.A01) == null) ? null : avatarAssetPartJson.A00);
                            FLY A003 = FWC.A00(A023 != null ? A023.A00 : null, set2, equals);
                            List list = A002.A00;
                            if (list.isEmpty()) {
                                list = A003.A00;
                            }
                            List list2 = A002.A01;
                            if (list2.isEmpty()) {
                                list2 = A003.A01;
                            }
                            A162.put(key2, new FLY(list, list2));
                        }
                        LinkedHashMap A112 = AbstractC213519w.A11();
                        Iterator A174 = AnonymousClass001.A17(A162);
                        while (A174.hasNext()) {
                            Map.Entry A1B5 = AnonymousClass001.A1B(A174);
                            FLY fly2 = (FLY) A1B5.getValue();
                            if (!fly2.A00.isEmpty() || !fly2.A01.isEmpty()) {
                                AnonymousClass002.A0r(A112, A1B5);
                            }
                        }
                        String str = avatarAssetsJson.A01;
                        F5t f5t = new F5t();
                        f5t.A00 = A00;
                        f5t.A03 = A11;
                        f5t.A02 = A112;
                        f5t.A01 = str;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        if (!A00.A00.isEmpty() || !A00.A01.isEmpty() || !f5t.A03.isEmpty()) {
                            hatchAvatarAssetsSource.A01.set(f5t);
                            return f5t;
                        }
                    }
                    return null;
                }
            }
        }
        A01 = C31062GPh.A01(hatchAvatarAssetsSource, c4i3, 23);
        Object obj2 = A01.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        avatarAssetsJson = (AvatarAssetsJson) obj2;
        if (avatarAssetsJson != null) {
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0034  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A01(String str, C4I3 c4i3) {
        C31065GPk A03;
        int i;
        AbstractC28160EJe abstractC28160EJe;
        EAS eas;
        if (c4i3 instanceof C31065GPk) {
            A03 = (C31065GPk) c4i3;
            if (A03.$t == 42) {
                int i2 = A03.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A03.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        F5t f5t = (F5t) this.A01.get();
                        if (f5t != null && str != null && str.equals(f5t.A01)) {
                            return f5t;
                        }
                        EPY epy = this.A00;
                        if (str == null) {
                            str = "";
                        }
                        GQh A04 = GQh.A04(this, null, 36);
                        A03.A01 = null;
                        A03.A00 = 1;
                        obj = epy.A00(str, A03, A04);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    abstractC28160EJe = (AbstractC28160EJe) obj;
                    if (!(abstractC28160EJe instanceof EAS) && (eas = (EAS) abstractC28160EJe) != null) {
                        return eas.A00;
                    }
                }
            }
        }
        A03 = C31065GPk.A03(this, c4i3, 42);
        Object obj2 = A03.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
        if (i != 0) {
        }
        abstractC28160EJe = (AbstractC28160EJe) obj2;
        return !(abstractC28160EJe instanceof EAS) ? null : null;
    }

    @Override // X.InterfaceC31919Gkm
    public void Acv() {
        this.A00.A01();
        this.A01.set(null);
    }
}
