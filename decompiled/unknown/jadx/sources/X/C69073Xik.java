package X;

import android.R;
import android.preference.Preference;
import com.facebook.quickpromotion.debug.QuickPromotionFiltersActivity;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;
import redex.C$StoreFenceHelper;

/* renamed from: X.Xik, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69073Xik implements Preference.OnPreferenceClickListener {
    public final QuickPromotionFiltersActivity A00;
    public final QuickPromotionDefinition.ContextualFilter.Type A01;
    public final /* synthetic */ C106993kUW A02;

    public C69073Xik(C106993kUW c106993kUW, QuickPromotionFiltersActivity quickPromotionFiltersActivity, QuickPromotionDefinition.ContextualFilter.Type type) {
        this.A02 = c106993kUW;
        this.A00 = quickPromotionFiltersActivity;
        this.A01 = type;
    }

    @Override // android.preference.Preference.OnPreferenceClickListener
    public boolean onPreferenceClick(Preference preference) {
        QuickPromotionFiltersActivity quickPromotionFiltersActivity = this.A00;
        QuickPromotionDefinition.ContextualFilter.Type type = this.A01;
        C3M8[] values = C3M8.values();
        KIM kim = new KIM(quickPromotionFiltersActivity);
        kim.A0P(type.name());
        CharSequence[] charSequenceArr = new CharSequence[values.length];
        int i = 0;
        for (C3M8 c3m8 : values) {
            charSequenceArr[i] = c3m8.filterStateCaption;
            i++;
        }
        AbstractC57732wO.A0W(charSequenceArr);
        int CF4 = AbstractC213719y.A0U(quickPromotionFiltersActivity.A01).CF4(C2JP.A00(type), 0);
        DialogInterfaceOnClickListenerC69019XgL dialogInterfaceOnClickListenerC69019XgL = new DialogInterfaceOnClickListenerC69019XgL(9, type, charSequenceArr, quickPromotionFiltersActivity);
        C65188VoI c65188VoI = ((C65082VmQ) kim).A00;
        WAD wad = new WAD(c65188VoI.A0Q, 2132804045, R.id.text1, charSequenceArr);
        wad.A00 = CF4;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c65188VoI.A0E = wad;
        c65188VoI.A06 = dialogInterfaceOnClickListenerC69019XgL;
        c65188VoI.A00 = CF4;
        c65188VoI.A0M = true;
        AbstractC23094Bac.A1K(kim);
        return true;
    }
}
