package X;

import android.content.Context;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.bloks.messenger.hosting.screens.MSGAppScreenConfig;
import com.facebook.bloks.messenger.hosting.screens.MSGBloksScreenDataFetch;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.Arrays;
import java.util.BitSet;
import java.util.HashMap;

/* renamed from: X.Vus, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65575Vus extends C3Il {
    public static final java.util.Set A09 = AnonymousClass002.A0a(new String[]{"authenticatedPageFetchConfig", "cacheTtl", "callerGatedFetchRequested", "callerGatesAuthenticatedFetch", "fbUserSession", "params"});

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public long A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public ViewerContext A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public MSGAppScreenConfig A03;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public String A04;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public String A05;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public HashMap A06;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A07;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A08;

    public C65575Vus() {
        super("MSGBloksScreenProps");
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0028, code lost:
    
        if (r3.A0E == X.C0PC.A00) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0083, code lost:
    
        if (r4 != null) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x001a, code lost:
    
        if (r4.A0E == X.C0PC.A00) goto L10;
     */
    @Override // X.C3Il
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A06(C3Il c3Il, C3Il c3Il2) {
        Integer num;
        Integer num2;
        MSGAppScreenConfig mSGAppScreenConfig = ((C65575Vus) c3Il).A03;
        MSGAppScreenConfig mSGAppScreenConfig2 = ((C65575Vus) c3Il2).A03;
        if (mSGAppScreenConfig == null || !mSGAppScreenConfig.A08()) {
            if ((mSGAppScreenConfig2 == null || !mSGAppScreenConfig2.A08()) && !MobileConfigUnsafeContext.A0C(C59412zN.A05(), 2324150882839120062L)) {
                return false;
            }
        }
        boolean z = mSGAppScreenConfig.A0T;
        boolean z2 = mSGAppScreenConfig2 != null && mSGAppScreenConfig2.A0T;
        if (!z) {
            return z2;
        }
        if (!z2 || (num = mSGAppScreenConfig.A0E) != (num2 = mSGAppScreenConfig2.A0E) || mSGAppScreenConfig.A02 != mSGAppScreenConfig2.A02 || mSGAppScreenConfig.A04 != mSGAppScreenConfig2.A04 || !C65054Vlt.areEqual(mSGAppScreenConfig.A0F, mSGAppScreenConfig2.A0F) || !C65054Vlt.areEqual(mSGAppScreenConfig.A0G, mSGAppScreenConfig2.A0G)) {
            return true;
        }
        Integer num3 = C0PC.A0N;
        return (num == num3 && num2 == num3 && !(C65054Vlt.areEqual(mSGAppScreenConfig.A0L, mSGAppScreenConfig2.A0L) && C65054Vlt.areEqual(mSGAppScreenConfig.A0M, mSGAppScreenConfig2.A0M))) || MSGAppScreenConfig.A01(mSGAppScreenConfig2) == null;
    }

    @Override // X.C3Il
    public Object A07(String str) {
        switch (str.hashCode()) {
            case -2118212888:
                if (str.equals("callerGatesAuthenticatedFetch")) {
                    return Boolean.valueOf(this.A08);
                }
                return null;
            case -1112245854:
                if (str.equals("callerGatedFetchRequested")) {
                    return Boolean.valueOf(this.A07);
                }
                return null;
            case -1041108497:
                if (str.equals("fbUserSession")) {
                    return this.A01;
                }
                return null;
            case -995427962:
                if (str.equals("params")) {
                    return this.A06;
                }
                return null;
            case -433499382:
                if (str.equals("cacheTtl")) {
                    return Long.valueOf(this.A00);
                }
                return null;
            case -32987042:
                if (str.equals("authenticatedPageFetchConfig")) {
                    return this.A03;
                }
                return null;
            default:
                return null;
        }
    }

    @Override // X.C3Il
    public java.util.Set A08() {
        return A09;
    }

    @Override // X.C3Il
    public void A09(C3Il c3Il) {
        C65575Vus c65575Vus = (C65575Vus) c3Il;
        this.A03 = c65575Vus.A03;
        this.A00 = c65575Vus.A00;
        this.A07 = c65575Vus.A07;
        this.A08 = c65575Vus.A08;
        this.A01 = c65575Vus.A01;
        this.A06 = c65575Vus.A06;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // X.C3Il
    public void A0A(String str, Object obj) {
        switch (str.hashCode()) {
            case -2118212888:
                if (str.equals("callerGatesAuthenticatedFetch") && obj != null) {
                    this.A08 = AnonymousClass001.A1T(obj);
                    break;
                }
                break;
            case -1112245854:
                if (str.equals("callerGatedFetchRequested") && obj != null) {
                    this.A07 = AnonymousClass001.A1T(obj);
                    break;
                }
                break;
            case -1041108497:
                if (str.equals("fbUserSession")) {
                    this.A01 = (FbUserSession) obj;
                    break;
                }
                break;
            case -995427962:
                if (str.equals("params")) {
                    this.A06 = (HashMap) obj;
                    break;
                }
                break;
            case -433499382:
                if (str.equals("cacheTtl") && obj != null) {
                    this.A00 = AnonymousClass001.A04(obj);
                    break;
                }
                break;
            case -32987042:
                if (str.equals("authenticatedPageFetchConfig")) {
                    this.A03 = (MSGAppScreenConfig) obj;
                    break;
                }
                break;
        }
    }

    @Override // X.C3Il
    public long A0B() {
        return Arrays.hashCode(new Object[]{this.A04, this.A05, this.A02});
    }

    @Override // X.C3Il
    public Bundle A0C() {
        Bundle A06 = AnonymousClass001.A06();
        String str = this.A04;
        if (str != null) {
            A06.putString("appId", str);
        }
        A06.putLong("cacheTtl", this.A00);
        A06.putBoolean("callerGatedFetchRequested", this.A07);
        A06.putBoolean("callerGatesAuthenticatedFetch", this.A08);
        String str2 = this.A05;
        if (str2 != null) {
            A06.putString("dataCacheKey", str2);
        }
        FbUserSession fbUserSession = this.A01;
        if (fbUserSession != null) {
            A06.putParcelable("fbUserSession", fbUserSession);
        }
        HashMap hashMap = this.A06;
        if (hashMap != null) {
            A06.putSerializable("params", hashMap);
        }
        ViewerContext viewerContext = this.A02;
        if (viewerContext != null) {
            A06.putParcelable("viewerContext", viewerContext);
        }
        return A06;
    }

    @Override // X.C3Il
    public YC4 A0D(C5XB c5xb) {
        return MSGBloksScreenDataFetch.create(c5xb, this);
    }

    @Override // X.C3Il
    public /* bridge */ /* synthetic */ C3Il A0E(Context context, Bundle bundle) {
        KDD.A0u(context, bundle);
        C65575Vus c65575Vus = new C65575Vus();
        KD9.A19(context, c65575Vus);
        String[] strArr = {"appId", "dataCacheKey", "viewerContext"};
        BitSet A0h = KDA.A0h(3);
        c65575Vus.A04 = bundle.getString("appId");
        A0h.set(0);
        c65575Vus.A00 = bundle.getLong("cacheTtl");
        c65575Vus.A07 = bundle.getBoolean("callerGatedFetchRequested");
        c65575Vus.A08 = bundle.getBoolean("callerGatesAuthenticatedFetch");
        c65575Vus.A05 = bundle.getString("dataCacheKey");
        A0h.set(1);
        if (bundle.containsKey("fbUserSession")) {
            c65575Vus.A01 = (FbUserSession) bundle.getParcelable("fbUserSession");
        }
        c65575Vus.A06 = (HashMap) bundle.getSerializable("params");
        if (bundle.containsKey("viewerContext")) {
            c65575Vus.A02 = (ViewerContext) bundle.getParcelable("viewerContext");
            A0h.set(2);
        }
        C5W1.A01(A0h, strArr, 3);
        return c65575Vus;
    }

    public boolean equals(Object obj) {
        C65575Vus c65575Vus;
        String str;
        String str2;
        String str3;
        String str4;
        if (this != obj) {
            if (!(obj instanceof C65575Vus) || (((str = this.A04) != (str2 = (c65575Vus = (C65575Vus) obj).A04) && (str == null || !str.equals(str2))) || ((str3 = this.A05) != (str4 = c65575Vus.A05) && (str3 == null || !str3.equals(str4))))) {
                return false;
            }
            ViewerContext viewerContext = this.A02;
            ViewerContext viewerContext2 = c65575Vus.A02;
            if (viewerContext != viewerContext2 && (viewerContext == null || !viewerContext.equals(viewerContext2))) {
                return false;
            }
        }
        return true;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.A04, this.A05, this.A02});
    }

    public String toString() {
        StringBuilder A0n = KDD.A0n(this);
        String str = this.A04;
        if (str != null) {
            A0n.append(" appId=");
            A0n.append(str);
        }
        MSGAppScreenConfig mSGAppScreenConfig = this.A03;
        if (mSGAppScreenConfig != null) {
            KDD.A1O(mSGAppScreenConfig, " authenticatedPageFetchConfig=", A0n);
        }
        A0n.append(" cacheTtl=");
        A0n.append(this.A00);
        A0n.append(" callerGatedFetchRequested=");
        A0n.append(this.A07);
        A0n.append(" callerGatesAuthenticatedFetch=");
        A0n.append(this.A08);
        String str2 = this.A05;
        if (str2 != null) {
            A0n.append(" dataCacheKey=");
            A0n.append(str2);
        }
        FbUserSession fbUserSession = this.A01;
        if (fbUserSession != null) {
            KDD.A1O(fbUserSession, " fbUserSession=", A0n);
        }
        HashMap hashMap = this.A06;
        if (hashMap != null) {
            KDD.A1O(hashMap, " params=", A0n);
        }
        ViewerContext viewerContext = this.A02;
        if (viewerContext != null) {
            KDD.A1O(viewerContext, " viewerContext=", A0n);
        }
        return A0n.toString();
    }
}
