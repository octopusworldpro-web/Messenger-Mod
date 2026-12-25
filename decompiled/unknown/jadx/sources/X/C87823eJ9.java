package X;

import com.facebook.traffic.knob.InbandTelemetryBweEstimate;

@Deprecated
/* renamed from: X.eJ9, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87823eJ9 implements BTV {
    public String A00;
    public String A01;

    @Override // X.BTV
    public /* synthetic */ byte[] E0h() {
        return null;
    }

    @Override // X.BTV
    public /* synthetic */ C200779ud E0i() {
        return null;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // X.BTV
    public void FvY(C20606AAy c20606AAy) {
        Integer A03;
        Integer A032;
        Integer A033;
        Integer A034;
        String str = this.A00;
        switch (str.hashCode()) {
            case -1935137620:
                if (str.equals("TOTALTRACKS") && (A034 = AnonymousClass297.A03(this.A01)) != null) {
                    c20606AAy.A0T = A034;
                    break;
                }
                break;
            case -215998278:
                if (str.equals("TOTALDISCS") && (A033 = AnonymousClass297.A03(this.A01)) != null) {
                    c20606AAy.A0S = A033;
                    break;
                }
                break;
            case -113312716:
                if (str.equals("TRACKNUMBER") && (A032 = AnonymousClass297.A03(this.A01)) != null) {
                    c20606AAy.A0U = A032;
                    break;
                }
                break;
            case 62359119:
                if (str.equals("ALBUM")) {
                    c20606AAy.A06 = this.A01;
                    break;
                }
                break;
            case 67703139:
                if (str.equals("GENRE")) {
                    c20606AAy.A0D = this.A01;
                    break;
                }
                break;
            case 79833656:
                if (str.equals("TITLE")) {
                    c20606AAy.A0G = this.A01;
                    break;
                }
                break;
            case 428414940:
                if (str.equals("DESCRIPTION")) {
                    c20606AAy.A0B = this.A01;
                    break;
                }
                break;
            case 993300766:
                if (str.equals("DISCNUMBER") && (A03 = AnonymousClass297.A03(this.A01)) != null) {
                    c20606AAy.A0J = A03;
                    break;
                }
                break;
            case 1746739798:
                if (str.equals("ALBUMARTIST")) {
                    c20606AAy.A05 = this.A01;
                    break;
                }
                break;
            case 1939198791:
                if (str.equals("ARTIST")) {
                    c20606AAy.A07 = this.A01;
                    break;
                }
                break;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && getClass() == obj.getClass()) {
                C87823eJ9 c87823eJ9 = (C87823eJ9) obj;
                if (!this.A00.equals(c87823eJ9.A00) || !this.A01.equals(c87823eJ9.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, AbstractC166138Ot.A02(this.A00));
    }

    public String toString() {
        return C0PJ.A11("VC: ", this.A00, InbandTelemetryBweEstimate.KEY_VALUE_SEPARATOR, this.A01);
    }
}
