package X;

import android.os.Handler;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.emoji.quickemojipicker.controller.QuickEmojiPickerController;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.XdI, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68865XdI {
    public AbstractC65076VmJ A00;
    public UYY A01;
    public UYY A02;
    public InterfaceC64313VZi A03;
    public InterfaceC70952YaK A04;
    public X08 A05;
    public QuickEmojiPickerController A06;
    public WBY A07;
    public WBY A08;
    public String A09;
    public List A0A;
    public List A0B;
    public java.util.Set A0C;
    public Function0 A0D;
    public Function0 A0E;
    public Function0 A0F;
    public Function0 A0G;
    public Function0 A0H;
    public Function0 A0I;
    public Function0 A0J;
    public Function1 A0K;
    public Function1 A0L;
    public Function1 A0M;
    public Function1 A0N;
    public InterfaceC102348j4H A0O;
    public InterfaceC102348j4H A0P;
    public boolean A0Q;
    public boolean A0R;
    public boolean A0S;
    public boolean A0T;
    public final Handler A0U;
    public final FbUserSession A0V;
    public final UYY A0W;
    public final XWH A0X;
    public final MigColorScheme A0Y;
    public final java.util.Set A0Z;

    public C68865XdI(FbUserSession fbUserSession, UYY uyy, XWH xwh, MigColorScheme migColorScheme, java.util.Set set, java.util.Set set2) {
        boolean A1T = AbstractC213719y.A1T(fbUserSession, migColorScheme);
        this.A0V = fbUserSession;
        this.A0Y = migColorScheme;
        this.A0Z = set;
        this.A0X = xwh;
        this.A0W = uyy;
        this.A0U = AnonymousClass001.A07();
        this.A0C = set2;
        C92368fay c92368fay = C92368fay.A00;
        this.A0B = c92368fay;
        this.A0A = c92368fay;
        this.A09 = "";
        boolean z = true;
        this.A0T = A1T;
        this.A01 = uyy;
        this.A02 = uyy;
        if (uyy == null && xwh.A0D) {
            z = false;
        }
        this.A0S = z;
    }

    public static final X08 A00(X08 x08, C68865XdI c68865XdI) {
        boolean z;
        if (c68865XdI.A0X.A0B || AbstractC27628Dw9.A1J(x08.A01) || (z = x08.A04)) {
            return x08;
        }
        java.util.Map map = x08.A02;
        int i = x08.A00;
        boolean z2 = x08.A03;
        X08 x082 = new X08();
        x082.A02 = map;
        x082.A01 = "";
        x082.A04 = z;
        x082.A00 = i;
        x082.A03 = z2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return x082;
    }

    public static void A01(QuickEmojiPickerController quickEmojiPickerController, C68865XdI c68865XdI) {
        X08 A00 = A00(quickEmojiPickerController.A0m(), c68865XdI);
        if (A00.A02 != null) {
            c68865XdI.A05 = A00;
        }
    }

    public static final void A02(C68865XdI c68865XdI, WBY wby) {
        if (c68865XdI.A07 == wby && wby.A0A == c68865XdI) {
            wby.A0A = null;
            QuickEmojiPickerController quickEmojiPickerController = c68865XdI.A06;
            c68865XdI.A06 = null;
            c68865XdI.A07 = null;
            if (quickEmojiPickerController != null) {
                try {
                    A01(quickEmojiPickerController, c68865XdI);
                } finally {
                    UYY uyy = quickEmojiPickerController.A0D;
                    quickEmojiPickerController.A0D = null;
                    quickEmojiPickerController.A0q();
                    if (uyy != null) {
                        c68865XdI.A02 = uyy;
                    }
                }
            }
        }
    }

    @NeverInline
    public static final void A03(C68865XdI c68865XdI, Function1 function1) {
        QuickEmojiPickerController quickEmojiPickerController = c68865XdI.A06;
        if (quickEmojiPickerController != null) {
            if (AbstractC213819z.A1R()) {
                function1.invoke(quickEmojiPickerController);
            } else {
                c68865XdI.A0U.post(new YJU(c68865XdI, function1));
            }
        }
    }

    public final void A04() {
        WG0 wg0;
        if (!AbstractC213819z.A1R()) {
            this.A0U.post(new YEG(this));
            return;
        }
        UYY uyy = this.A02;
        if (uyy != null) {
            UYY.A01(uyy, null, (short) 4);
        }
        this.A02 = null;
        QuickEmojiPickerController quickEmojiPickerController = this.A06;
        if (quickEmojiPickerController != null && (wg0 = quickEmojiPickerController.A0L) != null) {
            wg0.A0G();
        }
        UYY uyy2 = this.A01;
        if (uyy2 != null) {
            UYY.A01(uyy2, null, (short) 4);
        }
        this.A01 = null;
        this.A0S = false;
    }

    public final void A05() {
        short s;
        if (!AbstractC213819z.A1R()) {
            this.A0U.post(new YEH(this));
            return;
        }
        if (this.A0R || this.A0S) {
            return;
        }
        this.A0S = true;
        UYY uyy = this.A01;
        if (uyy == null) {
            Integer num = C0PC.A00;
            XWH xwh = this.A0X;
            uyy = UYY.A00(num, xwh.A07, AnonymousClass001.A1U(xwh.A04, num));
            this.A01 = uyy;
        }
        QuickEmojiPickerController quickEmojiPickerController = this.A06;
        if (quickEmojiPickerController == null) {
            this.A02 = uyy;
            return;
        }
        String str = null;
        this.A02 = null;
        UYY uyy2 = quickEmojiPickerController.A0D;
        if (uyy2 != null) {
            UYY.A01(uyy2, null, (short) 4);
        }
        if (QuickEmojiPickerController.A0h(quickEmojiPickerController)) {
            quickEmojiPickerController.A0D = null;
            s = 4;
        } else {
            quickEmojiPickerController.A0D = uyy;
            str = quickEmojiPickerController.A0W;
            if (str == null) {
                if (quickEmojiPickerController.A0x) {
                    QuickEmojiPickerController.A0c(quickEmojiPickerController, AbstractC65048Vlm.A1J(quickEmojiPickerController, 21));
                    WBY wby = quickEmojiPickerController.A0S;
                    if (wby != null) {
                        wby.invalidate();
                        return;
                    }
                    return;
                }
                return;
            }
            s = 3;
        }
        UYY.A01(uyy, str, s);
    }

    public final void A06(C68865XdI c68865XdI) {
        UYY uyy;
        this.A0R = true;
        if (c68865XdI != null && (uyy = this.A0W) != null && uyy == c68865XdI.A0W) {
            if (this.A01 == uyy) {
                this.A01 = null;
            }
            if (this.A02 == uyy) {
                this.A02 = null;
            }
            QuickEmojiPickerController quickEmojiPickerController = this.A06;
            if (quickEmojiPickerController != null && quickEmojiPickerController.A0D == uyy) {
                quickEmojiPickerController.A0D = null;
            }
        }
        this.A08 = null;
        WBY wby = this.A07;
        QuickEmojiPickerController quickEmojiPickerController2 = this.A06;
        this.A06 = null;
        this.A07 = null;
        if (wby != null && wby.A0A == this) {
            wby.A0A = null;
        }
        this.A0U.removeCallbacksAndMessages(null);
        UYY uyy2 = this.A01;
        UYY uyy3 = this.A02;
        this.A01 = null;
        this.A02 = null;
        this.A0S = false;
        if (uyy2 != null) {
            UYY.A01(uyy2, null, (short) 4);
        }
        if (uyy3 != uyy2 && uyy3 != null) {
            UYY.A01(uyy3, null, (short) 4);
        }
        if (quickEmojiPickerController2 != null) {
            quickEmojiPickerController2.A0q();
        }
    }

    public final void A07(List list, List list2, java.util.Set set) {
        C65054Vlt.A14(list);
        C65054Vlt.A0v(list2);
        boolean equals = this.A0C.equals(set);
        boolean equals2 = this.A0B.equals(list);
        boolean equals3 = this.A0A.equals(list2);
        if (equals && equals2 && equals3) {
            return;
        }
        this.A0C = set;
        this.A0B = list;
        this.A0A = list2;
        A03(this, new VSO(5, list2, set, list));
    }
}
