package X;

import android.content.Context;
import android.view.MenuItem;
import android.view.View;
import android.widget.DatePicker;
import androidx.fragment.app.Fragment;
import com.facebook.payments.p2p.model.verification.ScreenData;
import com.facebook.payments.p2p.model.verification.UserInput;
import com.facebook.widget.titlebar.TitleBarButtonSpec;
import com.google.common.collect.ImmutableList;
import java.util.Calendar;
import redex.C$StoreFenceHelper;

/* renamed from: X.Xmc, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69296Xmc implements InterfaceC71038Ybi {
    public final int $t;
    public final Object A00;

    public C69296Xmc(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC71038Ybi
    public boolean onMenuItemClick(MenuItem menuItem) {
        DatePicker datePicker;
        int i;
        int A0M;
        int A0N;
        DatePicker.OnDateChangedListener c69254Xlq;
        WJj wJj;
        String A16;
        UserInput userInput;
        switch (this.$t) {
            case 0:
                return ((WCB) this.A00).A00.onMenuItemSelected(0, menuItem);
            case 1:
                if (menuItem.getItemId() != 2131427445) {
                    return false;
                }
                WJN wjn = (WJN) this.A00;
                wJj = (WJj) wjn.mParentFragment;
                if (wJj == null) {
                    return true;
                }
                String A162 = AbstractC51769PlL.A16(wjn.A00);
                C65054Vlt.A13(A162);
                String A0q = AbstractC65051Vlp.A0q(A162, "[^\\d+]");
                A16 = null;
                userInput = new UserInput();
                userInput.mFirstName = null;
                userInput.mLastName = null;
                userInput.mCardFirstSix = A0q;
                userInput.mDobYear = null;
                userInput.mDobMonth = null;
                userInput.mDobDay = null;
                userInput.mSsnLastFour = null;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                break;
            case 2:
                if (menuItem.getItemId() != 2131427445) {
                    return false;
                }
                WJO wjo = (WJO) this.A00;
                Fragment fragment = wjo.mParentFragment;
                fragment.getClass();
                wJj = (WJj) fragment;
                wJj.A1q(EnumC67201WnG.SUBMIT, EnumC67200WnF.IDV_SSN_LAST_FOUR);
                String A163 = AbstractC51769PlL.A16(wjo.A00);
                C65054Vlt.A13(A163);
                String A0q2 = AbstractC65051Vlp.A0q(A163, "[^\\d+]");
                A16 = null;
                userInput = new UserInput();
                userInput.mFirstName = null;
                userInput.mLastName = null;
                userInput.mCardFirstSix = null;
                userInput.mDobYear = null;
                userInput.mDobMonth = null;
                userInput.mDobDay = null;
                userInput.mSsnLastFour = A0q2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                break;
            case 3:
                if (menuItem.getItemId() != 2131427445) {
                    return false;
                }
                WJZ wjz = (WJZ) this.A00;
                if (wjz.A05) {
                    EnumC67200WnF enumC67200WnF = EnumC67200WnF.IDV_BIRTHDAY;
                    EnumC67201WnG enumC67201WnG = EnumC67201WnG.SUBMIT;
                    WJj wJj2 = (WJj) wjz.mParentFragment;
                    if (wJj2 != null) {
                        wJj2.A1q(enumC67201WnG, enumC67200WnF);
                    }
                    Fragment fragment2 = wjz.mParentFragment;
                    String A164 = AbstractC51769PlL.A16(wjz.A03);
                    String A165 = AbstractC51769PlL.A16(wjz.A04);
                    String valueOf = String.valueOf(wjz.A00.getYear());
                    String valueOf2 = String.valueOf(wjz.A00.getMonth() + 1);
                    String valueOf3 = String.valueOf(wjz.A00.getDayOfMonth());
                    UserInput userInput2 = new UserInput();
                    userInput2.mFirstName = A164;
                    userInput2.mLastName = A165;
                    userInput2.mCardFirstSix = null;
                    userInput2.mDobYear = valueOf;
                    userInput2.mDobMonth = valueOf2;
                    userInput2.mDobDay = valueOf3;
                    userInput2.mSsnLastFour = null;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    fragment2.getClass();
                    ((WJj) fragment2).A1s(userInput2, null);
                    WJZ.A01(wjz);
                    return true;
                }
                EnumC67200WnF enumC67200WnF2 = EnumC67200WnF.IDV_LEGAL_NAME;
                EnumC67201WnG enumC67201WnG2 = EnumC67201WnG.CONTINUE;
                WJj wJj3 = (WJj) wjz.mParentFragment;
                if (wJj3 != null) {
                    wJj3.A1q(enumC67201WnG2, enumC67200WnF2);
                }
                EnumC67200WnF enumC67200WnF3 = EnumC67200WnF.IDV_BIRTHDAY;
                WJj wJj4 = (WJj) wjz.mParentFragment;
                if (wJj4 != null) {
                    wJj4.A1r(enumC67200WnF3);
                }
                ScreenData A0f = AbstractC65051Vlp.A0f(wjz);
                wjz.A02.A00.setText(2132037545);
                wjz.A02.A01.setText(2132037544);
                if (A0f != null) {
                    datePicker = wjz.A00;
                    i = A0f.mDobYear;
                    A0M = A0f.mDobMonth - 1;
                    A0N = A0f.mDobDay;
                    c69254Xlq = new C69253Xlp(wjz);
                } else {
                    Calendar calendar = Calendar.getInstance();
                    calendar.add(1, -18);
                    datePicker = wjz.A00;
                    i = calendar.get(1);
                    A0M = AbstractC65048Vlm.A0M(calendar);
                    A0N = AbstractC65048Vlm.A0N(calendar);
                    c69254Xlq = new C69254Xlq(wjz);
                }
                datePicker.init(i, A0M, A0N, c69254Xlq);
                wjz.A01.setVisibility(8);
                wjz.A00.setVisibility(0);
                wjz.A05 = true;
                return true;
            case 4:
                if (menuItem.getItemId() != 2131427445) {
                    return false;
                }
                WJR wjr = (WJR) this.A00;
                wJj = (WJj) wjr.mParentFragment;
                if (wJj == null) {
                    return true;
                }
                A16 = AbstractC51769PlL.A16(wjr.A05.A01);
                userInput = null;
                break;
            default:
                C70210Y5z c70210Y5z = (C70210Y5z) this.A00;
                if (c70210Y5z.A01 == null) {
                    return false;
                }
                Context context = c70210Y5z.A04.getContext();
                C65054Vlt.A16(menuItem);
                ImmutableList immutableList = c70210Y5z.A02;
                AbstractC67801WxI abstractC67801WxI = c70210Y5z.A01;
                if (abstractC67801WxI == null) {
                    throw AnonymousClass001.A0Q();
                }
                ImmutableList immutableList2 = XYT.A00;
                C65054Vlt.A0w(immutableList);
                int itemId = menuItem.getItemId();
                ImmutableList immutableList3 = XYT.A00;
                int size = immutableList2.size();
                int i2 = 0;
                int i3 = 0;
                while (true) {
                    if (i3 < size) {
                        Number number = (Number) immutableList3.get(i3);
                        if (number == null || number.intValue() != itemId) {
                            i3++;
                        } else if (i3 != -1) {
                            i2 = i3;
                        }
                    }
                }
                int size2 = immutableList.size();
                while (i2 < size2) {
                    if (((TitleBarButtonSpec) immutableList.get(i2)).A07 == itemId) {
                        if (i2 < 0 || i2 >= immutableList.size()) {
                            return false;
                        }
                        TitleBarButtonSpec titleBarButtonSpec = (TitleBarButtonSpec) immutableList.get(i2);
                        if (menuItem.getActionView() == null) {
                            new View(context);
                        }
                        abstractC67801WxI.A00(titleBarButtonSpec);
                        return true;
                    }
                    i2++;
                }
                return false;
        }
        wJj.A1s(userInput, A16);
        return true;
    }
}
