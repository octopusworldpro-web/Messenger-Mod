package X;

import android.os.Handler;
import android.text.SpannedString;
import android.view.View;
import com.facebook.rendercore.text.RCTextView;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.Onv, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49658Onv implements InterfaceC65032VlU {
    public final /* synthetic */ C54692qU A00;
    public final /* synthetic */ C54692qU A01;
    public final /* synthetic */ C54692qU A02;
    public final /* synthetic */ C54692qU A03;
    public final /* synthetic */ C54692qU A04;
    public final /* synthetic */ C54692qU A05;
    public final /* synthetic */ C46212Zw A06;
    public final /* synthetic */ C46212Zw A07;
    public final /* synthetic */ C46557NRu A08;
    public final /* synthetic */ CharSequence A09;

    public C49658Onv(C54692qU c54692qU, C54692qU c54692qU2, C54692qU c54692qU3, C54692qU c54692qU4, C54692qU c54692qU5, C54692qU c54692qU6, C46212Zw c46212Zw, C46212Zw c46212Zw2, C46557NRu c46557NRu, CharSequence charSequence) {
        this.A07 = c46212Zw;
        this.A08 = c46557NRu;
        this.A09 = charSequence;
        this.A06 = c46212Zw2;
        this.A00 = c54692qU;
        this.A04 = c54692qU2;
        this.A03 = c54692qU3;
        this.A01 = c54692qU4;
        this.A05 = c54692qU5;
        this.A02 = c54692qU6;
    }

    /* JADX WARN: Code restructure failed: missing block: B:62:0x00c1, code lost:
    
        if (r0 < r9) goto L55;
     */
    /* JADX WARN: Type inference failed for: r9v0, types: [boolean] */
    @Override // X.InterfaceC84334Ho
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* synthetic */ C47672cv AWe(C1TN c1tn, Object obj, Object obj2) {
        int i;
        C65054Vlt.A14(c1tn);
        ?? A1T = AbstractC213719y.A1T(c1tn, obj);
        if (AbstractC166128Os.A1S(this.A07)) {
            C46557NRu c46557NRu = this.A08;
            if (c46557NRu.A07) {
                int length = this.A09.length();
                SpannedString spannedString = c46557NRu.A05;
                if (length != spannedString.length()) {
                    C46212Zw c46212Zw = this.A06;
                    int A00 = AbstractC23097Baf.A00(c46212Zw);
                    int i2 = 0;
                    if (spannedString.length() != 0 && A00 <= spannedString.length()) {
                        int length2 = spannedString.length();
                        while (A00 < length2) {
                            if (spannedString.charAt(A00) == ' ') {
                                i2++;
                            }
                            A00++;
                        }
                        i2++;
                    }
                    int i3 = c46557NRu.A01;
                    if (i2 > i3) {
                        int i4 = i2 - i3;
                        int A002 = AbstractC23097Baf.A00(c46212Zw);
                        int i5 = 0;
                        while (A002 < spannedString.length() && i5 < i4) {
                            if (AbstractC166258Pj.A00(spannedString.charAt(A002))) {
                                i5++;
                            }
                            A002++;
                        }
                        int length3 = spannedString.length();
                        if (A002 <= length3) {
                            length3 = A002;
                        }
                        c46212Zw.A05(new C58014SiA(length3, 83));
                    }
                    C54692qU c54692qU = this.A00;
                    CharSequence charSequence = (CharSequence) AbstractC45133MnC.A0w(c54692qU);
                    boolean z = spannedString.length() == (charSequence != null ? charSequence.length() : 0);
                    if (c46557NRu.A09 && !z) {
                        int A003 = AbstractC23097Baf.A00(c46212Zw);
                        int i6 = 0;
                        if (spannedString.length() != 0 && A003 <= spannedString.length()) {
                            int length4 = spannedString.length();
                            while (A003 < length4) {
                                if (spannedString.charAt(A003) == ' ') {
                                    i6++;
                                }
                                A003++;
                            }
                            i = i6 + 1;
                        }
                        i = 1;
                        long j = c46557NRu.A03 / i;
                        if (j < 0) {
                            j = 0;
                        }
                        this.A04.A03(Long.valueOf(j));
                        c54692qU.A03(spannedString);
                    }
                    C54692qU c54692qU2 = this.A03;
                    if (!AbstractC166128Os.A1R(c54692qU2)) {
                        c54692qU2.A01();
                        ((Handler) AbstractC45133MnC.A0w(this.A01)).postDelayed(new RunnableC50433P5x(c54692qU2, c46212Zw, c46557NRu, obj), AnonymousClass001.A04(AbstractC45133MnC.A0w(this.A04)));
                    }
                    C54692qU c54692qU3 = this.A05;
                    if (!AbstractC166128Os.A1R(c54692qU3)) {
                        c54692qU3.A01();
                    }
                    if (obj instanceof RCTextView) {
                        ((View) obj).requestLayout();
                    }
                    return new C47672cv(PNP.A04(SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER));
                }
            }
        }
        int A004 = AbstractC23097Baf.A00(this.A06);
        C46557NRu c46557NRu2 = this.A08;
        C65054Vlt.A13(c46557NRu2.A05);
        if (A004 >= r0.length() - 1 && !c46557NRu2.A07) {
            C54692qU c54692qU4 = this.A02;
            if (!AbstractC166128Os.A1R(c54692qU4)) {
                c54692qU4.A01();
            }
        }
        return new C47672cv(PNP.A04(SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER));
    }

    @Override // X.InterfaceC84334Ho
    public /* synthetic */ boolean GaZ(Object obj, Object obj2, Object obj3, Object obj4) {
        return AbstractC45133MnC.A1Z(obj, obj2);
    }
}
