package X;

import com.facebook.messaging.aibot.botpicker.ugcbot.creation.viewmodels.AiBotCreationViewModel;
import com.facebook.messaging.socialmessenger.creation.audience.hidefrom.HideFromPickerViewModel;
import com.meta.hatch.model.VoiceOptionData;
import java.util.List;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class PHP extends AbstractC71813Yot implements C1RS {
    public final int $t;
    public Object A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public boolean A04;
    public final Object A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PHP(Object obj, C4I3 c4i3, int i) {
        super(6, c4i3);
        this.$t = i;
        this.A05 = obj;
    }

    @Override // X.C1RS
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6) {
        PHP php;
        switch (this.$t) {
            case 0:
                boolean A1T = AnonymousClass001.A1T(obj5);
                php = new PHP(this.A05, (C4I3) obj6, 0);
                php.A00 = obj;
                php.A01 = obj2;
                php.A02 = obj3;
                php.A03 = obj4;
                php.A04 = A1T;
                break;
            case 1:
                boolean A1T2 = AnonymousClass001.A1T(obj4);
                php = new PHP(this.A05, (C4I3) obj6, 1);
                php.A00 = obj;
                php.A01 = obj2;
                php.A02 = obj3;
                php.A04 = A1T2;
                php.A03 = obj5;
                break;
            default:
                boolean A1T3 = AnonymousClass001.A1T(obj3);
                php = new PHP(this.A05, (C4I3) obj6, 2);
                php.A00 = obj;
                php.A01 = obj2;
                php.A04 = A1T3;
                php.A02 = obj4;
                php.A03 = obj5;
                break;
        }
        return php.invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        String str;
        DON don;
        String str2;
        String str3;
        String str4;
        switch (this.$t) {
            case 0:
                DSY dsy = (DSY) this.A00;
                C26363DOh c26363DOh = (C26363DOh) this.A01;
                DR4 dr4 = (DR4) this.A02;
                Dq5 dq5 = (Dq5) this.A03;
                boolean z = this.A04;
                AnonymousClass054.A01(obj);
                String str5 = dsy != null ? dsy.A0A : null;
                EnumC25805CtK enumC25805CtK = ((AiBotCreationViewModel) this.A05).A09;
                boolean z2 = true;
                if (!C65054Vlt.areEqual(dq5, C26429DWd.A00) && (str5 == null || dsy == null || (str = dsy.A0B) == null || !AbstractC45133MnC.A1Y(str) || (don = dsy.A06) == null || (str2 = don.A02) == null || !AbstractC45133MnC.A1Y(str2) || (str3 = dsy.A0J) == null || !AbstractC45133MnC.A1Y(str3) || c26363DOh == null || (str4 = c26363DOh.A07) == null || !AbstractC45133MnC.A1Y(str4) || z)) {
                    z2 = false;
                }
                Boolean valueOf = Boolean.valueOf(z2);
                C65054Vlt.A0x(enumC25805CtK);
                C26089D3b c26089D3b = new C26089D3b();
                c26089D3b.A06 = str5;
                c26089D3b.A00 = dsy;
                c26089D3b.A01 = c26363DOh;
                c26089D3b.A02 = dr4;
                c26089D3b.A03 = enumC25805CtK;
                c26089D3b.A05 = valueOf;
                c26089D3b.A04 = dq5;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c26089D3b;
            case 1:
                List list = (List) this.A00;
                Object obj2 = this.A01;
                String str6 = (String) this.A02;
                boolean z3 = this.A04;
                Object obj3 = this.A03;
                AnonymousClass054.A01(obj);
                return new OYa(((HideFromPickerViewModel) this.A05).A03, z3 ? EnumC47533Noa.A07 : ((obj3 instanceof C49537Olt) || (obj3 instanceof C49534Olq)) ? EnumC47533Noa.A08 : obj3 instanceof C49533Olp ? EnumC47533Noa.A09 : obj3 instanceof C49535Olr ? EnumC47533Noa.A05 : !C65054Vlt.areEqual(AbstractC65056Vlv.A1K(list), obj2) ? EnumC47533Noa.A02 : EnumC47533Noa.A06, "", "", str6, "", C92365fav.A00, list.size(), false, AnonymousClass002.A0x(str6.length()), false, false, false, false, false);
            default:
                C29320FNy c29320FNy = (C29320FNy) this.A00;
                String str7 = (String) this.A01;
                boolean z4 = this.A04;
                VoiceOptionData voiceOptionData = (VoiceOptionData) this.A02;
                Object obj4 = this.A03;
                AnonymousClass054.A01(obj);
                return E1T.A00((E1T) this.A05, c29320FNy, str7, voiceOptionData != null ? voiceOptionData.A02 : null, z4, obj4 instanceof C30363Fud);
        }
    }
}
