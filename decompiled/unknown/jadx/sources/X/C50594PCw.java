package X;

import com.facebook.messaging.homebase.threadsettings.HomebaseCalendarSettingsViewModel;
import com.facebook.messaging.modularsync.contacts.darktest.fetcher.MDCoreContactInboxTrayDarkTestFetcher;
import com.facebook.messaging.socialmessenger.creation.audience.hidefrom.HideFromPickerViewModel;
import com.meta.casper.Casper;

/* renamed from: X.PCw, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50594PCw extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public int A01;
    public Object A02;
    public Object A03;
    public final Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50594PCw(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A04 = obj;
    }

    public static Object A01(Object obj, C50594PCw c50594PCw) {
        c50594PCw.A03 = obj;
        c50594PCw.A01 |= Integer.MIN_VALUE;
        return c50594PCw.A04;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        switch (this.$t) {
            case 0:
                return ((HomebaseCalendarSettingsViewModel) A01(obj, this)).A09(this, null);
            case 1:
                return ((MDCoreContactInboxTrayDarkTestFetcher) A01(obj, this)).A00(this, 0);
            case 2:
                return ((HideFromPickerViewModel) A01(obj, this)).A04(this);
            case 3:
                return Casper.A03((Casper) A01(obj, this), null, this);
            default:
                return AbstractC48916OYs.A03(this, (AbstractC48916OYs) A01(obj, this), 0);
        }
    }
}
