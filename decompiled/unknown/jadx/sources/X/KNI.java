package X;

import android.app.Dialog;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.os.Parcelable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewManager;
import android.view.Window;
import android.view.WindowManager;
import android.view.inputmethod.InputMethodManager;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.messaging.data.viewdata.threadsettings.magicwords.MagicWordsViewData;
import com.facebook.messaging.emoji.composerwithtext.EmojiPickerBottomSheet;
import com.facebook.messaging.magicwords.creation.longclick.MagicWordsLongClickBottomSheet;
import com.facebook.messaging.magicwords.model.MagicWord;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.ui.emoji.model.BasicEmoji;
import com.facebook.ui.emoji.model.Emoji;
import com.google.common.collect.ImmutableList;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class KNI extends C65062Vm2 implements C4DQ {
    public static final String __redex_internal_original_name = "MagicWordsCreationFragment";
    public Dialog A00;
    public Dialog A01;
    public FbUserSession A02;
    public LithoView A03;
    public MagicWordsViewData A04;
    public C72Y A05;
    public InterfaceC164068Fv A06;
    public boolean A07;
    public final C43645M8q A0F = new C43645M8q(this);
    public final C42288LVo A0G = new C42288LVo(this);
    public final C42287LVn A0E = new C42287LVn(this);
    public final C42289LVp A0H = new C42289LVp(this);
    public final InterfaceC27485Dtc A0I = MFY.A00(this, 58);
    public final C13Y A08 = AbstractC166118Or.A0L();
    public final C13Y A0C = C57762wR.A00(131431);
    public final C13Y A09 = KDA.A0C();
    public final C13Y A0A = new C59342zF(this, 163874);
    public final C13Y A0B = C57762wR.A00(180512);
    public final C1X4 A0D = new C1X4();

    public static final void A01(C25611Wa c25611Wa, C42288LVo c42288LVo, MigColorScheme migColorScheme, InterfaceC97784t7 interfaceC97784t7, ImmutableList.Builder builder, Collection collection, int i) {
        if (collection.isEmpty()) {
            return;
        }
        InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
        long j = i;
        String A0M = c25611Wa.A0M(i);
        if (migColorScheme == null) {
            throw AnonymousClass001.A0Q();
        }
        builder.add((Object) new C175288lX(null, null, interfaceC83324Cg, null, migColorScheme, A0M, null, null, null, 1, j, true));
        int A02 = AbstractC90034eV.A02(c25611Wa.A04(), 24.0f);
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            MagicWord magicWord = (MagicWord) it.next();
            String str = magicWord.A02;
            Drawable Bmx = interfaceC97784t7.Bmx(str, A02);
            if (Bmx != null) {
                C43139LtJ A0X = AbstractC23093Bab.A0X();
                String str2 = magicWord.A03;
                A0X.A00 = str2.hashCode();
                C174288jv A01 = C174288jv.A01(KDB.A0w().En5(c25611Wa.A0B.getResources().getDimensionPixelSize(2132410416), str2), 3);
                if (A01 == null) {
                    throw AnonymousClass001.A0Q();
                }
                A0X.A02 = A01;
                A0X.A04 = C176978oH.A02(Bmx, str, migColorScheme.DKd(), 0, 0);
                A0X.A06 = new ME8(magicWord, c42288LVo, 3);
                A0X.A08 = migColorScheme;
                C43139LtJ.A02(A0X, builder);
            }
        }
    }

    public static final void A02(KNI kni) {
        InterfaceC164068Fv interfaceC164068Fv = kni.A06;
        if (interfaceC164068Fv == null) {
            C65054Vlt.A1C("contentViewManager");
            throw C0PS.createAndThrow();
        }
        if (interfaceC164068Fv.EYy()) {
            View view = kni.mView;
            ((InputMethodManager) AbstractC213519w.A0l(kni.A0A)).hideSoftInputFromWindow(view != null ? view.getWindowToken() : null, 0);
            InterfaceC164068Fv interfaceC164068Fv2 = kni.A06;
            if (interfaceC164068Fv2 == null) {
                C65054Vlt.A1C("contentViewManager");
                throw C0PS.createAndThrow();
            }
            interfaceC164068Fv2.G5W("magic_words_fragment_tag");
        }
    }

    public static final void A03(KNI kni) {
        ImmutableList A00;
        java.util.Map map;
        LithoView lithoView = kni.A03;
        if (lithoView == null) {
            C65054Vlt.A1C("lithoView");
            throw C0PS.createAndThrow();
        }
        FbUserSession fbUserSession = kni.A02;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        C25611Wa c25611Wa = lithoView.A0B;
        MagicWordsViewData magicWordsViewData = kni.A04;
        if (magicWordsViewData == null) {
            C65054Vlt.A1C("magicWordsViewData");
            throw C0PS.createAndThrow();
        }
        MigColorScheme A0e = AbstractC23096Bae.A0e(kni.A08);
        LithoView lithoView2 = kni.A03;
        if (lithoView2 == null) {
            C65054Vlt.A1C("lithoView");
            throw C0PS.createAndThrow();
        }
        WeakReference A0y = AbstractC213519w.A0y(lithoView2);
        C43645M8q c43645M8q = kni.A0F;
        InterfaceC27485Dtc interfaceC27485Dtc = kni.A0I;
        C42288LVo c42288LVo = kni.A0G;
        C42289LVp c42289LVp = kni.A0H;
        AbstractC06590Wk A0A = AbstractC213619x.A0A(kni);
        InterfaceC97784t7 interfaceC97784t7 = (InterfaceC97784t7) AbstractC213519w.A0l(kni.A09);
        C1X4 c1x4 = kni.A0D;
        boolean z = kni.A07;
        C65054Vlt.A14(c25611Wa);
        KDB.A1W(c43645M8q, interfaceC27485Dtc, c42288LVo);
        C65054Vlt.A11(c42289LVp);
        C65054Vlt.A17(c1x4, 11);
        LBM lbm = (LBM) magicWordsViewData.A02.getValue();
        int i = lbm != null ? lbm.A00 : 0;
        LinkedHashMap A11 = AbstractC213519w.A11();
        LBM lbm2 = (LBM) magicWordsViewData.A02.getValue();
        if (lbm2 != null && (map = lbm2.A01) != null) {
            A11.putAll(map);
        }
        Iterator A10 = AbstractC213519w.A10(magicWordsViewData.A0F);
        while (A10.hasNext()) {
            MagicWord magicWord = (MagicWord) AbstractC213619x.A0U(A10);
            String str = magicWord.A03;
            String A102 = C5N9.A10(str);
            MagicWord magicWord2 = (MagicWord) A11.get(A102);
            if (magicWord2 != null && C65054Vlt.areEqual(str, magicWord2.A03) && magicWord.A02.equals(magicWord2.A02)) {
                A11.remove(A102);
            }
        }
        A11.putAll(magicWordsViewData.A0G);
        Collection values = A11.values();
        C65054Vlt.A0r(values);
        if (values.isEmpty()) {
            A00 = ImmutableList.of();
        } else {
            ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
            ArrayList A112 = AnonymousClass001.A11();
            for (Object obj : values) {
                if (((MagicWord) obj).A00 == 3) {
                    A112.add(obj);
                }
            }
            A01(c25611Wa, c42288LVo, A0e, interfaceC97784t7, A0g, A112, 2132028233);
            ArrayList A113 = AnonymousClass001.A11();
            for (Object obj2 : values) {
                if (((MagicWord) obj2).A00 == 0) {
                    A113.add(obj2);
                }
            }
            A01(c25611Wa, c42288LVo, A0e, interfaceC97784t7, A0g, A113, 2132028216);
            int i2 = DSC.A00;
            int i3 = DSC.A01;
            C4NS.A00();
            A0g.add((Object) DSC.A04(A0e, D6G.A00(c25611Wa.A0B, A0e, 2132028229), i3, i2, i3, 1322466006L, true));
            A00 = AbstractC61853Ay.A00(A0g);
        }
        Emoji emoji = magicWordsViewData.A0C;
        CharSequence charSequence = magicWordsViewData.A0D;
        C1Yw A002 = AbstractC43162Ke.A00(C1Yw.A02);
        C40988Kli c40988Kli = new C40988Kli();
        c40988Kli.A02 = fbUserSession;
        c40988Kli.A07 = A0e;
        c40988Kli.A00 = i;
        c40988Kli.A0A = A00;
        c40988Kli.A09 = emoji;
        c40988Kli.A0B = charSequence;
        c40988Kli.A0C = A0y;
        c40988Kli.A01 = A0A;
        c40988Kli.A05 = c43645M8q;
        c40988Kli.A08 = interfaceC27485Dtc;
        c40988Kli.A06 = c42289LVp;
        c40988Kli.A0D = z;
        c40988Kli.A03 = c1x4;
        c40988Kli.A04 = A002;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c40988Kli.mHandle = c1x4;
        lithoView.A14(c40988Kli);
    }

    public static final void A04(KNI kni, Emoji emoji) {
        C25611Wa c25611Wa;
        MagicWordsViewData magicWordsViewData = kni.A04;
        if (magicWordsViewData == null) {
            C65054Vlt.A1C("magicWordsViewData");
        } else {
            if (emoji.equals(magicWordsViewData.A0C)) {
                return;
            }
            UZg uZg = (UZg) AbstractC213519w.A0l(kni.A0B);
            FbUserSession fbUserSession = kni.A02;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
            } else {
                MagicWordsViewData magicWordsViewData2 = kni.A04;
                if (magicWordsViewData2 == null) {
                    C65054Vlt.A1C("magicWordsViewData");
                } else {
                    Object value = magicWordsViewData2.A03.getValue();
                    if (value == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    ThreadKey threadKey = (ThreadKey) value;
                    Bundle bundle = kni.mArguments;
                    if (bundle == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    uZg.A03(fbUserSession, threadKey, 0, bundle.getString("entry_point_key"));
                    MagicWordsViewData magicWordsViewData3 = kni.A04;
                    if (magicWordsViewData3 == null) {
                        C65054Vlt.A1C("magicWordsViewData");
                    } else {
                        magicWordsViewData3.A0C = emoji;
                        magicWordsViewData3.A00 = 0;
                        LithoView lithoView = kni.A03;
                        if (lithoView != null) {
                            ComponentTree componentTree = lithoView.A01;
                            if (componentTree == null || (c25611Wa = componentTree.A0X) == null) {
                                return;
                            }
                            C1X4 c1x4 = kni.A0D;
                            C65054Vlt.A14(c1x4);
                            C1XG eventTrigger = C1HM.getEventTrigger(c25611Wa, -2024464949, c1x4);
                            if (eventTrigger != null) {
                                LV6 lv6 = new LV6();
                                lv6.A00 = emoji;
                                eventTrigger.A00(lv6, new Object[0]);
                                return;
                            }
                            return;
                        }
                        AbstractC23093Bab.A1A();
                    }
                }
            }
        }
        throw C0PS.createAndThrow();
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x0065, code lost:
    
        if (r1.get(X.C5N9.A10(r0.toString())) == null) goto L29;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A05(KNI kni) {
        Dialog dialog;
        CharSequence charSequence;
        Context context = kni.getContext();
        if (context != null) {
            MagicWordsViewData magicWordsViewData = kni.A04;
            if (magicWordsViewData == null) {
                C65054Vlt.A1C("magicWordsViewData");
                throw C0PS.createAndThrow();
            }
            if (magicWordsViewData.A0C == null && ((charSequence = magicWordsViewData.A0D) == null || charSequence.length() == 0)) {
                return false;
            }
            MagicWordsViewData magicWordsViewData2 = kni.A04;
            if (magicWordsViewData2 == null) {
                C65054Vlt.A1C("magicWordsViewData");
                throw C0PS.createAndThrow();
            }
            if (LO0.A00((InterfaceC97784t7) AbstractC213519w.A0l(magicWordsViewData2.A05), magicWordsViewData2.A0D, AnonymousClass002.A10(magicWordsViewData2.A0C)) == 2) {
                LBM lbm = (LBM) magicWordsViewData2.A02.getValue();
                if (lbm != null && (r1 = lbm.A01) != null) {
                    CharSequence charSequence2 = magicWordsViewData2.A0D;
                    if (charSequence2 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                }
                dialog = kni.A01;
                if (dialog == null) {
                    if (kni.A05 == null) {
                        C65054Vlt.A1C("alertDialogFactory");
                        throw C0PS.createAndThrow();
                    }
                    KE9 A00 = KE9.A00(context, AbstractC23096Bae.A0e(kni.A08));
                    A00.A0M(2132028227);
                    A00.A04(2132028226);
                    DialogInterfaceOnClickListenerC43295LwD.A03(A00, kni, 59, 2132028223);
                    DialogInterfaceOnClickListenerC43295LwD.A04(A00, kni, 60, 2132028222);
                    A00.A0A(null, 2132028221);
                    dialog = A00.A0L();
                    kni.A01 = dialog;
                }
                dialog.show();
                return true;
            }
            dialog = kni.A00;
            if (dialog == null) {
                if (kni.A05 == null) {
                    C65054Vlt.A1C("alertDialogFactory");
                    throw C0PS.createAndThrow();
                }
                KE9 A002 = KE9.A00(context, AbstractC23096Bae.A0e(kni.A08));
                A002.A0M(2132028225);
                A002.A04(2132028224);
                DialogInterfaceOnClickListenerC43295LwD.A03(A002, kni, 58, 2132028222);
                A002.A0A(null, 2132028221);
                dialog = A002.A0L();
                kni.A00 = dialog;
            }
            dialog.show();
            return true;
        }
        return false;
    }

    @Override // X.C65062Vm2, X.AbstractC65063Vm3
    public void A1X() {
        super.A1X();
        MagicWordsViewData magicWordsViewData = this.A04;
        if (magicWordsViewData == null) {
            C65054Vlt.A1C("magicWordsViewData");
            throw C0PS.createAndThrow();
        }
        magicWordsViewData.A02();
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        this.A02 = AbstractC23098Bag.A08(this);
        this.A05 = new C72Y();
        Bundle bundle2 = this.mArguments;
        this.A07 = bundle2 != null ? AbstractC213719y.A1O(bundle2.getBoolean("hide_title_bar") ? 1 : 0, false) : false;
    }

    @Override // X.C4DQ
    public boolean Evl() {
        return A05(this);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onAttachFragment(Fragment fragment) {
        C65054Vlt.A13(fragment);
        super.onAttachFragment(fragment);
        if (fragment instanceof MagicWordsLongClickBottomSheet) {
            C42287LVn c42287LVn = this.A0E;
            C65054Vlt.A13(c42287LVn);
            ((MagicWordsLongClickBottomSheet) fragment).A00 = c42287LVn;
        } else if (fragment instanceof EmojiPickerBottomSheet) {
            ((EmojiPickerBottomSheet) fragment).A01 = new C43648M8t(fragment, this);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        Window window;
        int A02 = C07F.A02(82029673);
        C65054Vlt.A17(layoutInflater, 0);
        FragmentActivity activity = getActivity();
        if (activity != null && (window = activity.getWindow()) != null) {
            new C201509wJ().A03(window, AbstractC23096Bae.A0e(this.A08));
        }
        View A08 = KD9.A08(layoutInflater, viewGroup, 2132804304, false);
        C07F.A08(-1166170362, A02);
        return A08;
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        MagicWordsViewData magicWordsViewData = this.A04;
        if (magicWordsViewData == null) {
            C65054Vlt.A1C("magicWordsViewData");
            throw C0PS.createAndThrow();
        }
        bundle.putParcelableArrayList("added_words_key", AnonymousClass001.A13(magicWordsViewData.A0G.values()));
        MagicWordsViewData magicWordsViewData2 = this.A04;
        if (magicWordsViewData2 == null) {
            C65054Vlt.A1C("magicWordsViewData");
            throw C0PS.createAndThrow();
        }
        bundle.putParcelableArrayList("removed_words_key", AnonymousClass001.A13(magicWordsViewData2.A0F));
        MagicWordsViewData magicWordsViewData3 = this.A04;
        if (magicWordsViewData3 == null) {
            C65054Vlt.A1C("magicWordsViewData");
            throw C0PS.createAndThrow();
        }
        bundle.putParcelable("emoji_key", magicWordsViewData3.A0C);
        MagicWordsViewData magicWordsViewData4 = this.A04;
        if (magicWordsViewData4 == null) {
            C65054Vlt.A1C("magicWordsViewData");
            throw C0PS.createAndThrow();
        }
        bundle.putCharSequence("input_text_key", magicWordsViewData4.A0D);
        MagicWordsViewData magicWordsViewData5 = this.A04;
        if (magicWordsViewData5 == null) {
            C65054Vlt.A1C("magicWordsViewData");
            throw C0PS.createAndThrow();
        }
        bundle.putBoolean("draft_in_progress_key", magicWordsViewData5.A0I);
        MagicWordsViewData magicWordsViewData6 = this.A04;
        if (magicWordsViewData6 == null) {
            C65054Vlt.A1C("magicWordsViewData");
            throw C0PS.createAndThrow();
        }
        bundle.putInt("suggestion_composer_state_key", magicWordsViewData6.A00);
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x00f5  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00fa  */
    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onViewCreated(View view, Bundle bundle) {
        Emoji emoji;
        CharSequence charSequence;
        int i;
        MagicWordsViewData magicWordsViewData;
        boolean z = false;
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        this.A03 = (LithoView) view.requireViewById(2131429964);
        this.A06 = new C139386yE(view);
        FragmentActivity activity = getActivity();
        Window window = activity != null ? activity.getWindow() : null;
        if (window != null) {
            window.setSoftInputMode(16);
        } else {
            View rootView = view.getRootView();
            Context context = getContext();
            ViewManager viewManager = (ViewManager) (context != null ? context.getSystemService("window") : null);
            WindowManager.LayoutParams layoutParams = (WindowManager.LayoutParams) rootView.getLayoutParams();
            if (viewManager != null && layoutParams != null) {
                layoutParams.softInputMode = 16;
                viewManager.updateViewLayout(rootView, layoutParams);
            }
        }
        ((InputMethodManager) AbstractC213519w.A0l(this.A0A)).hideSoftInputFromWindow(view.getWindowToken(), 0);
        Bundle bundle2 = this.mArguments;
        if (bundle2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        AbstractC213619x.A1O(this.A0C);
        Parcelable parcelable = bundle2.getParcelable("thread_key");
        if (parcelable == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        ThreadKey threadKey = (ThreadKey) parcelable;
        FbUserSession fbUserSession = this.A02;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
        } else {
            String string = bundle2.getString("entry_point_key");
            if (string == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            MagicWordsViewData A00 = C42715Lj1.A00(fbUserSession, threadKey, string);
            this.A04 = A00;
            if (bundle == null) {
                Bundle bundle3 = this.mArguments;
                if (bundle3 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                MagicWord magicWord = (MagicWord) bundle3.getParcelable("prefilled_magic_word_key");
                if (magicWord != null) {
                    charSequence = magicWord.A03;
                    emoji = new BasicEmoji(magicWord.A02);
                    A00 = this.A04;
                    if (A00 == null) {
                        C65054Vlt.A1C("magicWordsViewData");
                    } else {
                        i = 0;
                        A00.A0G.clear();
                        A00.A0F.clear();
                    }
                }
                magicWordsViewData = this.A04;
                if (magicWordsViewData != null) {
                    C65054Vlt.A1C("magicWordsViewData");
                } else {
                    M07.A01(this, magicWordsViewData.A02, 76);
                    LithoView lithoView = this.A03;
                    if (lithoView != null) {
                        lithoView.setImportantForAccessibility(2);
                        return;
                    }
                    AbstractC23093Bab.A1A();
                }
            } else {
                ArrayList parcelableArrayList = bundle.getParcelableArrayList("added_words_key");
                ArrayList parcelableArrayList2 = bundle.getParcelableArrayList("removed_words_key");
                emoji = (Emoji) bundle.getParcelable("emoji_key");
                charSequence = bundle.getCharSequence("input_text_key");
                z = bundle.getBoolean("draft_in_progress_key");
                i = bundle.getInt("suggestion_composer_state_key");
                LinkedHashMap linkedHashMap = A00.A0G;
                linkedHashMap.clear();
                if (parcelableArrayList != null) {
                    Iterator A10 = AbstractC213519w.A10(parcelableArrayList);
                    while (A10.hasNext()) {
                        MagicWord magicWord2 = (MagicWord) AbstractC213619x.A0U(A10);
                        linkedHashMap.put(C5N9.A10(magicWord2.A03), magicWord2);
                    }
                }
                HashSet hashSet = A00.A0F;
                hashSet.clear();
                if (parcelableArrayList2 != null) {
                    hashSet.addAll(parcelableArrayList2);
                }
            }
            A00.A0C = emoji;
            A00.A0D = charSequence;
            A00.A0I = z;
            A00.A00 = i;
            magicWordsViewData = this.A04;
            if (magicWordsViewData != null) {
            }
        }
        throw C0PS.createAndThrow();
    }
}
