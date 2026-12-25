package com.facebook.messaging.translation.asyncrequest.repo;

import X.AbstractC213519w;
import X.AnonymousClass054;
import X.C104936jvR;
import X.C107889ku5;
import X.C13Y;
import X.C4I3;
import X.EnumC23891Lj;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.translation.asyncrequest.repo.local.TranslateMessageInThreadLocalDataSource;
import com.facebook.messaging.translation.asyncrequest.repo.remote.TranslateMessageInThreadRemoteDataSource;
import kotlin.Unit;

/* loaded from: classes17.dex */
public final class TranslateMessageInThreadRepository {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0071 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x002d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(TranslateMessageInThreadRepository translateMessageInThreadRepository, String str, String str2, C4I3 c4i3, long j) {
        C107889ku5 c107889ku5;
        EnumC23891Lj enumC23891Lj;
        int i;
        String str3;
        String str4;
        TranslateMessageInThreadLocalDataSource translateMessageInThreadLocalDataSource;
        long j2 = j;
        String str5 = str;
        if (c4i3 instanceof C107889ku5) {
            c107889ku5 = (C107889ku5) c4i3;
            if (c107889ku5.$t == 3) {
                int i2 = c107889ku5.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c107889ku5.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c107889ku5.A03;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i = c107889ku5.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        TranslateMessageInThreadRemoteDataSource translateMessageInThreadRemoteDataSource = (TranslateMessageInThreadRemoteDataSource) AbstractC213519w.A0l(translateMessageInThreadRepository.A02);
                        String valueOf = String.valueOf(j2);
                        c107889ku5.A02 = str;
                        c107889ku5.A01 = j;
                        c107889ku5.A00 = 1;
                        obj = translateMessageInThreadRemoteDataSource.A00(valueOf, str, str2, c107889ku5);
                        if (obj == enumC23891Lj) {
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
                        j2 = c107889ku5.A01;
                        str5 = (String) c107889ku5.A02;
                        AnonymousClass054.A01(obj);
                    }
                    C104936jvR c104936jvR = (C104936jvR) obj;
                    str3 = c104936jvR.A00;
                    str4 = c104936jvR.A01;
                    if (str3 != null && str4 != null) {
                        translateMessageInThreadLocalDataSource = (TranslateMessageInThreadLocalDataSource) AbstractC213519w.A0l(translateMessageInThreadRepository.A01);
                        c107889ku5.A02 = null;
                        c107889ku5.A01 = j2;
                        c107889ku5.A00 = 2;
                        if (translateMessageInThreadLocalDataSource.A00(str5, str3, str4, c107889ku5, j2) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        c107889ku5 = new C107889ku5(translateMessageInThreadRepository, c4i3, 3);
        Object obj2 = c107889ku5.A03;
        enumC23891Lj = EnumC23891Lj.A02;
        i = c107889ku5.A00;
        if (i != 0) {
        }
        C104936jvR c104936jvR2 = (C104936jvR) obj2;
        str3 = c104936jvR2.A00;
        str4 = c104936jvR2.A01;
        if (str3 != null) {
            translateMessageInThreadLocalDataSource = (TranslateMessageInThreadLocalDataSource) AbstractC213519w.A0l(translateMessageInThreadRepository.A01);
            c107889ku5.A02 = null;
            c107889ku5.A01 = j2;
            c107889ku5.A00 = 2;
            if (translateMessageInThreadLocalDataSource.A00(str5, str3, str4, c107889ku5, j2) == enumC23891Lj) {
            }
        }
        return Unit.INSTANCE;
    }
}
