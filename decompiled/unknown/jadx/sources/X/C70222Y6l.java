package X;

import com.facebook.litho.LithoView;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.reactions.model.Reaction;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import java.util.List;

/* renamed from: X.Y6l, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70222Y6l implements InterfaceC71187YeB {
    public final /* synthetic */ C68946Xeu A00;

    public C70222Y6l(C68946Xeu c68946Xeu) {
        this.A00 = c68946Xeu;
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0087  */
    @Override // X.InterfaceC71187YeB
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FX5(Reaction reaction) {
        int i;
        List list;
        C65054Vlt.A17(reaction, 0);
        C68946Xeu c68946Xeu = this.A00;
        BottomSheetBehavior bottomSheetBehavior = c68946Xeu.A0P;
        if (bottomSheetBehavior == null || bottomSheetBehavior.A0G != 2) {
            if (bottomSheetBehavior != null) {
                bottomSheetBehavior.A0B(4);
            }
            if (!c68946Xeu.A0g) {
                InterfaceC71187YeB interfaceC71187YeB = c68946Xeu.A0K;
                if (interfaceC71187YeB == null) {
                    throw AnonymousClass001.A0R("A non-editing custom reaction picker requires a reaction listener.");
                }
                interfaceC71187YeB.FX5(reaction);
                C68946Xeu.A06(c68946Xeu, reaction);
                BottomSheetBehavior bottomSheetBehavior2 = c68946Xeu.A0P;
                if (bottomSheetBehavior2 != null) {
                    bottomSheetBehavior2.A0B(5);
                    return;
                }
                return;
            }
            LithoView lithoView = c68946Xeu.A06;
            if (lithoView != null) {
                C68946Xeu.A01(lithoView, c68946Xeu, "", false);
            }
            int size = c68946Xeu.A0U.size();
            int i2 = c68946Xeu.A00;
            if (i2 >= 0 && i2 < size) {
                if (c68946Xeu.A0M == null || !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341753369470461L)) {
                    int size2 = c68946Xeu.A0U.size();
                    int i3 = 0;
                    while (true) {
                        if (i3 >= size2) {
                            break;
                        }
                        if (reaction.equals(c68946Xeu.A0U.get(i3))) {
                            List list2 = c68946Xeu.A0U;
                            list2.set(i3, list2.get(c68946Xeu.A00));
                            break;
                        }
                        i3++;
                    }
                } else {
                    java.util.Set A1K = AbstractC65056Vlv.A1K(c68946Xeu.A0N.Bgs());
                    boolean contains = A1K.contains(reaction);
                    boolean contains2 = A1K.contains(c68946Xeu.A0U.get(c68946Xeu.A00));
                    int indexOf = c68946Xeu.A0U.indexOf(reaction);
                    if (indexOf != -1) {
                        if (contains2 == contains) {
                            Object obj = c68946Xeu.A0U.get(c68946Xeu.A00);
                            List list3 = c68946Xeu.A0U;
                            list3.set(c68946Xeu.A00, list3.get(indexOf));
                            c68946Xeu.A0U.set(indexOf, obj);
                        }
                    } else if (contains2 != contains) {
                        int size3 = c68946Xeu.A0U.size();
                        if (contains) {
                            int i4 = -1;
                            for (int i5 = 0; i5 < size3 && A1K.contains(c68946Xeu.A0U.get(i5)); i5++) {
                                i4 = i5;
                            }
                            int i6 = i4 != -1 ? i4 + 1 : 0;
                            i = c68946Xeu.A00;
                            if (i6 == i) {
                                list = c68946Xeu.A0U;
                                list.set(i, reaction);
                            } else {
                                int i7 = i6 + 1;
                                if (i7 <= i) {
                                    while (true) {
                                        List list4 = c68946Xeu.A0U;
                                        list4.set(i, list4.get(i - 1));
                                        if (i == i7) {
                                            break;
                                        } else {
                                            i--;
                                        }
                                    }
                                }
                                c68946Xeu.A0U.set(i6, reaction);
                            }
                        } else {
                            int i8 = -1;
                            for (int i9 = 0; i9 < size3 && A1K.contains(c68946Xeu.A0U.get(i9)); i9++) {
                                i8 = i9;
                            }
                            int i10 = i8 != -1 ? i8 + 1 : 0;
                            int i11 = c68946Xeu.A00;
                            if (i10 > i11) {
                                i = i10 - 1;
                                while (true) {
                                    list = c68946Xeu.A0U;
                                    if (i11 >= i) {
                                        break;
                                    }
                                    int i12 = i11 + 1;
                                    list.set(i11, list.get(i12));
                                    i11 = i12;
                                }
                                list.set(i, reaction);
                            }
                        }
                    }
                    C68946Xeu.A05(c68946Xeu);
                    if (c68946Xeu.A07 == null) {
                        c68946Xeu.A00 = (c68946Xeu.A00 + 1) % c68946Xeu.A0U.size();
                    }
                }
                c68946Xeu.A0U.set(c68946Xeu.A00, reaction);
                C68946Xeu.A05(c68946Xeu);
                if (c68946Xeu.A07 == null) {
                }
            }
            c68946Xeu.A0T.add(reaction);
            BottomSheetBehavior bottomSheetBehavior3 = c68946Xeu.A0P;
            if (bottomSheetBehavior3 != null) {
                bottomSheetBehavior3.A0B(4);
            }
        }
    }
}
