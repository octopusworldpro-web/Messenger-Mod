package com.facebook.messaging.encryptedbackups.tabledrop;

import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.AnonymousClass054;
import X.C04R;
import X.C13Y;
import X.C15700sj;
import X.C1ES;
import X.C21401Ab;
import X.C2H8;
import X.C3KE;
import X.C42602Hj;
import X.C42652Ho;
import X.C42722Hw;
import X.C4I3;
import X.C51888PnV;
import X.C57742wP;
import X.C57762wR;
import X.C65054Vlt;
import X.EnumC23891Lj;
import X.InterfaceC64555Vdf;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.concurrent.kotlin.CompletableFutureExtensionsKt;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.google.common.base.Optional;

/* loaded from: classes2.dex */
public final class TableDropFlagManager {
    public final C13Y A01 = new C57742wP(114704);
    public final C13Y A02 = new C57762wR(17354);
    public final C13Y A00 = new C57742wP(49896);

    public static final FbSharedPreferences A00(TableDropFlagManager tableDropFlagManager) {
        Object DrS = tableDropFlagManager.A01.DrS();
        C65054Vlt.A0r(DrS);
        return (FbSharedPreferences) DrS;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x006f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(FbUserSession fbUserSession, TableDropFlagManager tableDropFlagManager, C4I3 c4i3) {
        C3KE c3ke;
        int i;
        Object orNull;
        if (c4i3 instanceof C3KE) {
            c3ke = (C3KE) c4i3;
            if (c3ke.$t == 0) {
                int i2 = c3ke.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c3ke.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c3ke.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c3ke.A00;
                    if (i != 0) {
                        if (obj instanceof C04R) {
                            AnonymousClass054.A01(obj);
                        }
                        C65054Vlt.A17(fbUserSession, 1);
                        C42602Hj c42602Hj = ((C42652Ho) AbstractC21971Cx.A06(fbUserSession, 17367)).A00;
                        C42722Hw c42722Hw = new C42722Hw();
                        c42602Hj.A04.A01(new C51888PnV(c42722Hw, 0), 80);
                        c3ke.A01 = null;
                        c3ke.A00 = 1;
                        obj = CompletableFutureExtensionsKt.A00(c42722Hw, c3ke);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        if (obj instanceof C04R) {
                            AnonymousClass054.A01(obj);
                        }
                    }
                    Optional optional = (Optional) obj;
                    orNull = optional == null ? optional.orNull() : null;
                    if (!C65054Vlt.areEqual(orNull, false)) {
                        C15700sj.A0E("TableDropFlagManager", "detected table drop - set Table drop flag");
                        InterfaceC64555Vdf edit = A00(tableDropFlagManager).edit();
                        C21401Ab c21401Ab = C1ES.A6g;
                        A02(tableDropFlagManager);
                        C2H8.A02(edit, c21401Ab, true);
                    } else if (!C65054Vlt.areEqual(orNull, true)) {
                        if (orNull != null) {
                            throw AbstractC213519w.A1A();
                        }
                        C15700sj.A0F("TableDropFlagManager", "DB client state read failed");
                    }
                    return Boolean.valueOf(C65054Vlt.areEqual(orNull, false));
                }
            }
        }
        c3ke = new C3KE(tableDropFlagManager, c4i3, 0);
        Object obj2 = c3ke.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c3ke.A00;
        if (i != 0) {
        }
        Optional optional2 = (Optional) obj2;
        if (optional2 == null) {
        }
        if (!C65054Vlt.areEqual(orNull, false)) {
        }
        return Boolean.valueOf(C65054Vlt.areEqual(orNull, false));
    }

    public static final void A02(TableDropFlagManager tableDropFlagManager) {
        C65054Vlt.A0r(tableDropFlagManager.A02.DrS());
    }

    public final void A03() {
        InterfaceC64555Vdf edit = A00(this).edit();
        C21401Ab c21401Ab = C1ES.A6g;
        A02(this);
        edit.G4s(C2H8.A00(c21401Ab));
        edit.commitImmediately();
    }
}
