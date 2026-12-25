package X;

import com.oculus.settings.SettingsSyncData;

/* renamed from: X.Bf9, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23307Bf9 {
    public final android.net.Uri A00;
    public final EnumC34401pt A01;
    public final InterfaceC108139kzS A02;
    public final C23553BkF A03;
    public final C23554BkG A04;
    public final String A05;
    public final String A06;
    public final boolean A07;
    public final boolean A08;
    public final boolean A09;

    public C23307Bf9(android.net.Uri uri, EnumC34401pt enumC34401pt, InterfaceC108139kzS interfaceC108139kzS, C23553BkF c23553BkF, C23554BkG c23554BkG, String str, String str2, boolean z, boolean z2, boolean z3) {
        this.A01 = enumC34401pt;
        this.A03 = c23553BkF;
        this.A02 = interfaceC108139kzS;
        this.A05 = str;
        this.A06 = str2;
        this.A07 = z;
        this.A08 = z2;
        this.A09 = z3;
        this.A04 = c23554BkG;
        this.A00 = uri;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C23307Bf9) {
                C23307Bf9 c23307Bf9 = (C23307Bf9) obj;
                if (this.A01 != c23307Bf9.A01 || !C65054Vlt.areEqual(this.A03, c23307Bf9.A03) || !C65054Vlt.areEqual(this.A02, c23307Bf9.A02) || !C65054Vlt.areEqual(this.A05, c23307Bf9.A05) || !this.A06.equals(c23307Bf9.A06) || this.A07 != c23307Bf9.A07 || this.A08 != c23307Bf9.A08 || this.A09 != c23307Bf9.A09 || !C65054Vlt.areEqual(this.A04, c23307Bf9.A04) || !C65054Vlt.areEqual(this.A00, c23307Bf9.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A00, AbstractC168868aK.A04(this.A04, AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A04(this.A06, AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A03, this.A01.ordinal() + 31)) * 31)), this.A07), this.A08), this.A09)));
    }

    public String toString() {
        EnumC34401pt enumC34401pt = this.A01;
        C23553BkF c23553BkF = this.A03;
        InterfaceC108139kzS interfaceC108139kzS = this.A02;
        String str = this.A05;
        String str2 = this.A06;
        boolean z = this.A07;
        boolean z2 = this.A08;
        boolean z3 = this.A09;
        C23554BkG c23554BkG = this.A04;
        android.net.Uri uri = this.A00;
        StringBuilder A0v = AnonymousClass001.A0v(enumC34401pt, "ComposerButton{icon=");
        A0v.append(", longClickListener=");
        A0v.append(c23553BkF);
        A0v.append(", moreDrawerIconBackgroundColorMapping=");
        A0v.append(interfaceC108139kzS);
        A0v.append(", moreDrawerPriority=");
        A0v.append(0);
        A0v.append(AbstractC213419v.A00(SettingsSyncData.MCU_CRASH_REQUEST_ID_FIELD_NUMBER));
        A0v.append(str);
        A0v.append(", shortcutId=");
        A0v.append(str2);
        A0v.append(", shouldAnimateStickerHint=");
        A0v.append(z);
        A0v.append(", shouldRenderCircleBackground=");
        A0v.append(z2);
        A0v.append(", shouldRenderStickerHint=");
        A0v.append(z3);
        A0v.append(", touchListener=");
        A0v.append(c23554BkG);
        A0v.append(", uri=");
        return AbstractC166128Os.A0k(uri, A0v);
    }
}
