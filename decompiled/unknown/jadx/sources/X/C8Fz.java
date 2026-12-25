package X;

import com.facebook.auth.usersession.FbUserSession;
import kotlin.Deprecated;

/* renamed from: X.8Fz, reason: invalid class name */
/* loaded from: classes4.dex */
public interface C8Fz {
    void A9Z(int i, String str, long j);

    void A9a(FbUserSession fbUserSession, Long l, String str, int i, long j);

    void ABW(int i, String str, String str2);

    void ABd(FbUserSession fbUserSession, Long l, String str, String str2, int i);

    void ABe(FbUserSession fbUserSession, Integer num, Long l, String str, String str2, int i);

    void ABz(int i, long[] jArr);

    void Asx();

    boolean Efq(int i, long j);

    @Deprecated(message = "Use localSend, this method will be removed after rendering addition experiment is done")
    boolean Efr(String str, String str2, int i, int i2, long j, boolean z);

    void Gdi(FbUserSession fbUserSession, Integer num, Long l, String str, int i, int i2, long j);
}
