package X;

import com.facebook.acra.constants.ErrorReportingConstants;
import com.google.common.base.MoreObjects;
import com.google.common.collect.ImmutableSet;

/* renamed from: X.QwM, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54419QwM {
    public EnumC142937Bp A00;
    public EnumC53780QkP A01;
    public ImmutableSet A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;

    public String toString() {
        MoreObjects.ToStringHelper toStringHelper = new MoreObjects.ToStringHelper("DataSourcesConfigurationCreatorInput");
        toStringHelper.add(ErrorReportingConstants.APP_NAME_KEY, this.A01);
        toStringHelper.add("searchSurface", this.A00);
        toStringHelper.add("isEmployee", this.A03);
        toStringHelper.add("shouldExcludeXacResults", this.A04);
        toStringHelper.add("selectedUsersFbIds", this.A02);
        toStringHelper.add("shouldShowCommunityChatThreadsResults", this.A07);
        toStringHelper.add("shouldIncludeOpenThreads", this.A05);
        toStringHelper.add("shouldIncludeServerResults", this.A06);
        return AbstractC213519w.A0u(toStringHelper);
    }
}
