package X;

import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function1;

/* renamed from: X.UjR, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62454UjR implements InterfaceC83544Dd {
    public final int $t;
    public final Object A00;

    @NeverInline
    public C62454UjR(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC83544Dd
    public final void EMZ(Throwable th) {
        boolean z;
        String str;
        String str2;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(th);
                AbstractC23093Bab.A1a(this.A00, th);
                return;
            case 1:
                C65054Vlt.A13(th);
                AbstractC23093Bab.A1a(this.A00, th);
                return;
            case 2:
                AbstractC57876Sfv.A1T(this.A00);
                return;
            case 3:
                C65054Vlt.A13(th);
                C15700sj.A0H("VestaGraphQLExecutor", "[vesta] Updating hard block information via GraphQL failed", th);
                ((Function1) this.A00).invoke(th.toString());
                return;
            case 4:
                ((C61788UNl) this.A00).A00();
                return;
            case 5:
                C65054Vlt.A13(th);
                C4N2 c4n2 = (C4N2) this.A00;
                if (c4n2.EMz()) {
                    c4n2.resumeWith(AbstractC213519w.A1C(th));
                    return;
                }
                return;
            case 6:
                C4N2 c4n22 = (C4N2) this.A00;
                if (c4n22.EMz()) {
                    c4n22.resumeWith(AnonymousClass001.A0L());
                    return;
                }
                return;
            case 7:
                C65054Vlt.A13(th);
                C15700sj.A0I("StoryPrivacyPickerDataFetcher", "Failed to fetch story card privacy metadata", th);
                ((InterfaceC102348j4H) this.A00).invoke(null, null);
                return;
            case 8:
                C65054Vlt.A13(th);
                C15700sj.A0I("StoryPrivacyPickerDataFetcher", "Failed to fetch PSP NUX flag", th);
                AbstractC213619x.A1W(true, (Function1) this.A00);
                return;
            case 9:
                z = false;
                C65054Vlt.A17(th, 0);
                str = "StoryPrivacyPickerDataFetcher";
                str2 = "Failed to record people picker selection";
                break;
            case 10:
                C65054Vlt.A13(th);
                C15700sj.A0I("StoryPrivacyPickerDataFetcher", "Failed to resolve story privacy write id", th);
                AbstractC57876Sfv.A1T(this.A00);
                return;
            case 11:
                z = false;
                C65054Vlt.A17(th, 0);
                str = "StoryPrivacyPickerDataFetcher";
                str2 = "Failed to save story privacy";
                break;
            case 12:
                C610036j c610036j = ((C6XE) this.A00).A00;
                if (c610036j != null) {
                    c610036j.A0C(C5N8.A00(397));
                    return;
                }
                return;
            case 13:
                C65054Vlt.A13(th);
                ((Function1) this.A00).invoke(new YYG(th, 10));
                return;
            case 14:
                C65054Vlt.A13(th);
                C15700sj.A0H("UserPrefsBoolRemoteDataSource", "upsert: mutation failed", th);
                ((C4I3) this.A00).resumeWith(AbstractC213519w.A1C(th));
                return;
            case 15:
                C65054Vlt.A13(th);
                C15700sj.A0H("UserPrefsIntRemoteDataSource", "upsert: mutation failed", th);
                ((C4I3) this.A00).resumeWith(AbstractC213519w.A1C(th));
                return;
            case 16:
                C65054Vlt.A13(th);
                C15700sj.A0H("UserPrefsStringRemoteDataSource", "upsert: mutation failed", th);
                ((C4I3) this.A00).resumeWith(AbstractC213519w.A1C(th));
                return;
            default:
                return;
        }
        C15700sj.A0O(str, th, str2);
        AbstractC213619x.A1W(z, (Function1) this.A00);
    }
}
