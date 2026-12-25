package X;

import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.2yQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C58902yQ implements C4KK {
    @Override // X.C4KK
    public boolean BJI(long j) {
        return ((j >>> 61) & 1) == 1;
    }

    @Override // X.C4KK
    public int BJU(int i) {
        if (i == 1 || i == 2) {
            return 18987;
        }
        if (i != 3) {
            return 19901;
        }
        return SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER;
    }

    @Override // X.C4KK
    public double BkR(long j) {
        return AbstractC59552zd.A00(j);
    }

    @Override // X.C4KK
    public int BkU(int i) {
        if (i == 1 || i == 2) {
            return 646;
        }
        return i != 3 ? 406 : 0;
    }

    @Override // X.C4KK
    public long COU(long j) {
        return AbstractC59552zd.A02(j);
    }

    @Override // X.C4KK
    public int COW(int i) {
        if (i == 1 || i == 2) {
            return 7117;
        }
        if (i != 3) {
            return FilterIds.BLUE_JEANS;
        }
        return 6;
    }

    @Override // X.C4KK
    public String DJa(int i) {
        return (i == 1 || i == 2) ? "8bfac5f136b74aaecc7f78929bb6d5d4" : i != 3 ? "30b9359fce183c60c9da613ff33644a5" : "4a95014477042695411bbf678a6c94e2";
    }

    @Override // X.C4KK
    public String DYE(long j) {
        return AbstractC59552zd.A03(j);
    }

    @Override // X.C4KK
    public int DYK(int i) {
        if (i == 1 || i == 2) {
            return 1648;
        }
        return i != 3 ? 846 : 0;
    }
}
