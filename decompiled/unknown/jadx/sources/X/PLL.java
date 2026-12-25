package X;

import android.app.AlertDialog;
import android.content.Context;
import android.icu.text.ListFormatter;
import android.view.View;
import android.view.Window;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityManager;
import com.facebook.messaging.montage.prefs.StoryPrivacyPeoplePickerActivity;
import java.text.DateFormatSymbols;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class PLL extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PLL(Object obj, Object obj2, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        View decorView;
        AccessibilityManager accessibilityManager;
        int i;
        switch (this.$t) {
            case 0:
                Context A05 = AbstractC23093Bab.A05(this.A00);
                java.util.Set set = ((C46596NTh) this.A01).A01.A02;
                Locale A0q = AbstractC45136MnF.A0q();
                Locale A02 = JA2.A02();
                C65054Vlt.A17(A05, 0);
                if (set.equals(C92365fav.A00)) {
                    return null;
                }
                if (set.equals(AbstractC65056Vlv.A1K(EnumC36493Ijw.A00))) {
                    i = 2132036263;
                } else if (set.equals(JA2.A00)) {
                    i = 2132036264;
                } else {
                    if (!set.equals(JA2.A01)) {
                        String[] shortWeekdays = DateFormatSymbols.getInstance(A0q).getShortWeekdays();
                        ArrayList A01 = JA2.A01(A02);
                        ArrayList A11 = AnonymousClass001.A11();
                        Iterator it = A01.iterator();
                        while (it.hasNext()) {
                            Object next = it.next();
                            if (set.contains(next)) {
                                A11.add(next);
                            }
                        }
                        ArrayList A0w = AbstractC213719y.A0w(A11);
                        Iterator it2 = A11.iterator();
                        while (it2.hasNext()) {
                            A0w.add(shortWeekdays[((EnumC36493Ijw) it2.next()).calendarDay]);
                        }
                        return AbstractC213719y.A0o(A05, ListFormatter.getInstance(A0q).format(A0w), 2132036262);
                    }
                    i = 2132036265;
                }
                return A05.getString(i);
            case 1:
                StoryPrivacyPeoplePickerActivity storyPrivacyPeoplePickerActivity = (StoryPrivacyPeoplePickerActivity) this.A01;
                List list = (List) this.A00;
                C52660Q5n c52660Q5n = storyPrivacyPeoplePickerActivity.A01;
                if (c52660Q5n != null) {
                    HashSet A1q = c52660Q5n.A1q();
                    LinkedHashSet linkedHashSet = new LinkedHashSet(A1q);
                    ArrayList A0w2 = AbstractC213719y.A0w(list);
                    Iterator it3 = list.iterator();
                    while (it3.hasNext()) {
                        A0w2.add(AbstractC32165Gq0.A0p(it3).A0p);
                    }
                    linkedHashSet.addAll(A0w2);
                    int size = linkedHashSet.size() - A1q.size();
                    storyPrivacyPeoplePickerActivity.A04 = true;
                    c52660Q5n.A1u(AbstractC65056Vlv.A19(linkedHashSet));
                    InterfaceC57519SZq interfaceC57519SZq = c52660Q5n.A06;
                    boolean z = false;
                    if (interfaceC57519SZq != null && interfaceC57519SZq.AZx()) {
                        z = true;
                    }
                    C52660Q5n.A04(c52660Q5n, z);
                    if (storyPrivacyPeoplePickerActivity.A03) {
                        storyPrivacyPeoplePickerActivity.A03 = false;
                        C52660Q5n c52660Q5n2 = storyPrivacyPeoplePickerActivity.A01;
                        if (c52660Q5n2 != null) {
                            c52660Q5n2.A03 = null;
                            C52660Q5n.A03(c52660Q5n2);
                        }
                    }
                    if (size > 0) {
                        String A0r = C5NB.A0r(storyPrivacyPeoplePickerActivity.getResources(), size, 2131886595);
                        C65054Vlt.A0r(A0r);
                        Window window = storyPrivacyPeoplePickerActivity.getWindow();
                        if (window != null && (decorView = window.getDecorView()) != null) {
                            Object systemService = storyPrivacyPeoplePickerActivity.getSystemService("accessibility");
                            if ((systemService instanceof AccessibilityManager) && (accessibilityManager = (AccessibilityManager) systemService) != null && accessibilityManager.isEnabled()) {
                                AccessibilityEvent obtain = AccessibilityEvent.obtain(16384);
                                obtain.getText().add(AbstractC213719y.A0o(storyPrivacyPeoplePickerActivity, A0r, 2132039801));
                                decorView.getContext().getPackageName();
                                obtain.setPackageName(AnonymousClass000.A00(438));
                                obtain.setSource(decorView);
                                accessibilityManager.sendAccessibilityEvent(obtain);
                                break;
                            }
                        }
                    }
                }
                break;
            default:
                C46471NOm c46471NOm = (C46471NOm) this.A01;
                if (!c46471NOm.A02.A04.A0J) {
                    List asList = Arrays.asList(EnumC47576NpH.A05, EnumC47576NpH.A02, EnumC47576NpH.A06);
                    OMT omt = c46471NOm.A01;
                    int indexOf = omt != null ? asList.indexOf(omt.A01) : 0;
                    Integer num = c46471NOm.A03;
                    C2KW c2kw = (C2KW) this.A00;
                    AlertDialog.Builder builder = num != null ? new AlertDialog.Builder(c2kw.A0E.A0B, num.intValue()) : new AlertDialog.Builder(c2kw.A0E.A0B);
                    builder.setTitle(C2a9.A0H(c2kw, 2132030468));
                    ArrayList A0w3 = AbstractC213719y.A0w(asList);
                    Iterator it4 = asList.iterator();
                    while (it4.hasNext()) {
                        A0w3.add(C2a9.A0H(c2kw, ((EnumC47576NpH) it4.next()).displayNameRes));
                    }
                    builder.setSingleChoiceItems((CharSequence[]) A0w3.toArray(new String[0]), indexOf, new DialogInterfaceOnClickListenerC48967Oao(asList, c46471NOm, 2));
                    builder.show();
                    break;
                }
                break;
        }
        return Unit.INSTANCE;
    }
}
