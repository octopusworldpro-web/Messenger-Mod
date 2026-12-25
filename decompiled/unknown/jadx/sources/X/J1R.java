package X;

import com.facebook.proxygen.TraceFieldType;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class J1R {
    public UserKey A00;
    public Boolean A01;
    public Boolean A02;
    public Boolean A03;
    public Long A04;
    public Long A05;
    public String A06;
    public String A07;
    public String A08;

    public J1R(UserKey userKey) {
        this.A00 = userKey;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final void A00(ImmutableList immutableList) {
        String A0T;
        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
        while (A0I.hasNext()) {
            C34771HtN c34771HtN = (C34771HtN) A0I.next();
            String cachedNullableString = c34771HtN.getCachedNullableString(106079);
            C34731Hsj A0a = c34771HtN.A0a();
            if (cachedNullableString != null && A0a != null && (A0T = A0a.A0T()) != null) {
                switch (cachedNullableString.hashCode()) {
                    case -2129757656:
                        if (!cachedNullableString.equals("peerUserID")) {
                            break;
                        } else {
                            this.A07 = A0T;
                            break;
                        }
                    case -1992012396:
                        if (!cachedNullableString.equals(TraceFieldType.Duration)) {
                            break;
                        } else {
                            this.A04 = AbstractC213619x.A0R(A0T);
                            break;
                        }
                    case -499559203:
                        if (!cachedNullableString.equals("answered")) {
                            break;
                        } else {
                            this.A01 = Boolean.valueOf(Boolean.parseBoolean(A0T));
                            break;
                        }
                    case 55126294:
                        if (!cachedNullableString.equals("timestamp")) {
                            break;
                        } else {
                            this.A05 = AbstractC213619x.A0R(A0T);
                            break;
                        }
                    case 477482474:
                        if (!cachedNullableString.equals("participantAppIds")) {
                            break;
                        } else {
                            this.A06 = A0T;
                            break;
                        }
                    case 1247963664:
                        if (!cachedNullableString.equals("senderID")) {
                            break;
                        } else {
                            this.A08 = A0T;
                            if (this.A00 == null) {
                                break;
                            } else {
                                this.A02 = Boolean.valueOf(!A0T.equals(r0.id));
                                break;
                            }
                        }
                    case 1332432249:
                        if (!cachedNullableString.equals("videoCall")) {
                            break;
                        } else {
                            this.A03 = Boolean.valueOf(Boolean.parseBoolean(A0T));
                            break;
                        }
                }
            }
        }
    }
}
