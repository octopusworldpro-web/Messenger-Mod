package X;

import android.graphics.Rect;

/* renamed from: X.e0t, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87040e0t {
    public Rect A00;
    public boolean A04;
    public static final C85845dew A0D = new C85845dew(1);
    public static final C85845dew A08 = new C85845dew(2);
    public static final C85845dew A09 = new C85845dew(10);
    public static final C85845dew A0C = new C85845dew(3);
    public static final C85845dew A0B = new C85845dew(4);
    public static final C85845dew A0A = new C85845dew(5);
    public static final C85845dew A0E = new C85845dew(6);
    public static final C85845dew A07 = new C85845dew(7);
    public static final C85845dew A06 = new C85845dew(9);
    public boolean A02 = false;
    public boolean A03 = false;
    public boolean A05 = true;
    public EnumC84145dBT A01 = EnumC84145dBT.UNDEFINED;

    public Object A00(C85845dew c85845dew) {
        boolean z;
        switch (c85845dew.A00) {
            case 1:
                return this.A00;
            case 2:
                z = this.A02;
                break;
            case 3:
                z = this.A05;
                break;
            case 4:
                z = this.A04;
                break;
            case 5:
            case 6:
                z = false;
                break;
            case 7:
                return this.A01;
            case 8:
            default:
                z = this.A03;
                break;
            case 9:
                return null;
        }
        return Boolean.valueOf(z);
    }

    public void A01(C85845dew c85845dew, Object obj) {
        switch (c85845dew.A00) {
            case 1:
                this.A00 = (Rect) obj;
                break;
            case 2:
                this.A02 = AnonymousClass001.A1T(obj);
                break;
            case 3:
                this.A05 = AnonymousClass001.A1T(obj);
                break;
            case 4:
                this.A04 = AnonymousClass001.A1T(obj);
                break;
            default:
                this.A03 = AnonymousClass001.A1T(obj);
                break;
        }
    }
}
