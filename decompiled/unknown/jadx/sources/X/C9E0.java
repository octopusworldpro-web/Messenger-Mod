package X;

import android.text.Editable;
import android.text.TextWatcher;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.feature.magicwords.composer.events.MagicWordsTextChangedEvent;
import com.google.common.collect.ImmutableList;
import java.util.List;

/* renamed from: X.9E0, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9E0 implements TextWatcher {
    public java.util.Map A00;
    public List A01;
    public final ThreadKey A02;
    public final C9E2 A03 = new C9E2();
    public final C9E7 A04;
    public final FbUserSession A05;
    public final C1417576e A06;
    public final C9E5 A07;
    public final InterfaceC91829fS1 A08;

    /* JADX WARN: Type inference failed for: r1v0, types: [X.9E5, X.BTB] */
    public C9E0(FbUserSession fbUserSession, ThreadKey threadKey, C1417576e c1417576e) {
        this.A05 = fbUserSession;
        this.A06 = c1417576e;
        this.A02 = threadKey;
        InterfaceC91829fS1 interfaceC91829fS1 = C9E3.A00;
        this.A08 = interfaceC91829fS1;
        ?? r1 = new BTB() { // from class: X.9E5
            @Override // X.BTB
            public /* bridge */ /* synthetic */ Object CPU(int i, int i2, Object obj) {
                return new C22547BDz(i2, i, ((C21945AtK) obj).A00);
            }

            @Override // X.BTB
            public /* bridge */ /* synthetic */ Object CPV(ImmutableList immutableList) {
                return immutableList;
            }
        };
        this.A07 = r1;
        this.A04 = new C9E7(r1, interfaceC91829fS1);
        this.A01 = C92368fay.A00;
    }

    @Override // android.text.TextWatcher
    public void afterTextChanged(Editable editable) {
        C65054Vlt.A17(editable, 0);
        AbstractC02420Ci.A05("MagicWordsTextWatcher.afterTextChanged", 519634831);
        try {
            C9E7 c9e7 = this.A04;
            FbUserSession fbUserSession = this.A05;
            ThreadKey threadKey = this.A02;
            C9E2 c9e2 = this.A03;
            c9e7.A04(editable, fbUserSession, threadKey, c9e2);
            List list = (List) c9e2.A01.get(threadKey);
            if (list == null) {
                list = C92368fay.A00;
            }
            if (!this.A01.equals(list)) {
                C189219Uz.A03(this.A06, new MagicWordsTextChangedEvent(list));
                this.A01 = list;
            }
            AbstractC02420Ci.A00(1713393583);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-1832087096);
            throw th;
        }
    }

    @Override // android.text.TextWatcher
    public void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        C65054Vlt.A17(charSequence, 0);
        this.A04.A05(this.A02, this.A03, charSequence, this.A00);
    }

    @Override // android.text.TextWatcher
    public void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        C65054Vlt.A17(charSequence, 0);
        this.A04.A07(charSequence, i, i2, i3);
    }
}
