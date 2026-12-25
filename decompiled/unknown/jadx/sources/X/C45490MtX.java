package X;

import android.app.Application;
import android.text.Editable;
import android.text.TextWatcher;
import androidx.lifecycle.AndroidViewModel;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.meta.metaai.imagine.creation.model.ImagineCreateParams;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.MtX, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45490MtX extends AndroidViewModel implements TextWatcher {
    public Application A00;
    public PTU A01;
    public C48874OUo A02;
    public OVt A03;
    public OZH A04;
    public C48679OKn A05;
    public ImagineCreateParams A06;
    public String A07;
    public List A08;
    public Function0 A09;
    public InterfaceC102348j4H A0A;
    public InterfaceC23883BqS A0B;
    public InterfaceC27615Dvv A0C;

    public static final boolean A00(C45490MtX c45490MtX, CharSequence charSequence) {
        List list = c45490MtX.A08;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (((C57872wd) it.next()).A0A(charSequence)) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // android.text.TextWatcher
    public void afterTextChanged(Editable editable) {
    }

    @Override // android.text.TextWatcher
    public void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }

    @Override // androidx.lifecycle.ViewModel
    public void onCleared() {
        this.A05.A00();
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0019, code lost:
    
        if (A00(r6, r4) != false) goto L10;
     */
    @Override // android.text.TextWatcher
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        String str;
        Object value;
        C48852OTb c48852OTb;
        Object value2;
        C48852OTb c48852OTb2;
        if (charSequence == null || (str = charSequence.toString()) == null) {
            str = "";
        }
        String A0y = C5NA.A0y(str);
        ImagineCreateParams imagineCreateParams = this.A06;
        boolean z = imagineCreateParams.A0Y;
        PTU ptu = this.A01;
        if (OV1.A02(ptu, imagineCreateParams) && z) {
            this.A05.A00();
            InterfaceC23883BqS interfaceC23883BqS = this.A0B;
            do {
                value2 = interfaceC23883BqS.getValue();
                c48852OTb2 = (C48852OTb) value2;
            } while (!AbstractC45133MnC.A1a(value2, C48852OTb.A00(C50135OxA.A00, c48852OTb2.A02, null, c48852OTb2.A03 ? 1 : 0), interfaceC23883BqS));
            return;
        }
        if (A0y.length() >= 7 && MobileConfigUnsafeContext.A0C(AbstractC45133MnC.A0W(ptu), 36318767441721364L) && !AbstractC213719y.A1a(this.A09)) {
            this.A05.A01(A0y, MobileConfigUnsafeContext.A07(AbstractC45133MnC.A0W(ptu), 36881717395391744L));
            return;
        }
        InterfaceC23883BqS interfaceC23883BqS2 = this.A0B;
        do {
            value = interfaceC23883BqS2.getValue();
            c48852OTb = (C48852OTb) value;
        } while (!AbstractC45133MnC.A1a(value, C48852OTb.A00(Ox9.A00, c48852OTb.A02, null, c48852OTb.A03 ? 1 : 0), interfaceC23883BqS2));
    }
}
