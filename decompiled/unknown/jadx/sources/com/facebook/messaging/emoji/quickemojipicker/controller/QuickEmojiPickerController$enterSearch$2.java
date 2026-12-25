package com.facebook.messaging.emoji.quickemojipicker.controller;

import X.AbstractC213519w;
import X.AbstractC57877Sfw;
import X.AbstractC65056Vlv;
import X.AbstractC71813Yot;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C0PC;
import X.C15700sj;
import X.C1EI;
import X.C1EJ;
import X.C1FN;
import X.C3F1;
import X.C4I3;
import X.C58629Ssq;
import X.C5N9;
import X.C65054Vlt;
import X.C67414Wqm;
import X.C68526XOp;
import X.C92368fay;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.MWn;
import X.VR0;
import X.WBY;
import X.WWN;
import X.XHP;
import X.XX8;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

@DebugMetadata(c = "com.facebook.messaging.emoji.quickemojipicker.controller.QuickEmojiPickerController$enterSearch$2", f = "QuickEmojiPickerController.kt", l = {2744}, m = "invokeSuspend", v = 2)
/* loaded from: classes13.dex */
public final class QuickEmojiPickerController$enterSearch$2 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ String $query;
    public final /* synthetic */ String $searchTerm;
    public final /* synthetic */ int $skinTone;
    public int label;
    public final /* synthetic */ QuickEmojiPickerController this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public QuickEmojiPickerController$enterSearch$2(QuickEmojiPickerController quickEmojiPickerController, String str, String str2, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.this$0 = quickEmojiPickerController;
        this.$query = str;
        this.$searchTerm = str2;
        this.$skinTone = i;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        return new QuickEmojiPickerController$enterSearch$2(this.this$0, this.$query, this.$searchTerm, c4i3, this.$skinTone);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((QuickEmojiPickerController$enterSearch$2) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        List<C68526XOp> list;
        RecyclerView recyclerView;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        try {
            if (i == 0) {
                AnonymousClass054.A01(obj);
                C3F1 A04 = C1EJ.A04(C1EI.A03);
                MWn mWn = new MWn(this.this$0, this.$searchTerm, null, this.$skinTone, 0);
                this.label = 1;
                obj = C1FN.A00(this, A04, mWn);
                if (obj == enumC23891Lj) {
                    return enumC23891Lj;
                }
            } else {
                if (i != 1) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
            }
            list = (List) obj;
        } catch (Exception e) {
            if (e instanceof CancellationException) {
                throw e;
            }
            C15700sj.A0K("QuickEmojiPickerCtrl", "Search failed: %s", e.getMessage());
            list = C92368fay.A00;
        }
        QuickEmojiPickerController quickEmojiPickerController = this.this$0;
        C67414Wqm c67414Wqm = QuickEmojiPickerController.A1k;
        if (!quickEmojiPickerController.A1g) {
            QuickEmojiPickerController quickEmojiPickerController2 = this.this$0;
            if (QuickEmojiPickerController.A0h(quickEmojiPickerController2) && C65054Vlt.areEqual(this.$query, quickEmojiPickerController2.A0V)) {
                String str = this.$searchTerm;
                QuickEmojiPickerController quickEmojiPickerController3 = this.this$0;
                List<XHP> list2 = quickEmojiPickerController3.A0Y;
                Set set = quickEmojiPickerController3.A0e;
                C65054Vlt.A13(list);
                C65054Vlt.A17(str, 1);
                ArrayList A0Z = AnonymousClass002.A0Z(list);
                for (XHP xhp : list2) {
                    InterfaceC102348j4H interfaceC102348j4H = xhp.A04;
                    if (interfaceC102348j4H != null) {
                        List list3 = xhp.A03;
                        ArrayList A11 = AnonymousClass001.A11();
                        for (Object obj2 : list3) {
                            if (AbstractC57877Sfw.A1b(obj2, str, interfaceC102348j4H)) {
                                A11.add(obj2);
                            }
                        }
                        XX8.A01(xhp, A0Z, A11);
                    }
                }
                Set A1J = AbstractC65056Vlv.A1J(set);
                for (C68526XOp c68526XOp : list) {
                    A0Z.add(new WWN(c68526XOp, A1J.remove(c68526XOp.A02)));
                }
                if (!A0Z.isEmpty()) {
                    QuickEmojiPickerController quickEmojiPickerController4 = this.this$0;
                    if (quickEmojiPickerController4.A0I == null && (!AnonymousClass002.A10(quickEmojiPickerController4.A0W) || !QuickEmojiPickerController.A0k(quickEmojiPickerController4))) {
                        QuickEmojiPickerController quickEmojiPickerController5 = this.this$0;
                        quickEmojiPickerController5.A0U = C0PC.A01;
                        QuickEmojiPickerController.A0N(quickEmojiPickerController5);
                    }
                }
                Function1 function1 = this.this$0.A0o;
                if (function1 != null) {
                    function1.invoke(new Integer(list.size()));
                }
                boolean isEmpty = A0Z.isEmpty();
                QuickEmojiPickerController quickEmojiPickerController6 = this.this$0;
                if (isEmpty) {
                    quickEmojiPickerController6.A0U = C0PC.A0N;
                    QuickEmojiPickerController.A0E(quickEmojiPickerController6);
                    WBY wby = quickEmojiPickerController6.A0S;
                    if (wby != null && (recyclerView = wby.A07) != null) {
                        recyclerView.setAlpha(1.0f);
                        recyclerView.setVisibility(8);
                    }
                    WBY wby2 = quickEmojiPickerController6.A0S;
                    if (wby2 != null) {
                        wby2.A05().setVisibility(0);
                    }
                    QuickEmojiPickerController.A0K(quickEmojiPickerController6);
                    QuickEmojiPickerController.A0H(quickEmojiPickerController6);
                    QuickEmojiPickerController.A0R(quickEmojiPickerController6, C0PC.A01, quickEmojiPickerController6.A04);
                } else {
                    C58629Ssq c58629Ssq = new C58629Ssq(this.$query, this.$searchTerm, 6, quickEmojiPickerController6);
                    if (QuickEmojiPickerController.A0h(quickEmojiPickerController6)) {
                        QuickEmojiPickerController.A0S(quickEmojiPickerController6, C0PC.A01, A0Z, new VR0(quickEmojiPickerController6, (Function0) c58629Ssq, 5));
                    }
                }
            }
        }
        return Unit.INSTANCE;
    }
}
