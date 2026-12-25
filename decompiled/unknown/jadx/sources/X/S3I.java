package X;

import com.facebook.messaging.business.search.model.PlatformSearchUserData;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.search.constants.DataSourceIdentifier;
import com.google.common.base.Function;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes11.dex */
public final class S3I implements Function {
    public final RX0 A00 = new RX0();
    public final DataSourceIdentifier A01;

    public S3I(DataSourceIdentifier dataSourceIdentifier) {
        this.A01 = dataSourceIdentifier;
    }

    @Override // com.google.common.base.Function
    /* renamed from: A00, reason: merged with bridge method [inline-methods] */
    public C51909Pns apply(C55266RTz c55266RTz) {
        EnumC53880Qm6 enumC53880Qm6;
        if (c55266RTz != null) {
            EnumC53879Qm5 enumC53879Qm5 = c55266RTz.A0B;
            int ordinal = enumC53879Qm5.ordinal();
            switch (ordinal) {
                case 1:
                case 9:
                    enumC53880Qm6 = EnumC53880Qm6.A06;
                    break;
                case 2:
                case 4:
                    enumC53880Qm6 = EnumC53880Qm6.A0Q;
                    break;
                case 3:
                case 10:
                    enumC53880Qm6 = EnumC53880Qm6.A0E;
                    break;
                case 5:
                case 6:
                    enumC53880Qm6 = EnumC53880Qm6.A0U;
                    break;
                case 7:
                    enumC53880Qm6 = EnumC53880Qm6.A0Z;
                    break;
                case 8:
                    enumC53880Qm6 = EnumC53880Qm6.A04;
                    break;
                case 11:
                    enumC53880Qm6 = EnumC53880Qm6.A0G;
                    break;
                case 12:
                    enumC53880Qm6 = EnumC53880Qm6.A0d;
                    break;
                case 13:
                    enumC53880Qm6 = EnumC53880Qm6.A0W;
                    break;
                case 14:
                    enumC53880Qm6 = EnumC53880Qm6.A0c;
                    break;
                case 15:
                    enumC53880Qm6 = EnumC53880Qm6.A0F;
                    break;
                case 16:
                    enumC53880Qm6 = EnumC53880Qm6.A05;
                    break;
                case 17:
                    enumC53880Qm6 = EnumC53880Qm6.A0a;
                    break;
                case 18:
                    enumC53880Qm6 = EnumC53880Qm6.A0S;
                    break;
                default:
                    C15700sj.A0E("SearchCacheItemType", AnonymousClass001.A0k(AbstractC166098Op.A00(SettingsSyncData.IS_VERIFIED_DEV_MODE_ENABLED_FIELD_NUMBER), AnonymousClass001.A0v(enumC53879Qm5, "SearchCacheItemType: ")));
                    enumC53880Qm6 = EnumC53880Qm6.A0T;
                    break;
            }
            switch (ordinal) {
                case 1:
                case 2:
                case 4:
                case 7:
                case 16:
                    return C51909Pns.A02(null, this.A01, enumC53880Qm6, this.A00.A07(c55266RTz));
                case 3:
                case 8:
                case 9:
                case 10:
                case 11:
                case 12:
                case 13:
                case 14:
                case 15:
                case 17:
                case 18:
                    ThreadSummary A05 = this.A00.A05(c55266RTz);
                    if (A05 != null) {
                        return C51909Pns.A01(null, A05, this.A01, enumC53880Qm6);
                    }
                    break;
                case 5:
                case 6:
                    PlatformSearchUserData A04 = this.A00.A04(c55266RTz);
                    DataSourceIdentifier dataSourceIdentifier = this.A01;
                    AbstractC213719y.A1G(A04, enumC53880Qm6, dataSourceIdentifier);
                    return new C51909Pns(A04, null, null, null, null, dataSourceIdentifier, enumC53880Qm6, null, null, null, null, null);
                default:
                    C15700sj.A0K("SearchCacheItemToSearchResultItemFunction", "SearchCacheItemType: %s is not supported!", C5NA.A1a(enumC53879Qm5));
                    break;
            }
        }
        return null;
    }
}
