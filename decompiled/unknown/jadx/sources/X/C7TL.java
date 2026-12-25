package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.papaya.client.type.PapayaRestrictions;
import com.facebook.papaya.fb.messenger.executors.text_suggestion.synthetic.SyntheticTextSuggestionExecutorFactory;

/* renamed from: X.7TL, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7TL implements C8FR {
    public FbUserSession A00;

    @Override // X.C8FR
    public Bundle Bs5() {
        return null;
    }

    @Override // X.C8FR
    public Class Bs6() {
        return SyntheticTextSuggestionExecutorFactory.class;
    }

    @Override // X.C8FR
    public PapayaRestrictions Bs8() {
        C7TR c7tr = new C7TR();
        c7tr.A02(C7TS.A02, 1L);
        c7tr.A02(C7TS.A03, 1L);
        c7tr.A02(C7TS.A07, 1L);
        return c7tr.A01();
    }

    @Override // X.C8FR
    public boolean ERo() {
        return MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339511396272675L);
    }

    @Override // X.C8FR
    public String getName() {
        return MobileConfigUnsafeContext.A07(C59412zN.A04(), 72902461349953663L);
    }
}
