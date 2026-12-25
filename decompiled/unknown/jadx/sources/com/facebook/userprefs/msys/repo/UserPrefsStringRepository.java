package com.facebook.userprefs.msys.repo;

import X.AbstractC213519w;
import X.AnonymousClass054;
import X.C13Y;
import X.C27129Dlh;
import X.C4I3;
import X.EnumC23891Lj;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.userprefs.msys.repo.local.UserPrefsStringLocalDataSource;
import com.facebook.userprefs.msys.repo.remote.UserPrefsStringRemoteDataSource;
import kotlin.Unit;

/* loaded from: classes6.dex */
public final class UserPrefsStringRepository {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0064 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x002c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(UserPrefsStringRepository userPrefsStringRepository, String str, String str2, C4I3 c4i3) {
        C27129Dlh c27129Dlh;
        EnumC23891Lj enumC23891Lj;
        int i;
        UserPrefsStringLocalDataSource userPrefsStringLocalDataSource;
        if (c4i3 instanceof C27129Dlh) {
            c27129Dlh = (C27129Dlh) c4i3;
            if (c27129Dlh.$t == 8) {
                int i2 = c27129Dlh.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c27129Dlh.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c27129Dlh.A03;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i = c27129Dlh.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        UserPrefsStringRemoteDataSource userPrefsStringRemoteDataSource = (UserPrefsStringRemoteDataSource) AbstractC213519w.A0l(userPrefsStringRepository.A02);
                        c27129Dlh.A01 = str;
                        c27129Dlh.A02 = str2;
                        c27129Dlh.A00 = 1;
                        if (userPrefsStringRemoteDataSource.A00(str, str2, c27129Dlh) == enumC23891Lj) {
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
                        str2 = (String) c27129Dlh.A02;
                        str = (String) c27129Dlh.A01;
                        AnonymousClass054.A01(obj);
                    }
                    userPrefsStringLocalDataSource = (UserPrefsStringLocalDataSource) AbstractC213519w.A0l(userPrefsStringRepository.A01);
                    c27129Dlh.A01 = null;
                    c27129Dlh.A02 = null;
                    c27129Dlh.A00 = 2;
                    if (userPrefsStringLocalDataSource.A00(str, str2, c27129Dlh) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        c27129Dlh = new C27129Dlh(userPrefsStringRepository, c4i3, 8);
        Object obj2 = c27129Dlh.A03;
        enumC23891Lj = EnumC23891Lj.A02;
        i = c27129Dlh.A00;
        if (i != 0) {
        }
        userPrefsStringLocalDataSource = (UserPrefsStringLocalDataSource) AbstractC213519w.A0l(userPrefsStringRepository.A01);
        c27129Dlh.A01 = null;
        c27129Dlh.A02 = null;
        c27129Dlh.A00 = 2;
        if (userPrefsStringLocalDataSource.A00(str, str2, c27129Dlh) == enumC23891Lj) {
        }
        return Unit.INSTANCE;
    }
}
