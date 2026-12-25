package X;

import com.facebook.dialtone.whitelist.DialtoneWhitelistRegexes;
import java.util.List;

/* renamed from: X.Qkt, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public enum EnumC53810Qkt {
    A01("FACEWEB", DialtoneWhitelistRegexes.A05, 0),
    A02("PHOTO", DialtoneWhitelistRegexes.A06, 1),
    A03("URI", DialtoneWhitelistRegexes.A07, 2),
    A04("VIDEO", DialtoneWhitelistRegexes.A04, 3);

    public C59132yq mMobileConfigExperimentalSpecifier;
    public C59132yq mMobileConfigSpecifier;
    public List mWhitePatternList;

    EnumC53810Qkt(String str, List list, int i) {
        this.mMobileConfigSpecifier = r1;
        this.mWhitePatternList = list;
        this.mMobileConfigExperimentalSpecifier = r2;
    }
}
