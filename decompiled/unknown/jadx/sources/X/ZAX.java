package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.messaging.gadget.data.model.PetAccessorySpriteStatus;
import com.facebook.messaging.gadget.data.model.PetAccessoryType;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class ZAX extends AbstractC24801Rh {
    public final PetAccessorySpriteStatus A00;
    public final PetAccessoryType A01;
    public final PetAccessoryType A02;
    public final MigColorScheme A03;
    public final CharSequence A04;
    public final String A05;
    public final int A06;
    public final C1Yw A07;
    public final PetAccessoryType A08;
    public final Integer A09;
    public final String A0A;
    public final List A0B;
    public final Function1 A0C;

    public ZAX(C1Yw c1Yw, PetAccessorySpriteStatus petAccessorySpriteStatus, PetAccessoryType petAccessoryType, PetAccessoryType petAccessoryType2, PetAccessoryType petAccessoryType3, MigColorScheme migColorScheme, CharSequence charSequence, Integer num, String str, String str2, List list, Function1 function1, int i) {
        C65054Vlt.A13(str);
        C65054Vlt.A0v(list);
        C65054Vlt.A11(migColorScheme);
        C65054Vlt.A12(function1);
        this.A0A = str;
        this.A05 = str2;
        this.A0B = list;
        this.A06 = i;
        this.A08 = petAccessoryType;
        this.A00 = petAccessorySpriteStatus;
        this.A01 = petAccessoryType2;
        this.A02 = petAccessoryType3;
        this.A03 = migColorScheme;
        this.A0C = function1;
        this.A09 = num;
        this.A04 = charSequence;
        this.A07 = c1Yw;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0031, code lost:
    
        if (r65.A02 != null) goto L8;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        int ordinal;
        InterfaceC80528c5Q interfaceC80528c5Q;
        int i;
        C65054Vlt.A17(c2kw, 0);
        C23J c23j = C1Yw.A02;
        C1Yw A02 = AbstractC43162Ke.A02(c23j);
        C2ZY c2zy = C2ZY.A03;
        C1Yw A00 = AbstractC43162Ke.A0X(A02, C1Z2.A06(c2zy)).A00(this.A07);
        ArrayList A11 = AnonymousClass001.A11();
        PetAccessorySpriteStatus petAccessorySpriteStatus = this.A00;
        boolean z = petAccessorySpriteStatus == PetAccessorySpriteStatus.A03 || this.A01 != null;
        C2LQ c2lq = C2LQ.A04;
        A11.add(new C43332Kx(AbstractC46112Zk.A0R(KDA.A0H(AbstractC43162Ke.A0F(c23j, C2LC.A0f(SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_60FPS_FIELD_NUMBER)), SettingsSyncData.WILLOW_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER), c2lq), c2lq, C2LP.A02, new C58231Slk(12, this, z)));
        String str = this.A0A;
        if (str.length() > 0) {
            A11.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, AbstractC43162Ke.A0O(AbstractC46112Zk.A0R(c23j, c2lq), C1Z2.A06(C2ZY.A04)), (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) EnumC43312Kv.A0B, C23I.A07, this.A03, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, true, false));
        }
        int i2 = this.A06;
        int i3 = 0;
        String A0L = C2a9.A0L(c2kw, new Object[]{Integer.valueOf(i2)}, 2131886215, i2);
        C23I c23i = C23I.A02;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0D;
        MigColorScheme migColorScheme = this.A03;
        A11.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC43162Ke.A0O(AbstractC46112Zk.A0R(c23j, c2lq), C1Z2.A06(c2zy)), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) null, c23i, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0L, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
        Integer num = this.A09;
        if (num != null) {
            C1Yw A0O = AbstractC43162Ke.A0O(c23j, C1Z2.A06(c2zy));
            long A0E = C2LC.A0E();
            C1Yw A0G = C23K.A0G(AbstractC43162Ke.A0o(A0O, C5N9.A0Z(A0E), AbstractC23095Bad.A0m()), migColorScheme.CKa());
            C130946ik c130946ik = InterfaceC130936ij.A00;
            C1Yw A0T = AbstractC45135MnE.A0T(A0G, A0E);
            ArrayList A112 = AnonymousClass001.A11();
            int intValue = num.intValue();
            if (intValue != 7) {
                i = 2132024188;
                if (intValue != 8) {
                    i = 2132024187;
                }
            } else {
                i = 2132024189;
            }
            A112.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) EnumC43312Kv.A08, C23I.A04, migColorScheme, (InterfaceC90694fm) null, (CharSequence) C2a9.A0H(c2kw, i), (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
            A11.add(new C43342Ky(A0T, null, null, null, null, null, null, null, A112, false));
        }
        for (Object obj : this.A0B) {
            int i4 = i3 + 1;
            if (i3 < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            C107107kXr c107107kXr = (C107107kXr) obj;
            PetAccessoryType petAccessoryType = c107107kXr.A02;
            String str2 = c107107kXr.A06;
            PetAccessoryType petAccessoryType2 = this.A08;
            PetAccessoryType petAccessoryType3 = this.A01;
            PetAccessoryType petAccessoryType4 = this.A02;
            if (petAccessoryType == petAccessoryType3) {
                interfaceC80528c5Q = C110190lZ2.A00;
            } else {
                if (petAccessoryType != petAccessoryType4) {
                    if (petAccessoryType == petAccessoryType2) {
                        if (petAccessorySpriteStatus != null && (ordinal = petAccessorySpriteStatus.ordinal()) != -1) {
                            if (ordinal != 0) {
                                if (ordinal == 2) {
                                    interfaceC80528c5Q = C110188lZ0.A00;
                                } else if (ordinal != 1) {
                                    throw AbstractC213519w.A1A();
                                }
                            }
                        }
                        interfaceC80528c5Q = C77212b9g.A00;
                    } else if (!c107107kXr.A09) {
                        int i5 = c107107kXr.A01;
                        C110186lYy c110186lYy = new C110186lYy();
                        c110186lYy.A00 = i5;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        interfaceC80528c5Q = c110186lYy;
                    } else if (c107107kXr.A08) {
                        interfaceC80528c5Q = C110189lZ1.A00;
                    } else {
                        int i6 = c107107kXr.A00;
                        boolean z2 = i2 >= i6;
                        C110187lYz c110187lYz = new C110187lYz();
                        c110187lYz.A00 = i6;
                        c110187lYz.A01 = z2;
                        c110187lYz.A02 = z2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        interfaceC80528c5Q = c110187lYz;
                    }
                }
                interfaceC80528c5Q = C110191lZ3.A00;
            }
            Function1 function1 = this.A0C;
            C1Yw A0O2 = AbstractC43162Ke.A0O(c23j, AbstractC23097Baf.A0k(i3 == 0 ? c2zy.A00() : 10));
            C65054Vlt.A17(petAccessoryType, 0);
            C65054Vlt.A17(str2, 1);
            C65054Vlt.A0x(function1);
            ZA3 za3 = new ZA3();
            za3.A01 = petAccessoryType;
            za3.A04 = str2;
            za3.A02 = interfaceC80528c5Q;
            za3.A03 = migColorScheme;
            za3.A05 = function1;
            za3.A00 = A0O2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(za3);
            i3 = i4;
        }
        return new C43342Ky(A00, null, null, null, null, null, null, null, A11, false);
    }
}
