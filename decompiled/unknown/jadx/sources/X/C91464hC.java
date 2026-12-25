package X;

import com.facebook.auth.credentials.SessionCookie;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableSet;
import java.io.IOException;

/* renamed from: X.4hC, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C91464hC {
    public static final ImmutableSet A03 = ImmutableSet.A06("xs", "c_user", "datr", "fr");
    public final C91614hS A00;
    public final C62813Fb A01;
    public final boolean A02;

    public C91464hC() {
        C62813Fb c62813Fb = (C62813Fb) C57822wX.A01(163853);
        C91614hS c91614hS = (C91614hS) C57822wX.A01(33025);
        Boolean bool = (Boolean) C57822wX.A01(114748);
        this.A01 = c62813Fb;
        this.A00 = c91614hS;
        this.A02 = bool.booleanValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x0060 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0019 A[ADDED_TO_REGION, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ImmutableList A00(String str) {
        boolean z;
        boolean z2;
        String str2;
        String str3;
        String str4;
        ImmutableList immutableList = null;
        if (str != null) {
            try {
                try {
                    AbstractC92380fbA A05 = this.A01.A09().A05(str);
                    try {
                        if (A05.A1R() == EnumC28671dv.START_ARRAY) {
                            ImmutableList.Builder builder = ImmutableList.builder();
                            while (A05.A1R() != EnumC28671dv.END_ARRAY) {
                                SessionCookie sessionCookie = (SessionCookie) C91624hT.A00.Ftm(A05);
                                if (sessionCookie != null) {
                                    if (!sessionCookie.mHttpOnly && ((str4 = sessionCookie.mName) == null || !this.A00.A00.contains(str4))) {
                                        z = false;
                                        sessionCookie.mHttpOnly = z;
                                        if (!sessionCookie.mSecure && ((str3 = sessionCookie.mName) == null || !A03.contains(str3))) {
                                            z2 = false;
                                            sessionCookie.mSecure = z2;
                                            builder.add((Object) sessionCookie);
                                            if (this.A02 && (str2 = sessionCookie.mDomain) != null) {
                                                SessionCookie sessionCookie2 = new SessionCookie();
                                                sessionCookie2.mPath = sessionCookie.mPath;
                                                sessionCookie2.mName = sessionCookie.mName;
                                                sessionCookie2.mValue = sessionCookie.mValue;
                                                sessionCookie2.mSecure = sessionCookie.mSecure;
                                                sessionCookie2.mDomain = sessionCookie.mDomain;
                                                sessionCookie2.mExpires = sessionCookie.mExpires;
                                                sessionCookie2.mHttpOnly = sessionCookie.mHttpOnly;
                                                sessionCookie2.mSameSite = sessionCookie.mSameSite;
                                                sessionCookie2.mDomain = str2.replace("facebook.com", AnonymousClass000.A00(1260));
                                                builder.add((Object) sessionCookie2);
                                            }
                                        }
                                        z2 = true;
                                        sessionCookie.mSecure = z2;
                                        builder.add((Object) sessionCookie);
                                        if (this.A02) {
                                            SessionCookie sessionCookie22 = new SessionCookie();
                                            sessionCookie22.mPath = sessionCookie.mPath;
                                            sessionCookie22.mName = sessionCookie.mName;
                                            sessionCookie22.mValue = sessionCookie.mValue;
                                            sessionCookie22.mSecure = sessionCookie.mSecure;
                                            sessionCookie22.mDomain = sessionCookie.mDomain;
                                            sessionCookie22.mExpires = sessionCookie.mExpires;
                                            sessionCookie22.mHttpOnly = sessionCookie.mHttpOnly;
                                            sessionCookie22.mSameSite = sessionCookie.mSameSite;
                                            sessionCookie22.mDomain = str2.replace("facebook.com", AnonymousClass000.A00(1260));
                                            builder.add((Object) sessionCookie22);
                                        }
                                    }
                                    z = true;
                                    sessionCookie.mHttpOnly = z;
                                    if (!sessionCookie.mSecure) {
                                        z2 = false;
                                        sessionCookie.mSecure = z2;
                                        builder.add((Object) sessionCookie);
                                        if (this.A02) {
                                        }
                                    }
                                    z2 = true;
                                    sessionCookie.mSecure = z2;
                                    builder.add((Object) sessionCookie);
                                    if (this.A02) {
                                    }
                                }
                            }
                            immutableList = builder.build();
                        }
                    } catch (IOException unused) {
                    } catch (Throwable th) {
                        try {
                            A05.close();
                            throw th;
                        } catch (IOException unused2) {
                            throw th;
                        }
                    }
                    A05.close();
                    return immutableList;
                } catch (Throwable th2) {
                    throw th2;
                }
            } catch (IOException unused3) {
            }
        }
        return immutableList;
    }
}
