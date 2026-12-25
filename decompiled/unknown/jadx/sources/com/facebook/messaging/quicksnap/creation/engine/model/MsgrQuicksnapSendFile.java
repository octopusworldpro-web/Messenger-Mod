package com.facebook.messaging.quicksnap.creation.engine.model;

import X.AbstractC27625Dw5;
import X.AbstractC52542mD;
import X.AnonymousClass002;
import X.C0PC;
import X.C0T4;
import X.C1A0;
import X.C27635DwG;
import X.C65054Vlt;
import X.C79723bqk;
import X.InterfaceC81182cHm;
import android.net.Uri;
import com.facebook.common.dextricks.Constants;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.model.MsgrQuicksnapAudienceKey;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapCreationInfo;
import com.facebook.messaging.quicksnap.data.model.QuicksnapMediaType;
import io.requery.android.database.CursorWindow;
import java.util.List;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes13.dex */
public final class MsgrQuicksnapSendFile {
    public int A00;
    public long A01;
    public long A02;
    public long A03;
    public long A04;
    public long A05;
    public MsgrQuicksnapCaptureRecipe A06;
    public MsgrQuicksnapCardRecord A07;
    public MsgrQuicksnapDeviceTime A08;
    public MsgrQuicksnapDeviceTime A09;
    public Integer A0A;
    public String A0B;
    public String A0C;
    public String A0D;
    public String A0E;
    public String A0F;
    public String A0G;
    public String A0H;
    public List A0I;
    public boolean A0J;
    public boolean A0K;
    public boolean A0L;
    public boolean A0M;
    public static final Companion Companion = new Companion();
    public static final C0T4[] A0N = {null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, C27635DwG.A00(C0PC.A01, 54), null};

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C79723bqk.A00;
        }
    }

    public MsgrQuicksnapSendFile(MsgrQuicksnapCaptureRecipe msgrQuicksnapCaptureRecipe, MsgrQuicksnapCardRecord msgrQuicksnapCardRecord, MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime, MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime2, Integer num, String str, String str2, String str3, String str4, String str5, String str6, String str7, List list, int i, long j, long j2, long j3, long j4, long j5, boolean z, boolean z2, boolean z3, boolean z4) {
        C65054Vlt.A0v(str);
        C65054Vlt.A0x(msgrQuicksnapDeviceTime);
        C65054Vlt.A17(str4, 14);
        C65054Vlt.A17(str5, 17);
        this.A00 = i;
        this.A03 = j;
        this.A0F = str;
        this.A04 = j2;
        this.A09 = msgrQuicksnapDeviceTime;
        this.A02 = j3;
        this.A0B = str2;
        this.A07 = msgrQuicksnapCardRecord;
        this.A0M = z;
        this.A05 = j4;
        this.A01 = j5;
        this.A08 = msgrQuicksnapDeviceTime2;
        this.A0C = str3;
        this.A0L = z2;
        this.A0D = str4;
        this.A06 = msgrQuicksnapCaptureRecipe;
        this.A0K = z3;
        this.A0E = str5;
        this.A0G = str6;
        this.A0I = list;
        this.A0H = str7;
        this.A0A = num;
        this.A0J = z4;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static /* synthetic */ MsgrQuicksnapSendFile A00(MsgrQuicksnapCaptureRecipe msgrQuicksnapCaptureRecipe, MsgrQuicksnapCardRecord msgrQuicksnapCardRecord, MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime, MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime2, MsgrQuicksnapSendFile msgrQuicksnapSendFile, Integer num, String str, String str2, String str3, String str4, String str5, String str6, List list, int i, long j, long j2, long j3, long j4, boolean z, boolean z2, boolean z3, boolean z4) {
        MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime3 = msgrQuicksnapDeviceTime;
        MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime4 = msgrQuicksnapDeviceTime2;
        Integer num2 = num;
        String str7 = str;
        String str8 = str2;
        String str9 = str3;
        String str10 = str5;
        String str11 = str6;
        List list2 = list;
        long j5 = j;
        long j6 = j2;
        long j7 = j3;
        long j8 = j4;
        boolean z5 = z;
        boolean z6 = z2;
        MsgrQuicksnapCaptureRecipe msgrQuicksnapCaptureRecipe2 = msgrQuicksnapCaptureRecipe;
        boolean z7 = z3;
        String str12 = str4;
        boolean z8 = z4;
        int i2 = msgrQuicksnapSendFile.A00;
        long j9 = msgrQuicksnapSendFile.A03;
        if ((i & 4) != 0) {
            str7 = msgrQuicksnapSendFile.A0F;
        }
        if ((i & 8) != 0) {
            j5 = msgrQuicksnapSendFile.A04;
        }
        if ((i & 16) != 0) {
            msgrQuicksnapDeviceTime3 = msgrQuicksnapSendFile.A09;
        }
        if ((i & 32) != 0) {
            j6 = msgrQuicksnapSendFile.A02;
        }
        if ((i & 64) != 0) {
            str8 = msgrQuicksnapSendFile.A0B;
        }
        if ((i & 128) != 0) {
            msgrQuicksnapCardRecord = msgrQuicksnapSendFile.A07;
        }
        if ((i & 256) != 0) {
            z5 = msgrQuicksnapSendFile.A0M;
        }
        if ((i & 512) != 0) {
            j7 = msgrQuicksnapSendFile.A05;
        }
        if ((i & 1024) != 0) {
            j8 = msgrQuicksnapSendFile.A01;
        }
        if ((i & 2048) != 0) {
            msgrQuicksnapDeviceTime4 = msgrQuicksnapSendFile.A08;
        }
        if ((i & 4096) != 0) {
            str9 = msgrQuicksnapSendFile.A0C;
        }
        if ((i & 8192) != 0) {
            z6 = msgrQuicksnapSendFile.A0L;
        }
        String str13 = msgrQuicksnapSendFile.A0D;
        if ((i & 32768) != 0) {
            msgrQuicksnapCaptureRecipe2 = msgrQuicksnapSendFile.A06;
        }
        if ((i & 65536) != 0) {
            z7 = msgrQuicksnapSendFile.A0K;
        }
        if ((i & 131072) != 0) {
            str12 = msgrQuicksnapSendFile.A0E;
        }
        if ((i & 262144) != 0) {
            str10 = msgrQuicksnapSendFile.A0G;
        }
        if ((i & Constants.LOAD_RESULT_WITH_VDEX_ODEX) != 0) {
            list2 = msgrQuicksnapSendFile.A0I;
        }
        if ((i & Constants.LOAD_RESULT_NEED_REOPTIMIZATION) != 0) {
            str11 = msgrQuicksnapSendFile.A0H;
        }
        if ((i & CursorWindow.sDefaultCursorWindowSize) != 0) {
            num2 = msgrQuicksnapSendFile.A0A;
        }
        if ((i & 4194304) != 0) {
            z8 = msgrQuicksnapSendFile.A0J;
        }
        C65054Vlt.A0v(str7);
        C65054Vlt.A0x(msgrQuicksnapDeviceTime3);
        C65054Vlt.A0z(str8);
        C65054Vlt.A10(msgrQuicksnapCardRecord);
        C65054Vlt.A17(str9, 12);
        C65054Vlt.A17(str13, 14);
        C65054Vlt.A17(str12, 17);
        C65054Vlt.A17(str10, 18);
        C65054Vlt.A17(list2, 19);
        C65054Vlt.A17(str11, 20);
        C65054Vlt.A17(num2, 21);
        boolean z9 = z5;
        boolean z10 = z6;
        boolean z11 = z7;
        boolean z12 = z8;
        return new MsgrQuicksnapSendFile(msgrQuicksnapCaptureRecipe2, msgrQuicksnapCardRecord, msgrQuicksnapDeviceTime3, msgrQuicksnapDeviceTime4, num2, str7, str8, str9, str13, str12, str10, str11, list2, i2, j9, j5, j6, j7, j8, z9, z10, z11, z12);
    }

    public final MsgrQuicksnapAudienceKey A0B() {
        String str = this.A07.A05;
        return str.length() > 0 ? new MsgrQuicksnapAudienceKey.Reply(str) : new MsgrQuicksnapAudienceKey.Server(this.A0B);
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x004d, code lost:
    
        if (r0 <= 0) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0063, code lost:
    
        if (r6 == null) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0065, code lost:
    
        r6 = X.C92368fay.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x006b, code lost:
    
        if (r6.isEmpty() == false) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x006d, code lost:
    
        r6 = r2.A06;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x006f, code lost:
    
        r9 = X.AbstractC213719y.A0w(r6);
        r16 = r6.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x007b, code lost:
    
        if (r16.hasNext() == false) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x007d, code lost:
    
        r2 = (com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapPreviewMember) r16.next();
        r9.add(new com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapAudience(r2.A00, r2.A01, null, r2.A02, false));
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00dc, code lost:
    
        return new com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapCreationInfo(r48, r49, null, new com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapDialAudience(r10, r9), r21, null, r0, r0, "", r5, r4, r0, r0, r3, r13, null, r33, X.C92368fay.A00, r11, r0, r0, r15, r14, false, false, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x005f, code lost:
    
        if (r8 != null) goto L32;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final MsgrQuicksnapCreationInfo A0C(Uri uri, Uri uri2, MsgrQuicksnapSendProgress msgrQuicksnapSendProgress) {
        long j;
        MsgrQuicksnapReleaseRecord msgrQuicksnapReleaseRecord;
        MsgrQuicksnapPublishedRecord msgrQuicksnapPublishedRecord = msgrQuicksnapSendProgress != null ? msgrQuicksnapSendProgress.A07 : null;
        String str = this.A0F;
        MsgrQuicksnapCardRecord msgrQuicksnapCardRecord = this.A07;
        String str2 = msgrQuicksnapCardRecord.A01;
        if (msgrQuicksnapSendProgress == null || (msgrQuicksnapReleaseRecord = msgrQuicksnapSendProgress.A08) == null || (r5 = msgrQuicksnapReleaseRecord.A00) == null) {
            String str3 = this.A0B;
        }
        String str4 = msgrQuicksnapCardRecord.A05;
        if (str4.length() == 0) {
            str4 = null;
        }
        String str5 = msgrQuicksnapCardRecord.A04;
        String str6 = msgrQuicksnapCardRecord.A02;
        boolean z = msgrQuicksnapCardRecord.A08;
        boolean z2 = msgrQuicksnapCardRecord.A09;
        boolean z3 = msgrQuicksnapCardRecord.A07;
        String str7 = msgrQuicksnapPublishedRecord != null ? msgrQuicksnapPublishedRecord.A05 : null;
        String str8 = msgrQuicksnapCardRecord.A03;
        QuicksnapMediaType quicksnapMediaType = this.A0M ? QuicksnapMediaType.A04 : QuicksnapMediaType.A03;
        long j2 = this.A05;
        if (msgrQuicksnapPublishedRecord != null) {
            j = msgrQuicksnapPublishedRecord.A00;
        }
        j = this.A01;
        String valueOf = String.valueOf(this.A03);
        if (msgrQuicksnapPublishedRecord == null || (r10 = msgrQuicksnapPublishedRecord.A03) == null) {
            Integer num = msgrQuicksnapCardRecord.A00;
        }
        List list = msgrQuicksnapPublishedRecord.A06;
    }

    public final boolean A0D() {
        return this.A0A == C0PC.A0N;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MsgrQuicksnapSendFile) {
                MsgrQuicksnapSendFile msgrQuicksnapSendFile = (MsgrQuicksnapSendFile) obj;
                if (this.A00 != msgrQuicksnapSendFile.A00 || this.A03 != msgrQuicksnapSendFile.A03 || !C65054Vlt.areEqual(this.A0F, msgrQuicksnapSendFile.A0F) || this.A04 != msgrQuicksnapSendFile.A04 || !C65054Vlt.areEqual(this.A09, msgrQuicksnapSendFile.A09) || this.A02 != msgrQuicksnapSendFile.A02 || !C65054Vlt.areEqual(this.A0B, msgrQuicksnapSendFile.A0B) || !C65054Vlt.areEqual(this.A07, msgrQuicksnapSendFile.A07) || this.A0M != msgrQuicksnapSendFile.A0M || this.A05 != msgrQuicksnapSendFile.A05 || this.A01 != msgrQuicksnapSendFile.A01 || !C65054Vlt.areEqual(this.A08, msgrQuicksnapSendFile.A08) || !C65054Vlt.areEqual(this.A0C, msgrQuicksnapSendFile.A0C) || this.A0L != msgrQuicksnapSendFile.A0L || !C65054Vlt.areEqual(this.A0D, msgrQuicksnapSendFile.A0D) || !C65054Vlt.areEqual(this.A06, msgrQuicksnapSendFile.A06) || this.A0K != msgrQuicksnapSendFile.A0K || !C65054Vlt.areEqual(this.A0E, msgrQuicksnapSendFile.A0E) || !C65054Vlt.areEqual(this.A0G, msgrQuicksnapSendFile.A0G) || !C65054Vlt.areEqual(this.A0I, msgrQuicksnapSendFile.A0I) || !C65054Vlt.areEqual(this.A0H, msgrQuicksnapSendFile.A0H) || this.A0A != msgrQuicksnapSendFile.A0A || this.A0J != msgrQuicksnapSendFile.A0J) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str;
        int A06 = AnonymousClass002.A06(this.A0H, AnonymousClass002.A05(this.A0I, AnonymousClass002.A06(this.A0G, AnonymousClass002.A06(this.A0E, AbstractC52542mD.A03(this.A0K, (AnonymousClass002.A06(this.A0D, AbstractC52542mD.A03(this.A0L, AnonymousClass002.A06(this.A0C, (AnonymousClass002.A02(this.A01, AnonymousClass002.A02(this.A05, AbstractC52542mD.A03(this.A0M, AnonymousClass002.A05(this.A07, AnonymousClass002.A06(this.A0B, AnonymousClass002.A02(this.A02, AnonymousClass002.A05(this.A09, AnonymousClass002.A02(this.A04, AnonymousClass002.A06(this.A0F, AnonymousClass002.A02(this.A03, this.A00 * 31)))))))))) + AnonymousClass002.A04(this.A08)) * 31))) + C1A0.A02(this.A06)) * 31)))));
        int intValue = this.A0A.intValue();
        switch (intValue) {
            case 1:
                str = "FILE";
                break;
            case 2:
                str = "RAW";
                break;
            case 3:
                str = "MEDIA";
                break;
            default:
                str = "NONE";
                break;
        }
        return AbstractC52542mD.A02(this.A0J, AbstractC27625Dw5.A0A(str, intValue, A06));
    }
}
