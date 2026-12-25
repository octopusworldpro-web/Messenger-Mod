package X;

import android.content.Intent;
import android.graphics.RectF;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import libraries.mft.cardscanner.camera.MFTCameraCardScannerActivity;

/* renamed from: X.bQm, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78219bQm implements C5K9 {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ int A02;
    public final /* synthetic */ MFTCameraCardScannerActivity A03;

    public C78219bQm(MFTCameraCardScannerActivity mFTCameraCardScannerActivity, int i, int i2, int i3) {
        this.A03 = mFTCameraCardScannerActivity;
        this.A01 = i;
        this.A00 = i2;
        this.A02 = i3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:108:0x016d, code lost:
    
        if (r3 != null) goto L73;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x001c, code lost:
    
        if (r3 == 270) goto L8;
     */
    @Override // X.C5K9
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        int i;
        String str;
        int i2;
        int length;
        C74279a7h c74279a7h = (C74279a7h) obj;
        MFTCameraCardScannerActivity mFTCameraCardScannerActivity = this.A03;
        if (mFTCameraCardScannerActivity.A0B) {
            return;
        }
        C65054Vlt.A16(c74279a7h);
        int i3 = this.A01;
        int i4 = this.A00;
        int i5 = this.A02;
        if (i5 != 90) {
            i = i3;
        }
        i = i4;
        if (i5 != 90 && i5 != 270) {
            i3 = i4;
        }
        C82148cYV c82148cYV = mFTCameraCardScannerActivity.A03;
        C02460Cn c02460Cn = null;
        if (c82148cYV == null) {
            C65054Vlt.A1C("previewView");
            throw C0PS.createAndThrow();
        }
        float A04 = AbstractC57875Sfu.A04(c82148cYV);
        C82148cYV c82148cYV2 = mFTCameraCardScannerActivity.A03;
        if (c82148cYV2 == null) {
            C65054Vlt.A1C("previewView");
            throw C0PS.createAndThrow();
        }
        float A05 = AbstractC57875Sfu.A05(c82148cYV2);
        float f = i;
        float f2 = i3;
        float max = Math.max(A04 / f, A05 / f2);
        float f3 = (A04 - (f * max)) / 2.0f;
        float f4 = (A05 - (f2 * max)) / 2.0f;
        C66084W8x c66084W8x = mFTCameraCardScannerActivity.A08;
        if (c66084W8x == null) {
            C65054Vlt.A1C("cardGuide");
            throw C0PS.createAndThrow();
        }
        RectF rectF = c66084W8x.A04;
        Iterator it = Collections.unmodifiableList(c74279a7h.A00).iterator();
        while (it.hasNext()) {
            for (AbstractC97045h7q abstractC97045h7q : ((C73154Zg7) it.next()).A00()) {
                RectF A00 = MFTCameraCardScannerActivity.A00(abstractC97045h7q.A00, max, f3, f4);
                if (rectF.contains(A00.centerX(), A00.centerY())) {
                    String str2 = abstractC97045h7q.A01;
                    if (str2 == null) {
                        str2 = "";
                    }
                    Iterator it2 = C57872wd.A00(AbstractC27617Dvx.A0s("[\\s\\-]").A02(str2, ""), MFTCameraCardScannerActivity.A0G).iterator();
                    while (it2.hasNext()) {
                        C200949ux c200949ux = (C200949ux) it2.next();
                        String A002 = c200949ux.A00();
                        int i6 = 0;
                        boolean z = false;
                        for (int length2 = A002.length() - 1; -1 < length2; length2--) {
                            int codePointAt = A002.codePointAt(length2) - 48;
                            if (z && (codePointAt = codePointAt * 2) > 9) {
                                codePointAt -= 9;
                            }
                            i6 += codePointAt;
                            z = !z;
                        }
                        if (i6 % 10 == 0) {
                            String A003 = c200949ux.A00();
                            Iterator it3 = Collections.unmodifiableList(c74279a7h.A00).iterator();
                            while (true) {
                                str = null;
                                if (!it3.hasNext()) {
                                    break;
                                }
                                for (AbstractC97045h7q abstractC97045h7q2 : ((C73154Zg7) it3.next()).A00()) {
                                    RectF A004 = MFTCameraCardScannerActivity.A00(abstractC97045h7q2.A00, max, f3, f4);
                                    if (rectF.contains(A004.centerX(), A004.centerY())) {
                                        C57872wd c57872wd = MFTCameraCardScannerActivity.A0H;
                                        String str3 = abstractC97045h7q2.A01;
                                        if (str3 == null) {
                                            str3 = "";
                                        }
                                        C200949ux A07 = c57872wd.A07(str3, 0);
                                        if (A07 != null) {
                                            Object A0a = AbstractC27620Dw0.A0a(A07, 1);
                                            String str4 = (String) AbstractC27620Dw0.A0a(A07, 2);
                                            if (str4.length() == 4) {
                                                str4 = str4.substring(2);
                                            }
                                            c02460Cn = C02460Cn.A00(A0a, str4);
                                        }
                                    }
                                }
                            }
                            Iterator it4 = Collections.unmodifiableList(c74279a7h.A00).iterator();
                            loop6: while (it4.hasNext()) {
                                for (AbstractC97045h7q abstractC97045h7q3 : ((C73154Zg7) it4.next()).A00()) {
                                    RectF A005 = MFTCameraCardScannerActivity.A00(abstractC97045h7q3.A00, max, f3, f4);
                                    if (rectF.contains(A005.centerX(), A005.centerY())) {
                                        String str5 = abstractC97045h7q3.A01;
                                        if (str5 == null) {
                                            str5 = "";
                                        }
                                        String A0b = AbstractC27617Dvx.A0b(C5NA.A0y(str5));
                                        if (MFTCameraCardScannerActivity.A0F.A0A(A0b) && (length = A0b.length()) >= 4 && length <= 40) {
                                            List A0X = C4NB.A0X(A0b, "\\s+", 0);
                                            if (A0X.size() >= 2) {
                                                if (!(A0X instanceof Collection) || !A0X.isEmpty()) {
                                                    Iterator it5 = A0X.iterator();
                                                    while (it5.hasNext()) {
                                                        if (MFTCameraCardScannerActivity.A0E.contains(it5.next())) {
                                                            break;
                                                        }
                                                    }
                                                }
                                                str = AbstractC65056Vlv.A0r(" ", "", "", C4NB.A0X(A0b, "\\s+", 0), new C71918Yr0(69));
                                                break loop6;
                                            }
                                            continue;
                                        }
                                    }
                                }
                            }
                            if (A003.equals(mFTCameraCardScannerActivity.A06)) {
                                i2 = mFTCameraCardScannerActivity.A00 + 1;
                                mFTCameraCardScannerActivity.A00 = i2;
                                if (c02460Cn != null) {
                                    mFTCameraCardScannerActivity.A07 = c02460Cn;
                                }
                            } else {
                                mFTCameraCardScannerActivity.A06 = A003;
                                mFTCameraCardScannerActivity.A00 = 1;
                                i2 = 1;
                                mFTCameraCardScannerActivity.A07 = c02460Cn;
                            }
                            mFTCameraCardScannerActivity.A05 = str;
                            if (i2 < 3 || mFTCameraCardScannerActivity.A07 == null) {
                                return;
                            }
                            mFTCameraCardScannerActivity.A0B = true;
                            Integer A006 = AbstractC76109ahS.A00(A003);
                            Intent A08 = C4NB.A08();
                            A08.putExtra("mft_card_scan_pan", A003);
                            C02460Cn c02460Cn2 = mFTCameraCardScannerActivity.A07;
                            if (c02460Cn2 != null) {
                                A08.putExtra("mft_card_scan_expiry_month", (String) c02460Cn2.first);
                                Object obj2 = c02460Cn2.second;
                                String str6 = (String) obj2;
                                if (str6.length() == 2) {
                                    str6 = AnonymousClass002.A0P("20", obj2);
                                }
                                A08.putExtra("mft_card_scan_expiry_year", str6);
                            }
                            String str7 = mFTCameraCardScannerActivity.A05;
                            if (str7 != null) {
                                A08.putExtra("mft_card_scan_cardholder_name", str7);
                            }
                            A08.putExtra("mft_card_scan_card_type", AbstractC76109ahS.A01(A006));
                            mFTCameraCardScannerActivity.runOnUiThread(new RunnableC79266bin(A08, mFTCameraCardScannerActivity));
                            return;
                        }
                    }
                }
            }
        }
        mFTCameraCardScannerActivity.A06 = null;
        mFTCameraCardScannerActivity.A00 = 0;
        mFTCameraCardScannerActivity.A07 = null;
        mFTCameraCardScannerActivity.A05 = null;
    }
}
