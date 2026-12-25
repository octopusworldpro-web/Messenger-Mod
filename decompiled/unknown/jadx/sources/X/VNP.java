package X;

import android.content.Context;
import android.text.TextWatcher;
import android.util.AttributeSet;
import android.widget.EditText;
import android.widget.PopupWindow;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.fds.instantfeedback.FDSInstantFeedback;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.messaging.communitymessaging.directadd.disclosurebottomsheet.DirectAddDisclosureBottomSheetFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.presence.note.ui.creation.NotesCreationFragment;
import com.google.android.material.textfield.TextInputLayout;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class VNP extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VNP(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        switch (this.$t) {
            case 0:
                DirectAddDisclosureBottomSheetFragment directAddDisclosureBottomSheetFragment = (DirectAddDisclosureBottomSheetFragment) this.A00;
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                directAddDisclosureBottomSheetFragment.A2K().A14(directAddDisclosureBottomSheetFragment.A2J(directAddDisclosureBottomSheetFragment.A2K().A0B));
                break;
            case 1:
                C83861d4L c83861d4L = (C83861d4L) this.A00;
                C21401Ab c21401Ab = C83861d4L.A0R;
                C61804UOe c61804UOe = (C61804UOe) c83861d4L.A0K.getValue();
                EnumC84186dCC enumC84186dCC = c83861d4L.A09;
                C65054Vlt.A17(enumC84186dCC, 1);
                c61804UOe.A01();
                c61804UOe.A03 = enumC84186dCC;
                PopupWindow popupWindow = new PopupWindow();
                C25611Wa c25611Wa = new C25611Wa(c61804UOe.A00, null, null);
                LithoView lithoView = new LithoView(c25611Wa, (AttributeSet) null);
                MigColorScheme migColorScheme = c61804UOe.A04;
                EnumC84186dCC enumC84186dCC2 = c61804UOe.A03;
                C58081SjH c58081SjH = new C58081SjH(c61804UOe, 22);
                C65054Vlt.A13(migColorScheme);
                C65054Vlt.A14(enumC84186dCC2);
                C59670TOv c59670TOv = new C59670TOv();
                c59670TOv.A01 = migColorScheme;
                c59670TOv.A00 = enumC84186dCC2;
                c59670TOv.A02 = c58081SjH;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C23Q c23q = new C23Q(c25611Wa);
                c23q.A04 = c59670TOv;
                ComponentTree A00 = c23q.A00();
                lithoView.A16(A00, true);
                c61804UOe.A02 = A00;
                AbstractC57879Sfy.A12(lithoView, c83861d4L, popupWindow);
                popupWindow.setOnDismissListener(new C62260UgH(c61804UOe, 7));
                AbstractC57879Sfy.A13(c83861d4L, popupWindow);
                c61804UOe.A01 = popupWindow;
                break;
            case 2:
                C62041Ua7 c62041Ua7 = (C62041Ua7) this.A00;
                c62041Ua7.A0F = null;
                C62041Ua7.A01(c62041Ua7);
                break;
            case 3:
                C62041Ua7 c62041Ua72 = ((C60072Tbn) this.A00).A03;
                EditText editText = c62041Ua72.A01;
                if (editText != null) {
                    TextWatcher textWatcher = c62041Ua72.A00;
                    if (textWatcher != null) {
                        editText.removeTextChangedListener(textWatcher);
                        EditText editText2 = c62041Ua72.A02;
                        if (editText2 != null) {
                            editText2.getText().clear();
                            EditText editText3 = c62041Ua72.A01;
                            if (editText3 != null) {
                                editText3.getText().clear();
                                TextInputLayout textInputLayout = c62041Ua72.A0H;
                                if (textInputLayout != null) {
                                    textInputLayout.A0Y(null);
                                    LithoView lithoView2 = c62041Ua72.A0C;
                                    if (lithoView2 != null) {
                                        lithoView2.A13(null);
                                        c62041Ua72.A0K = false;
                                        c62041Ua72.A0F = null;
                                        c62041Ua72.A0J = null;
                                        c62041Ua72.A05 = null;
                                        break;
                                    } else {
                                        AbstractC23093Bab.A1A();
                                        throw C0PS.createAndThrow();
                                    }
                                } else {
                                    C65054Vlt.A1C("messageContainer");
                                    throw C0PS.createAndThrow();
                                }
                            } else {
                                C65054Vlt.A1C("messageText");
                                throw C0PS.createAndThrow();
                            }
                        } else {
                            C65054Vlt.A1C("titleText");
                            throw C0PS.createAndThrow();
                        }
                    } else {
                        C65054Vlt.A1C("messageTextWatcher");
                        throw C0PS.createAndThrow();
                    }
                } else {
                    C65054Vlt.A1C("messageText");
                    throw C0PS.createAndThrow();
                }
            case 4:
                Context context = (Context) this.A00;
                WCE wce = new WCE(context);
                wce.A0B(context.getString(2132034171));
                wce.setCancelable(false);
                wce.A03 = 0;
                wce.A0C(true);
                return wce;
            case 5:
                WCE wce2 = new WCE(((C42574Lfp) this.A00).A00);
                wce2.A0C(true);
                wce2.A03 = 0;
                wce2.A0B(wce2.getContext().getString(2132034172));
                wce2.setCancelable(false);
                return wce2;
            case 6:
                Context context2 = ((NotesCreationFragment) this.A00).A00;
                if (context2 == null) {
                    C65054Vlt.A1C("context");
                    throw C0PS.createAndThrow();
                }
                WCE wce3 = new WCE(context2);
                wce3.A0B(wce3.getContext().getString(2132034171));
                wce3.setCancelable(false);
                wce3.A03 = 0;
                wce3.A0C(true);
                return wce3;
            case 7:
                NotesCreationFragment notesCreationFragment = (NotesCreationFragment) this.A00;
                LithoView lithoView3 = notesCreationFragment.A07;
                if (lithoView3 != null) {
                    return new C98346hjh(lithoView3.A0B, notesCreationFragment.A1F, 60);
                }
                AbstractC23093Bab.A1A();
                throw C0PS.createAndThrow();
            case 8:
                KNA kna = (KNA) this.A00;
                LithoView lithoView4 = kna.A01;
                if (lithoView4 != null) {
                    return new C98346hjh(lithoView4.A0B, kna.A0C, 60);
                }
                throw AnonymousClass001.A0Q();
            case 9:
                C93335ftL c93335ftL = (C93335ftL) this.A00;
                CallerContext callerContext = C93335ftL.A19;
                LithoView lithoView5 = c93335ftL.A08;
                if (lithoView5 != null) {
                    C25611Wa c25611Wa2 = lithoView5.A0B;
                    Context context3 = c93335ftL.A00;
                    if (context3 != null) {
                        new FDSInstantFeedback(null, null, new C42511Lde(context3.getString(2132039488), null), c25611Wa2).A00.A01();
                        C93335ftL.A0A(c93335ftL).A15.GXE(C92368fay.A00);
                        break;
                    } else {
                        C65054Vlt.A1C("context");
                        throw C0PS.createAndThrow();
                    }
                } else {
                    AbstractC23093Bab.A1A();
                    throw C0PS.createAndThrow();
                }
            default:
                return ((AbstractC45467Mt3) this.A00).A08();
        }
        return Unit.INSTANCE;
    }
}
