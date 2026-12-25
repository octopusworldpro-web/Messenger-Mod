package com.facebook.messaging.messagepermissions.repo;

import X.AbstractC213519w;
import X.AnonymousClass054;
import X.C13Y;
import X.C15700sj;
import X.C1EJ;
import X.C1EV;
import X.C1FN;
import X.C4I3;
import X.DlH;
import X.EnumC23891Lj;
import X.PGA;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.messagepermissions.repo.local.LimitSharingSettingsLocalDataSource;
import com.facebook.messaging.messagepermissions.repo.remote.LimitSharingSettingsRemoteDataSource;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes6.dex */
public final class LimitSharingSettingsRepository {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;

    /* JADX WARN: Removed duplicated region for block: B:26:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x003e  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x001f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(LimitSharingSettingsRepository limitSharingSettingsRepository, C4I3 c4i3, long j, long j2, boolean z) {
        DlH dlH;
        Object obj;
        int i;
        LimitSharingSettingsRemoteDataSource limitSharingSettingsRemoteDataSource;
        String valueOf;
        try {
            try {
                if (c4i3 instanceof DlH) {
                    dlH = (DlH) c4i3;
                    int i2 = dlH.label;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        dlH.label = i2 - Integer.MIN_VALUE;
                        Object obj2 = dlH.result;
                        obj = EnumC23891Lj.A02;
                        i = dlH.label;
                        if (i != 0) {
                            AnonymousClass054.A01(obj2);
                            LimitSharingSettingsLocalDataSource limitSharingSettingsLocalDataSource = (LimitSharingSettingsLocalDataSource) AbstractC213519w.A0l(limitSharingSettingsRepository.A01);
                            dlH.J$0 = j;
                            dlH.J$1 = j2;
                            dlH.Z$0 = z;
                            dlH.label = 1;
                            if (limitSharingSettingsLocalDataSource.A00(dlH, j, z) == obj) {
                                return obj;
                            }
                        } else {
                            if (i != 1) {
                                if (i != 2) {
                                    if (i != 3) {
                                        throw AbstractC213519w.A0f();
                                    }
                                    Throwable th = (Throwable) dlH.L$0;
                                    AnonymousClass054.A01(obj2);
                                    throw th;
                                }
                                z = dlH.Z$0;
                                j2 = dlH.J$1;
                                j = dlH.J$0;
                                AnonymousClass054.A01(obj2);
                                obj = Unit.INSTANCE;
                                return obj;
                            }
                            z = dlH.Z$0;
                            j2 = dlH.J$1;
                            j = dlH.J$0;
                            AnonymousClass054.A01(obj2);
                        }
                        limitSharingSettingsRemoteDataSource = (LimitSharingSettingsRemoteDataSource) AbstractC213519w.A0l(limitSharingSettingsRepository.A03);
                        valueOf = String.valueOf(j2);
                        dlH.J$0 = j;
                        dlH.J$1 = j2;
                        dlH.Z$0 = z;
                        dlH.label = 2;
                        if (limitSharingSettingsRemoteDataSource.A00(valueOf, dlH, z) == obj) {
                            return obj;
                        }
                        obj = Unit.INSTANCE;
                        return obj;
                    }
                }
                if (i != 0) {
                }
                limitSharingSettingsRemoteDataSource = (LimitSharingSettingsRemoteDataSource) AbstractC213519w.A0l(limitSharingSettingsRepository.A03);
                valueOf = String.valueOf(j2);
                dlH.J$0 = j;
                dlH.J$1 = j2;
                dlH.Z$0 = z;
                dlH.label = 2;
                if (limitSharingSettingsRemoteDataSource.A00(valueOf, dlH, z) == obj) {
                }
                obj = Unit.INSTANCE;
                return obj;
            } catch (Exception e) {
                C15700sj.A0H("LimitSharingSettingsRepository", "GraphQL failed, rolling back", e);
                dlH.L$0 = e;
                dlH.J$0 = j;
                dlH.J$1 = j2;
                dlH.Z$0 = z;
                dlH.label = 3;
                if (((LimitSharingSettingsLocalDataSource) AbstractC213519w.A0l(limitSharingSettingsRepository.A01)).A00(dlH, j, !z) == obj) {
                    return obj;
                }
                throw e;
            }
        } catch (Exception e2) {
            C15700sj.A0H("LimitSharingSettingsRepository", "Rollback failed", e2);
            throw 2;
        }
        dlH = new DlH(limitSharingSettingsRepository, c4i3);
        Object obj22 = dlH.result;
        obj = EnumC23891Lj.A02;
        i = dlH.label;
    }

    public final void A01(Long l, Long l2, Function0 function0, Function1 function1, boolean z) {
        C1FN.A07(new PGA(this, l2, l, null, function0, function1, z), C1EV.A02(C1EJ.A01()));
    }
}
