package com.facebook.messaging.highlightstab.xsharelibraries.creation.loader;

import X.AbstractC213519w;
import X.AnonymousClass054;
import X.C4I3;
import X.C65054Vlt;
import X.EnumC23891Lj;
import X.YUQ;
import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;
import java.util.Map;

/* loaded from: classes13.dex */
public final class HTMomentCardMetadataManager {
    public final FbUserSession A00;
    public final Map A01;

    @NeverInline
    public HTMomentCardMetadataManager(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = fbUserSession;
        this.A01 = AbstractC213519w.A11();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0038  */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v4, types: [java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(String str, C4I3 c4i3) {
        YUQ yuq;
        int i;
        Map map;
        ?? r1;
        String str2;
        String str3;
        if (c4i3 instanceof YUQ) {
            yuq = (YUQ) c4i3;
            if (yuq.$t == 3) {
                int i2 = yuq.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    yuq.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = yuq.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = yuq.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        map = this.A01;
                        Object obj2 = map.get(str);
                        str2 = str;
                        if (obj2 == null) {
                            HTMomentCardMetadataGraphQLFetcher hTMomentCardMetadataGraphQLFetcher = HTMomentCardMetadataGraphQLFetcher.A00;
                            FbUserSession fbUserSession = this.A00;
                            yuq.A01 = str;
                            yuq.A02 = null;
                            yuq.A03 = map;
                            yuq.A04 = str;
                            yuq.A00 = 1;
                            obj = hTMomentCardMetadataGraphQLFetcher.A00(fbUserSession, str, yuq);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            r1 = str;
                            str3 = str;
                        }
                        return this.A01.get(str2);
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    ?? r8 = yuq.A04;
                    map = (Map) yuq.A03;
                    r1 = yuq.A01;
                    AnonymousClass054.A01(obj);
                    str3 = r8;
                    map.put(str3, obj);
                    str2 = r1;
                    return this.A01.get(str2);
                }
            }
        }
        yuq = new YUQ(this, c4i3, 3);
        Object obj3 = yuq.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = yuq.A00;
        if (i != 0) {
        }
        map.put(str3, obj3);
        str2 = r1;
        return this.A01.get(str2);
    }
}
