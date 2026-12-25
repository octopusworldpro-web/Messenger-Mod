package com.meta.metaai.shared.consentnux.data;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC52542mD;
import X.AbstractC76107ahQ;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0PC;
import X.C0PS;
import X.C0T0;
import X.C0T4;
import X.C128096cd;
import X.C1A0;
import X.C65054Vlt;
import X.C71847Ype;
import X.C92368fay;
import X.InterfaceC81182cHm;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.Date;
import java.util.List;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes4.dex */
public final class MAINuxPrivacyConfig {
    public final int A00;
    public final MAITextWithEntitiesModel A01;
    public final MAITextWithEntitiesModel A02;
    public final String A03;
    public final String A04;
    public final Date A05;
    public final List A06;
    public final boolean A07;
    public final boolean A08;
    public static final Companion Companion = new Companion();
    public static final C0T4[] A09 = {null, null, null, null, null, null, null, null, C0T0.A00(C0PC.A01, new C71847Ype(20))};

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C128096cd.A00;
        }
    }

    @NeverInline
    public MAINuxPrivacyConfig(MAITextWithEntitiesModel mAITextWithEntitiesModel, MAITextWithEntitiesModel mAITextWithEntitiesModel2, String str, String str2, Date date, List list, int i, boolean z, boolean z2) {
        this.A05 = date;
        this.A08 = z;
        this.A03 = str;
        this.A01 = mAITextWithEntitiesModel;
        this.A02 = mAITextWithEntitiesModel2;
        this.A04 = str2;
        this.A00 = i;
        this.A07 = z2;
        this.A06 = list;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MAINuxPrivacyConfig) {
                MAINuxPrivacyConfig mAINuxPrivacyConfig = (MAINuxPrivacyConfig) obj;
                if (!C65054Vlt.areEqual(this.A05, mAINuxPrivacyConfig.A05) || this.A08 != mAINuxPrivacyConfig.A08 || !C65054Vlt.areEqual(this.A03, mAINuxPrivacyConfig.A03) || !C65054Vlt.areEqual(this.A01, mAINuxPrivacyConfig.A01) || !C65054Vlt.areEqual(this.A02, mAINuxPrivacyConfig.A02) || !C65054Vlt.areEqual(this.A04, mAINuxPrivacyConfig.A04) || this.A00 != mAINuxPrivacyConfig.A00 || this.A07 != mAINuxPrivacyConfig.A07 || !C65054Vlt.areEqual(this.A06, mAINuxPrivacyConfig.A06)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A06, AbstractC52542mD.A03(this.A07, (AnonymousClass002.A06(this.A04, (((((AbstractC52542mD.A03(this.A08, AnonymousClass002.A04(this.A05) * 31) + AbstractC213719y.A05(this.A03)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + C1A0.A02(this.A02)) * 31) + this.A00) * 31));
    }

    public String toString() {
        Date date = this.A05;
        boolean z = this.A08;
        String str = this.A03;
        MAITextWithEntitiesModel mAITextWithEntitiesModel = this.A01;
        MAITextWithEntitiesModel mAITextWithEntitiesModel2 = this.A02;
        String str2 = this.A04;
        int i = this.A00;
        boolean z2 = this.A07;
        List list = this.A06;
        StringBuilder A0v = AnonymousClass001.A0v(date, "MAINuxPrivacyConfig(fetchedAt=");
        A0v.append(", nuxRequired=");
        A0v.append(z);
        A0v.append(", nuxType=");
        A0v.append(str);
        A0v.append(", attributedText=");
        A0v.append(mAITextWithEntitiesModel);
        A0v.append(", descriptionText=");
        A0v.append(mAITextWithEntitiesModel2);
        A0v.append(AnonymousClass000.A00(SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER));
        A0v.append(str2);
        A0v.append(", minimumDurationMs=");
        A0v.append(i);
        A0v.append(", isBlocking=");
        A0v.append(z2);
        return AbstractC213819z.A0Y(list, ", entryPointsNuxed=", A0v);
    }

    public /* synthetic */ MAINuxPrivacyConfig(MAITextWithEntitiesModel mAITextWithEntitiesModel, MAITextWithEntitiesModel mAITextWithEntitiesModel2, String str, String str2, Date date, List list, int i, int i2, boolean z, boolean z2) {
        if (226 != (i & SettingsSyncData.TWO_STAGE_EIS_FIELD_NUMBER)) {
            AbstractC76107ahQ.A00(C128096cd.A01, i, SettingsSyncData.TWO_STAGE_EIS_FIELD_NUMBER);
            throw C0PS.createAndThrow();
        }
        if ((i & 1) == 0) {
            this.A05 = null;
        } else {
            this.A05 = date;
        }
        this.A08 = z;
        if ((i & 4) == 0) {
            this.A03 = null;
        } else {
            this.A03 = str;
        }
        if ((i & 8) == 0) {
            this.A01 = null;
        } else {
            this.A01 = mAITextWithEntitiesModel;
        }
        if ((i & 16) == 0) {
            this.A02 = null;
        } else {
            this.A02 = mAITextWithEntitiesModel2;
        }
        this.A04 = str2;
        this.A00 = i2;
        this.A07 = z2;
        if ((i & 256) == 0) {
            this.A06 = C92368fay.A00;
        } else {
            this.A06 = list;
        }
    }
}
