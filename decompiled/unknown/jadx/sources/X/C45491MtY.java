package X;

import android.app.Application;
import android.text.Editable;
import android.text.TextWatcher;
import androidx.lifecycle.AndroidViewModel;
import com.meta.metaai.imagine.creation.impl.data.ImagineGenerationImageRepository;
import com.meta.metaai.imagine.creation.model.ImagineCreateParams;
import com.meta.metaai.imagine.model.ImageAspectRatio;
import com.meta.metaai.imagine.model.PromptParams;
import com.meta.metaai.imagine.service.model.ImagineGeneratedMedia;
import com.meta.metaai.imagine.service.model.ImagineSuggestion;
import com.meta.metaai.imagine.service.model.SuggestionsPromptMetadata;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.MtY, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45491MtY extends AndroidViewModel implements TextWatcher {
    public Application A00;
    public PTU A01;
    public C48874OUo A02;
    public OVt A03;
    public OZH A04;
    public ImagineGenerationImageRepository A05;
    public C48628OIb A06;
    public ImagineCreateParams A07;
    public Function0 A08;
    public Function1 A09;
    public Function1 A0A;
    public Function1 A0B;
    public Function1 A0C;
    public C3F6 A0D;
    public InterfaceC23883BqS A0E;
    public InterfaceC27615Dvv A0F;
    public boolean A0G;
    public boolean A0H;
    public ImagineSuggestion A0I;

    public static final String A00(C45491MtY c45491MtY, String str) {
        String str2;
        String A0y = C5NA.A0y(str);
        ImagineSuggestion imagineSuggestion = c45491MtY.A0I;
        return C65054Vlt.areEqual(A0y, (imagineSuggestion == null || (str2 = imagineSuggestion.A09) == null) ? null : C5NA.A0y(str2)) ? "suggested" : "user_generated";
    }

    public final void A01(ImagineGeneratedMedia imagineGeneratedMedia, Integer num, String str) {
        Object value;
        C48724OMl c48724OMl;
        Integer num2;
        C65054Vlt.A17(str, 0);
        ImagineSuggestion imagineSuggestion = this.A0I;
        if (str.equals(imagineSuggestion != null ? imagineSuggestion.A09 : null)) {
            A02(imagineSuggestion, num);
            return;
        }
        if (this.A0D.EMz()) {
            this.A0D.Aa3(null);
            this.A05.A09();
        }
        ImagineGenerationImageRepository imagineGenerationImageRepository = this.A05;
        imagineGenerationImageRepository.A04.A00.evictAll();
        imagineGenerationImageRepository.A0A();
        InterfaceC23883BqS interfaceC23883BqS = this.A0E;
        do {
            value = interfaceC23883BqS.getValue();
            c48724OMl = (C48724OMl) value;
        } while (!interfaceC23883BqS.AeT(value, new C48724OMl(c48724OMl.A01, str.length() > 0 ? C0PJ.A0P(str.substring(1), Character.toUpperCase(str.charAt(0))) : str, c48724OMl.A02, c48724OMl.A04, c48724OMl.A00, c48724OMl.A06, c48724OMl.A09, c48724OMl.A08, c48724OMl.A05, c48724OMl.A0A)));
        int intValue = (num != null ? num.intValue() : this.A07.A00) - (imagineGeneratedMedia != null ? 1 : 0);
        boolean z = this.A07.A0W;
        PTU ptu = this.A01;
        boolean A0F = C48949OaW.A0F(ptu);
        boolean A0A = C48949OaW.A0A(ptu);
        boolean A08 = C48949OaW.A08();
        boolean z2 = !this.A0G;
        C48851OTa c48851OTa = imagineGeneratedMedia != null ? new C48851OTa(null, imagineGeneratedMedia, C0PC.A01, str) : null;
        PTU ptu2 = this.A01;
        ImagineCreateParams imagineCreateParams = this.A07;
        boolean z3 = false;
        if (OV1.A02(ptu2, imagineCreateParams) && (num2 = imagineCreateParams.A0E) != C0PC.A00) {
            if (num2 == C0PC.A0C) {
                z3 = this.A0H;
            } else if (num2 == C0PC.A01) {
                z3 = true;
            }
        }
        this.A0D = imagineGenerationImageRepository.A08(c48851OTa, null, str, null, intValue, false, z3, z, A0F, A0A, A08, z2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x008b, code lost:
    
        if (r1 != false) goto L17;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A02(ImagineSuggestion imagineSuggestion, Integer num) {
        Object value;
        String str;
        String str2;
        boolean z;
        List list;
        int i;
        ImageAspectRatio imageAspectRatio;
        boolean z2;
        boolean z3;
        String str3;
        boolean z4;
        boolean z5;
        boolean z6;
        Integer num2;
        String str4;
        C65054Vlt.A17(imagineSuggestion, 0);
        this.A0I = imagineSuggestion;
        if (this.A0D.EMz()) {
            this.A0D.Aa3(null);
            this.A05.A09();
        }
        ImagineGenerationImageRepository imagineGenerationImageRepository = this.A05;
        imagineGenerationImageRepository.A04.A00.evictAll();
        imagineGenerationImageRepository.A0A();
        InterfaceC23883BqS interfaceC23883BqS = this.A0E;
        do {
            value = interfaceC23883BqS.getValue();
            C48724OMl c48724OMl = (C48724OMl) value;
            str = imagineSuggestion.A09;
            str2 = str;
            if (str.length() > 0) {
                str2 = C0PJ.A0P(str.substring(1), Character.toUpperCase(str.charAt(0)));
            }
            z = !imagineSuggestion.A0D;
            list = c48724OMl.A04;
            i = c48724OMl.A00;
            imageAspectRatio = c48724OMl.A01;
            z2 = c48724OMl.A06;
            z3 = c48724OMl.A09;
            str3 = c48724OMl.A02;
            z4 = c48724OMl.A05;
            z5 = c48724OMl.A0A;
            C65054Vlt.A0z(str2);
        } while (!interfaceC23883BqS.AeT(value, new C48724OMl(imageAspectRatio, str2, str3, list, i, z2, z3, z, z4, z5)));
        SuggestionsPromptMetadata suggestionsPromptMetadata = imagineSuggestion.A04;
        if (suggestionsPromptMetadata != null && (str4 = suggestionsPromptMetadata.A01) != null) {
            boolean A1J = AbstractC27628Dw9.A1J(str4);
            z6 = false;
        }
        z6 = true;
        boolean z7 = !z6;
        String str5 = imagineSuggestion.A05;
        int intValue = num != null ? num.intValue() : this.A07.A00;
        ImagineCreateParams imagineCreateParams = this.A07;
        boolean z8 = imagineCreateParams.A0W;
        PTU ptu = this.A01;
        boolean A0F = C48949OaW.A0F(ptu);
        boolean A0A = C48949OaW.A0A(ptu);
        boolean A08 = C48949OaW.A08();
        boolean z9 = !this.A0G;
        PTU ptu2 = this.A01;
        ImagineCreateParams imagineCreateParams2 = this.A07;
        boolean A02 = OV1.A02(ptu2, imagineCreateParams2);
        boolean z10 = false;
        if (A02 && (num2 = imagineCreateParams2.A0E) != C0PC.A00) {
            if (num2 == C0PC.A0C) {
                z10 = this.A0H;
            } else if (num2 == C0PC.A01 && !z7) {
                z10 = true;
            }
        }
        C48851OTa A00 = OV1.A00(imagineCreateParams.A04, imagineSuggestion);
        if (!imagineSuggestion.A0E || imagineCreateParams.A0F != C0PC.A01) {
            A00 = null;
        }
        this.A0D = imagineGenerationImageRepository.A08(A00, suggestionsPromptMetadata, str, str5, intValue, true, z10, z8, A0F, A0A, A08, z9);
    }

    @Override // android.text.TextWatcher
    public void afterTextChanged(Editable editable) {
    }

    @Override // android.text.TextWatcher
    public void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }

    @Override // android.text.TextWatcher
    public void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        PromptParams promptParams = this.A07.A0A;
        String str = promptParams != null ? promptParams.A01 : null;
        String A0y = C5NA.A0y(String.valueOf(charSequence));
        boolean z = false;
        if ((str == null || !str.equals(A0y)) && (this.A0H || A0y.length() <= 1)) {
            z = true;
        }
        this.A0H = z;
    }
}
