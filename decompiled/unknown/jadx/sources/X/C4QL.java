package X;

import android.app.Application;
import android.content.Context;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.prefs.shared.FbSharedPreferences;

/* renamed from: X.4QL, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4QL {
    public String A00;
    public final Context A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C44422Pi A07;
    public final C10440ha A08;

    public C4QL() {
        Application application = AbstractC06760Xh.A00;
        this.A07 = new C44422Pi(application == null ? AbstractC06760Xh.A00() : application);
        this.A04 = new C57762wR(17143);
        Application application2 = AbstractC06760Xh.A00;
        this.A01 = application2 == null ? AbstractC06760Xh.A00() : application2;
        this.A05 = new C57742wP(32789);
        this.A06 = new C57762wR(32788);
        this.A02 = new C57762wR(131073);
        this.A03 = new C57742wP(16942);
        this.A08 = new C10440ha();
    }

    public int A00() {
        return ((AnonymousClass699) this.A07.A01.DrS()).A00;
    }

    public int A01() {
        ((AnonymousClass699) this.A07.A01.DrS()).A01.DrS();
        return 2131231044;
    }

    public android.net.Uri A02() {
        String str = this.A00;
        if (str == null) {
            this.A06.DrS();
            android.net.Uri A00 = ((C4QN) this.A05.DrS()).A00("out_of_app_message").A00(this.A01);
            if (A00 == null || (str = A00.toString()) == null) {
                throw new RuntimeException(C0PJ.A0c("Unable to load sound! ", "out_of_app_message"));
            }
            this.A00 = str;
        }
        C44422Pi c44422Pi = this.A07;
        if (str == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        String DY9 = ((FbSharedPreferences) c44422Pi.A00.DrS()).DY9(C1ES.A3W);
        if (DY9 == null) {
            DY9 = str;
        }
        C10440ha c10440ha = this.A08;
        android.net.Uri A01 = AbstractC003101y.A01(c10440ha, DY9);
        if (C4QR.A00(this.A01, A01) == null) {
            String str2 = this.A00;
            if (str2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            A01 = AbstractC003101y.A01(c10440ha, str2);
        }
        if (A01 != null) {
            return A01;
        }
        throw new RuntimeException(C0PJ.A0c("Unable to resolve valid ringtone Uri for ", this.A00));
    }

    public boolean A03() {
        return C44422Pi.A00(this.A07).BJQ(C1ES.A0G, true);
    }

    public boolean A04(Message message) {
        C65054Vlt.A17(message, 1);
        if (message.A2E) {
            return false;
        }
        return C44422Pi.A00(this.A07).BJQ(C1ES.A3R, true);
    }

    public boolean A05(ThreadKey threadKey) {
        return (threadKey == null || !threadKey.A1J()) && (!AnonymousClass001.A1T(this.A02.DrS()) || AnonymousClass001.A1T(AbstractC58782yE.A02(17968).or((Object) false)));
    }
}
