package com.facebook.userprefs.msys.repo;

import X.AbstractC213519w;
import X.AnonymousClass054;
import X.C13Y;
import X.C4I3;
import X.C5N9;
import X.EnumC23891Lj;
import X.GPY;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.userprefs.msys.repo.local.UserPrefsIntLocalDataSource;
import com.facebook.userprefs.msys.repo.remote.UserPrefsIntRemoteDataSource;
import kotlin.Unit;

/* loaded from: classes7.dex */
public final class UserPrefsIntRepository {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x005f A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x002a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(UserPrefsIntRepository userPrefsIntRepository, String str, C4I3 c4i3, long j) {
        GPY gpy;
        EnumC23891Lj enumC23891Lj;
        int i;
        UserPrefsIntLocalDataSource userPrefsIntLocalDataSource;
        if (c4i3 instanceof GPY) {
            gpy = (GPY) c4i3;
            if (gpy.$t == 1) {
                int i2 = gpy.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    gpy.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = gpy.A03;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i = gpy.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        UserPrefsIntRemoteDataSource userPrefsIntRemoteDataSource = (UserPrefsIntRemoteDataSource) AbstractC213519w.A0l(userPrefsIntRepository.A02);
                        gpy.A02 = str;
                        gpy.A01 = j;
                        gpy.A00 = 1;
                        if (userPrefsIntRemoteDataSource.A00(j, str, gpy) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                            return Unit.INSTANCE;
                        }
                        j = gpy.A01;
                        str = C5N9.A0z(gpy.A02, obj);
                    }
                    userPrefsIntLocalDataSource = (UserPrefsIntLocalDataSource) AbstractC213519w.A0l(userPrefsIntRepository.A01);
                    gpy.A02 = null;
                    gpy.A01 = j;
                    gpy.A00 = 2;
                    if (userPrefsIntLocalDataSource.A00(j, str, gpy) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        gpy = new GPY(userPrefsIntRepository, c4i3, 1);
        Object obj2 = gpy.A03;
        enumC23891Lj = EnumC23891Lj.A02;
        i = gpy.A00;
        if (i != 0) {
        }
        userPrefsIntLocalDataSource = (UserPrefsIntLocalDataSource) AbstractC213519w.A0l(userPrefsIntRepository.A01);
        gpy.A02 = null;
        gpy.A01 = j;
        gpy.A00 = 2;
        if (userPrefsIntLocalDataSource.A00(j, str, gpy) == enumC23891Lj) {
        }
        return Unit.INSTANCE;
    }
}
