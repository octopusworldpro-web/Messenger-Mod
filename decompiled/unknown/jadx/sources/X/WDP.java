package X;

import android.app.Dialog;
import android.content.Context;
import android.os.Bundle;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.Button;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;
import com.facebook.common.dextricks.Constants;
import com.facebook.messaging.accountrecovery.MessengerAccountRecoverySelectionItem;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;
import com.facebook.messaging.quicksnap.data.model.QuicksnapMediaType;
import com.google.android.material.button.MaterialButton;
import com.google.android.material.internal.CheckableImageButton;
import com.google.android.material.timepicker.ClockFaceView;
import kotlin.enums.EnumEntries;

/* loaded from: classes13.dex */
public final class WDP extends C0TE {
    public final int $t;
    public final Object A00;

    public WDP(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.C0TE
    public void onInitializeAccessibilityEvent(View view, AccessibilityEvent accessibilityEvent) {
        if (16 - this.$t != 0) {
            super.onInitializeAccessibilityEvent(view, accessibilityEvent);
        } else {
            super.onInitializeAccessibilityEvent(view, accessibilityEvent);
            accessibilityEvent.setChecked(((CheckableImageButton) this.A00).isChecked());
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x00c9, code lost:
    
        if (r0.A0H() != r2) goto L33;
     */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0240  */
    @Override // X.C0TE
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onInitializeAccessibilityNodeInfo(View view, AccessibilityNodeInfoCompat accessibilityNodeInfoCompat) {
        String string;
        C0J0 c0j0;
        boolean isChecked;
        boolean z;
        CharSequence charSequence;
        boolean z2;
        int i;
        Object A01;
        boolean z3;
        String str;
        switch (this.$t) {
            case 0:
                super.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfoCompat);
                z = ((DialogC65763Vxw) this.A00).A0E;
                if (!z) {
                    z2 = false;
                    accessibilityNodeInfoCompat.A02.setDismissable(z2);
                    break;
                }
                accessibilityNodeInfoCompat.A08(Constants.LOAD_RESULT_NEED_REOPTIMIZATION);
                z2 = true;
                accessibilityNodeInfoCompat.A02.setDismissable(z2);
            case 1:
                C65054Vlt.A13(view);
                C65054Vlt.A14(accessibilityNodeInfoCompat);
                super.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfoCompat);
                charSequence = C4NB.A07((View) this.A00).getString(2132017276);
                accessibilityNodeInfoCompat.A0H(charSequence);
                break;
            case 2:
                super.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfoCompat);
                if (view.isClickable()) {
                    accessibilityNodeInfoCompat.A0E(Button.class.getName());
                    break;
                }
                break;
            case 3:
                C65054Vlt.A13(view);
                C65054Vlt.A14(accessibilityNodeInfoCompat);
                super.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfoCompat);
                AbstractC66002W5f abstractC66002W5f = (AbstractC66002W5f) this.A00;
                if (abstractC66002W5f.A01 != null) {
                    C0J0 c0j02 = C0J0.A04;
                    Context context = abstractC66002W5f.getContext();
                    AbstractC57876Sfv.A19(accessibilityNodeInfoCompat, context.getString(2132020596), 2131428309);
                    AbstractC57876Sfv.A19(accessibilityNodeInfoCompat, context.getString(2132020597), 2131428310);
                }
                if (abstractC66002W5f.A00 != null) {
                    c0j0 = C0J0.A0D;
                    accessibilityNodeInfoCompat.A0C(c0j0);
                    break;
                }
                break;
            case 4:
                z2 = false;
                boolean A1N = AbstractC213719y.A1N(0, view, accessibilityNodeInfoCompat);
                super.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfoCompat);
                DialogC66709WdA dialogC66709WdA = (DialogC66709WdA) this.A00;
                C68818XcT c68818XcT = DialogC66709WdA.A0a;
                if (dialogC66709WdA.A0J) {
                    accessibilityNodeInfoCompat.A08(Constants.LOAD_RESULT_NEED_REOPTIMIZATION);
                    accessibilityNodeInfoCompat.A02.setDismissable(A1N);
                    break;
                }
                accessibilityNodeInfoCompat.A02.setDismissable(z2);
                break;
            case 5:
                C65054Vlt.A13(view);
                C65054Vlt.A14(accessibilityNodeInfoCompat);
                super.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfoCompat);
                accessibilityNodeInfoCompat.A0E("android.widget.SlidingDrawer");
                CharSequence contentDescription = ((View) this.A00).getContentDescription();
                if (contentDescription == null || (str = contentDescription.toString()) == null) {
                    str = "";
                }
                if (str.length() > 0) {
                    accessibilityNodeInfoCompat.A0G(str);
                    break;
                }
                break;
            case 6:
                boolean A1T = AbstractC213719y.A1T(view, accessibilityNodeInfoCompat);
                super.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfoCompat);
                accessibilityNodeInfoCompat.A0E("android.widget.RadioButton");
                accessibilityNodeInfoCompat.A0M(A1T);
                isChecked = ((MessengerAccountRecoverySelectionItem) this.A00).A02.isChecked();
                accessibilityNodeInfoCompat.A0N(isChecked);
                break;
            case 7:
                C65054Vlt.A13(view);
                C65054Vlt.A14(accessibilityNodeInfoCompat);
                super.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfoCompat);
                AbstractC47742d2.A04(accessibilityNodeInfoCompat, ((C87338e7f) this.A00).A0N ? C0PC.A01 : C0PC.A00);
                break;
            case 8:
                boolean A1T2 = AbstractC213719y.A1T(view, accessibilityNodeInfoCompat);
                super.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfoCompat);
                accessibilityNodeInfoCompat.A0G(((WB2) this.A00).A04);
                accessibilityNodeInfoCompat.A02.setDismissable(A1T2);
                accessibilityNodeInfoCompat.A08(Constants.LOAD_RESULT_NEED_REOPTIMIZATION);
                accessibilityNodeInfoCompat.A08(16);
                break;
            case 9:
                boolean A1T3 = AbstractC213719y.A1T(view, accessibilityNodeInfoCompat);
                super.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfoCompat);
                C68814XcM c68814XcM = (C68814XcM) this.A00;
                boolean A02 = C68814XcM.A02(c68814XcM);
                MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = c68814XcM.A02;
                ViewOnTouchListenerC69204Xkz viewOnTouchListenerC69204Xkz = msgrQuicksnapComposerFragment.A0r;
                if (viewOnTouchListenerC69204Xkz != null) {
                    z3 = true;
                    break;
                }
                z3 = false;
                accessibilityNodeInfoCompat.A0E("android.widget.Button");
                C0J0 c0j03 = C0J0.A08;
                accessibilityNodeInfoCompat.A0D(c0j03);
                accessibilityNodeInfoCompat.A0D(C0J0.A0L);
                accessibilityNodeInfoCompat.A0O(A02 || !(!AbstractC213719y.A1a(c68814XcM.A04) || msgrQuicksnapComposerFragment.A21().A0I() || z3));
                boolean z4 = C68814XcM.A01(c68814XcM) && !XQ5.A01(msgrQuicksnapComposerFragment);
                AccessibilityNodeInfo accessibilityNodeInfo = accessibilityNodeInfoCompat.A02;
                accessibilityNodeInfo.setLongClickable(z4);
                if (accessibilityNodeInfo.isClickable()) {
                    accessibilityNodeInfoCompat.A0C(c0j03);
                }
                if (accessibilityNodeInfo.isLongClickable()) {
                    string = c68814XcM.A01.getContext().getString(2132037003);
                    c0j0 = new C0J0(32, string);
                    accessibilityNodeInfoCompat.A0C(c0j0);
                    break;
                }
                break;
            case 10:
                C65054Vlt.A13(view);
                C65054Vlt.A14(accessibilityNodeInfoCompat);
                super.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfoCompat);
                C0J0 c0j04 = C0J0.A04;
                Context context2 = view.getContext();
                AbstractC57876Sfv.A19(accessibilityNodeInfoCompat, context2.getString(2132036980), 2131430520);
                c0j0 = new C0J0(2131430525, context2.getString(2132036997));
                accessibilityNodeInfoCompat.A0C(c0j0);
                break;
            case 11:
                C65054Vlt.A13(view);
                C65054Vlt.A14(accessibilityNodeInfoCompat);
                super.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfoCompat);
                accessibilityNodeInfoCompat.A0G(((Dialog) this.A00).getContext().getString(2132022550));
                charSequence = "Button";
                accessibilityNodeInfoCompat.A0H(charSequence);
                break;
            case 12:
                C65054Vlt.A13(view);
                C65054Vlt.A14(accessibilityNodeInfoCompat);
                super.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfoCompat);
                C0J0 c0j05 = C0J0.A04;
                string = ((Context) this.A00).getResources().getString(2132039706);
                c0j0 = new C0J0(32, string);
                accessibilityNodeInfoCompat.A0C(c0j0);
                break;
            case 13:
                boolean A1T4 = AbstractC213719y.A1T(view, accessibilityNodeInfoCompat);
                super.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfoCompat);
                accessibilityNodeInfoCompat.A0G(((C71966Yrm) this.A00).A0J);
                accessibilityNodeInfoCompat.A02.setScreenReaderFocusable(A1T4);
                break;
            case 14:
                super.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfoCompat);
                z = ((DialogC65894W0i) this.A00).A04;
                if (!z) {
                }
                accessibilityNodeInfoCompat.A08(Constants.LOAD_RESULT_NEED_REOPTIMIZATION);
                z2 = true;
                accessibilityNodeInfoCompat.A02.setDismissable(z2);
                break;
            case 15:
                super.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfoCompat);
                ViewGroup viewGroup = (ViewGroup) this.A00;
                if (view instanceof MaterialButton) {
                    i = 0;
                    for (int i2 = 0; i2 < viewGroup.getChildCount(); i2++) {
                        if (viewGroup.getChildAt(i2) == view) {
                            A01 = C0VA.A01(0, 1, i, 1, false, ((MaterialButton) view).isChecked());
                            accessibilityNodeInfoCompat.A0K(A01);
                            break;
                        } else {
                            if ((viewGroup.getChildAt(i2) instanceof MaterialButton) && AbstractC65049Vln.A0E(viewGroup, i2) != 8) {
                                i++;
                            }
                        }
                    }
                }
                i = -1;
                A01 = C0VA.A01(0, 1, i, 1, false, ((MaterialButton) view).isChecked());
                accessibilityNodeInfoCompat.A0K(A01);
                break;
            case 16:
                super.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfoCompat);
                CheckableImageButton checkableImageButton = (CheckableImageButton) this.A00;
                accessibilityNodeInfoCompat.A0M(checkableImageButton.A00);
                isChecked = checkableImageButton.isChecked();
                accessibilityNodeInfoCompat.A0N(isChecked);
                break;
            case 17:
                super.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfoCompat);
                accessibilityNodeInfoCompat.A08(Constants.LOAD_RESULT_NEED_REOPTIMIZATION);
                z2 = true;
                accessibilityNodeInfoCompat.A02.setDismissable(z2);
                break;
            default:
                super.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfoCompat);
                int A00 = AnonymousClass001.A00(view.getTag(2131430123));
                if (A00 > 0) {
                    accessibilityNodeInfoCompat.A02.setTraversalAfter((View) ((ClockFaceView) this.A00).A07.get(A00 - 1));
                }
                A01 = C0VA.A01(0, 1, A00, 1, false, view.isSelected());
                accessibilityNodeInfoCompat.A0K(A01);
                break;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:103:0x0154, code lost:
    
        if (r3.A0H() == false) goto L109;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x00f4, code lost:
    
        if (r6.A0J != null) goto L78;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x0103, code lost:
    
        if (r8.A21().A0J() != false) goto L78;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x0118, code lost:
    
        if (r6.A0H() == false) goto L83;
     */
    @Override // X.C0TE
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean performAccessibilityAction(View view, int i, Bundle bundle) {
        boolean z;
        EnumEntries enumEntries;
        int ordinal;
        boolean z2;
        long uptimeMillis;
        InterfaceC71068YcE interfaceC71068YcE;
        switch (this.$t) {
            case 0:
                if (i == 1048576) {
                    DialogC65763Vxw dialogC65763Vxw = (DialogC65763Vxw) this.A00;
                    if (dialogC65763Vxw.A0E) {
                        dialogC65763Vxw.A07(C0PC.A0N);
                        return true;
                    }
                }
                return super.performAccessibilityAction(view, i, bundle);
            case 3:
                C65054Vlt.A17(view, 0);
                if (i == 2131428309) {
                    InterfaceC71069YcF interfaceC71069YcF = ((AbstractC66002W5f) this.A00).A01;
                    if (interfaceC71069YcF != null) {
                        interfaceC71069YcF.Ers(true);
                        return true;
                    }
                } else if (i == 2131428310) {
                    InterfaceC71069YcF interfaceC71069YcF2 = ((AbstractC66002W5f) this.A00).A01;
                    if (interfaceC71069YcF2 != null) {
                        interfaceC71069YcF2.Ers(false);
                        return true;
                    }
                } else if (i == 1048576 && (interfaceC71068YcE = ((AbstractC66002W5f) this.A00).A00) != null) {
                    interfaceC71068YcE.Err();
                    return true;
                }
                return super.performAccessibilityAction(view, i, bundle);
            case 4:
                C65054Vlt.A13(view);
                if (i == 1048576) {
                    DialogC66709WdA dialogC66709WdA = (DialogC66709WdA) this.A00;
                    C68818XcT c68818XcT = DialogC66709WdA.A0a;
                    if (dialogC66709WdA.A0J) {
                        dialogC66709WdA.A0L(C0PC.A0N);
                        return true;
                    }
                }
                return super.performAccessibilityAction(view, i, bundle);
            case 8:
                C65054Vlt.A13(view);
                if (i != 16 && i != 1048576) {
                    return super.performAccessibilityAction(view, i, bundle);
                }
                WB2 wb2 = (WB2) this.A00;
                if (wb2.A03.A08) {
                    return true;
                }
                wb2.A05.invoke();
                return true;
            case 9:
                C65054Vlt.A17(view, 0);
                C68814XcM c68814XcM = (C68814XcM) this.A00;
                z = false;
                if (!AbstractC213719y.A1a(c68814XcM.A05)) {
                    MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = c68814XcM.A02;
                    if (msgrQuicksnapComposerFragment.isResumed()) {
                        XGU xgu = c68814XcM.A03;
                        if (XGU.A00(xgu).A02 == xgu.A00) {
                            if (i == 16) {
                                C68955Xf5 A21 = msgrQuicksnapComposerFragment.A21();
                                ViewOnTouchListenerC69204Xkz viewOnTouchListenerC69204Xkz = msgrQuicksnapComposerFragment.A0r;
                                Integer num = A21.A0F;
                                Integer num2 = C0PC.A0N;
                                if (num == num2) {
                                    z2 = true;
                                    break;
                                }
                                z2 = false;
                                z = true;
                                if (z2) {
                                    C68955Xf5.A06(A21, num2, true, true);
                                } else if (viewOnTouchListenerC69204Xkz != null) {
                                    if (viewOnTouchListenerC69204Xkz.A0J == null || viewOnTouchListenerC69204Xkz.A0G != EnumC67003WjT.A02 || viewOnTouchListenerC69204Xkz.A0c) {
                                        if (!viewOnTouchListenerC69204Xkz.A0H()) {
                                            uptimeMillis = SystemClock.uptimeMillis();
                                            ViewOnTouchListenerC69204Xkz.A05(EnumC67003WjT.A02, viewOnTouchListenerC69204Xkz, uptimeMillis, true);
                                            break;
                                        } else {
                                            AbstractC68949Xex.A06(viewOnTouchListenerC69204Xkz);
                                        }
                                        z = false;
                                    } else {
                                        uptimeMillis = SystemClock.uptimeMillis();
                                    }
                                    ViewOnTouchListenerC69204Xkz.A0C(viewOnTouchListenerC69204Xkz, uptimeMillis, true);
                                } else {
                                    if (AbstractC213719y.A1a(c68814XcM.A04)) {
                                        if (A21.A0I()) {
                                            A21.A0n.invoke(QuicksnapMediaType.A03);
                                        } else {
                                            A21.A0U.invoke();
                                            A21.A0M.invoke();
                                        }
                                    }
                                    z = false;
                                }
                            } else if (i == 32) {
                                if (C68814XcM.A01(c68814XcM)) {
                                    ViewOnTouchListenerC69204Xkz viewOnTouchListenerC69204Xkz2 = msgrQuicksnapComposerFragment.A0r;
                                    if (viewOnTouchListenerC69204Xkz2 == null) {
                                        break;
                                    } else if (viewOnTouchListenerC69204Xkz2.A0H()) {
                                        AbstractC68949Xex.A06(viewOnTouchListenerC69204Xkz2);
                                    } else {
                                        long uptimeMillis2 = SystemClock.uptimeMillis();
                                        ViewOnTouchListenerC69204Xkz.A05(EnumC67003WjT.A02, viewOnTouchListenerC69204Xkz2, uptimeMillis2, false);
                                        if (viewOnTouchListenerC69204Xkz2.A0I == null) {
                                            break;
                                        } else {
                                            ViewOnTouchListenerC69204Xkz.A0C(viewOnTouchListenerC69204Xkz2, uptimeMillis2, true);
                                        }
                                        z = true;
                                    }
                                }
                            } else {
                                return super.performAccessibilityAction(view, i, bundle);
                            }
                            c68814XcM.A05();
                            return z;
                        }
                    }
                }
                return z;
            case 10:
                z = false;
                C65054Vlt.A17(view, 0);
                C68945Xet c68945Xet = (C68945Xet) this.A00;
                if (C68945Xet.A08(c68945Xet)) {
                    C68945Xet.A01(c68945Xet);
                    if (i == 2131430520) {
                        EnumC84245dDa A27 = c68945Xet.A0B.A27();
                        enumEntries = EnumC84245dDa.A00;
                        ordinal = A27.ordinal() + 1;
                    } else {
                        if (i != 2131430525) {
                            return super.performAccessibilityAction(view, i, bundle);
                        }
                        EnumC84245dDa A272 = c68945Xet.A0B.A27();
                        enumEntries = EnumC84245dDa.A00;
                        ordinal = (A272.ordinal() - 1) + enumEntries.size();
                    }
                    EnumC84245dDa enumC84245dDa = (EnumC84245dDa) AbstractC65050Vlo.A0r(enumEntries, ordinal);
                    if (!C68945Xet.A09(c68945Xet, enumC84245dDa)) {
                        return true;
                    }
                    MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment2 = c68945Xet.A0B;
                    msgrQuicksnapComposerFragment2.A2U(enumC84245dDa);
                    msgrQuicksnapComposerFragment2.A2E().A04();
                    C68945Xet.A04(c68945Xet, enumC84245dDa);
                    return true;
                }
                return z;
            case 14:
                if (i == 1048576) {
                    DialogC65894W0i dialogC65894W0i = (DialogC65894W0i) this.A00;
                    if (dialogC65894W0i.A04) {
                        dialogC65894W0i.cancel();
                        return true;
                    }
                }
                return super.performAccessibilityAction(view, i, bundle);
            case 17:
                if (i != 1048576) {
                    return super.performAccessibilityAction(view, i, bundle);
                }
                ((AbstractC68743Xaw) this.A00).A07(3);
                return true;
            default:
                return super.performAccessibilityAction(view, i, bundle);
        }
    }
}
