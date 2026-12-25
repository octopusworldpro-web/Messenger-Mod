package X;

import android.content.Context;
import com.meta.metaai.imagine.creation.model.ImagineCreateParams;
import com.meta.metaai.imagine.creation.model.PromptSummaryData;
import com.meta.metaai.imagine.model.ImageAspectRatio;
import com.meta.metaai.imagine.service.ImagineNetworkService;
import com.meta.metaai.imagine.service.model.ImagineGeneratedMedia;
import com.meta.metaai.imagine.service.model.ImagineSuggestion;
import com.meta.metaai.imagine.service.model.SuggestionsPromptMetadata;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public abstract class OV1 {
    public static final C48851OTa A00(ImageAspectRatio imageAspectRatio, ImagineSuggestion imagineSuggestion) {
        C02460Cn c02460Cn;
        String str;
        C65054Vlt.A17(imagineSuggestion, 0);
        Integer num = C0PC.A01;
        String str2 = imagineSuggestion.A08;
        PromptSummaryData promptSummaryData = null;
        if (str2 == null) {
            return null;
        }
        String str3 = imagineSuggestion.A09;
        String str4 = imagineSuggestion.A0C;
        String str5 = imagineSuggestion.A0B;
        EnumC47529NoW enumC47529NoW = EnumC47529NoW.A04;
        int ordinal = imageAspectRatio.ordinal();
        if (ordinal == 1) {
            c02460Cn = ImagineNetworkService.A0E;
        } else if (ordinal == 0) {
            c02460Cn = ImagineNetworkService.A0D;
        } else {
            if (ordinal != 2) {
                throw AbstractC213519w.A1A();
            }
            c02460Cn = ImagineNetworkService.A0C;
        }
        EnumC47730Nrm enumC47730Nrm = imagineSuggestion.A03 == EnumC47518NoL.A04 ? EnumC47730Nrm.A06 : EnumC47730Nrm.A04;
        SuggestionsPromptMetadata suggestionsPromptMetadata = imagineSuggestion.A04;
        if (suggestionsPromptMetadata != null && (str = suggestionsPromptMetadata.A05) != null) {
            PromptSummaryData promptSummaryData2 = new PromptSummaryData();
            promptSummaryData2.A00 = num;
            promptSummaryData2.A03 = str;
            promptSummaryData2.A01 = null;
            promptSummaryData2.A02 = null;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            promptSummaryData = promptSummaryData2;
        }
        return new C48851OTa(null, new ImagineGeneratedMedia(enumC47529NoW, enumC47730Nrm, promptSummaryData, null, suggestionsPromptMetadata, null, str2, "", str3, null, str4, str5, null, null, null, null, null, imagineSuggestion.A0A, null, AnonymousClass001.A11(), c02460Cn, imagineSuggestion.A0E, false), num, str3);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000f, code lost:
    
        if (r4.A06 != com.meta.metaai.imagine.model.ImagineFeature.A06) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final String A01(Context context, ImagineCreateParams imagineCreateParams) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(imagineCreateParams);
        boolean z = imagineCreateParams.A0Y;
        String str = imagineCreateParams.A0N;
        if (str == null || AbstractC27628Dw9.A1J(str)) {
            return context.getString(z ? 2132030196 : 2132029998);
        }
        return str;
    }

    public static final boolean A02(PTU ptu, ImagineCreateParams imagineCreateParams) {
        boolean A1N = AbstractC213719y.A1N(0, ptu, imagineCreateParams);
        if (imagineCreateParams.A0X && C48949OaW.A0D(ptu)) {
            return A1N;
        }
        return false;
    }
}
