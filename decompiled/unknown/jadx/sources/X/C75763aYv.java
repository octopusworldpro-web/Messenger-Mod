package X;

import com.fasterxml.jackson.annotation.JsonCreator;
import com.meta.genai.provenance.model.C2PAMetadata;
import com.meta.genai.provenance.model.IPTCMetadata;
import com.meta.genai.provenance.model.ProvenanceMetadata;
import java.util.ArrayList;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.aYv, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75763aYv {
    @JsonCreator
    public final ProvenanceMetadata fromJsonString(String str) {
        C65054Vlt.A13(str);
        ArrayList arrayList = null;
        ArrayList arrayList2 = null;
        JSONObject A1G = AbstractC213519w.A1G(str);
        JSONArray optJSONArray = A1G.optJSONArray("c2pa_metadata");
        if (optJSONArray != null) {
            int length = optJSONArray.length();
            for (int i = 0; i < length; i++) {
                JSONObject optJSONObject = optJSONArray.optJSONObject(i);
                if (optJSONObject != null) {
                    String optString = optJSONObject.optString("status");
                    if (optString.length() == 0) {
                        optString = null;
                    }
                    Boolean A00 = C2PAMetadata.A00("trained_algorithmic_media", optJSONObject);
                    Boolean A002 = C2PAMetadata.A00("composite_with_trained_algorithmic_media", optJSONObject);
                    Boolean A003 = C2PAMetadata.A00("composite_synthetic", optJSONObject);
                    Boolean A004 = C2PAMetadata.A00("trained_algorithmic_data", optJSONObject);
                    Boolean A005 = C2PAMetadata.A00("edited_with_ai", optJSONObject);
                    String optString2 = optJSONObject.optString("file_extension");
                    if (optString2.length() == 0) {
                        optString2 = null;
                    }
                    Boolean A006 = C2PAMetadata.A00("created_with_ai", optJSONObject);
                    Boolean A007 = C2PAMetadata.A00("digital_capture", optJSONObject);
                    Boolean A008 = C2PAMetadata.A00("computational_capture", optJSONObject);
                    String optString3 = optJSONObject.optString("software_agent");
                    if (optString3.length() == 0) {
                        optString3 = null;
                    }
                    String optString4 = optJSONObject.optString("digital_source_type");
                    if (optString4.length() == 0) {
                        optString4 = null;
                    }
                    String optString5 = optJSONObject.optString("raw_manifest_base64");
                    C2PAMetadata c2PAMetadata = new C2PAMetadata(A00, A002, A003, A004, A005, A006, A007, A008, optString, optString2, optString3, optString4, optString5.length() != 0 ? optString5 : null, null);
                    if (arrayList == null) {
                        arrayList = AnonymousClass001.A11();
                    }
                    arrayList.add(c2PAMetadata);
                }
            }
        }
        JSONArray optJSONArray2 = A1G.optJSONArray("iptc_metadata");
        if (optJSONArray2 != null) {
            int length2 = optJSONArray2.length();
            for (int i2 = 0; i2 < length2; i2++) {
                JSONObject optJSONObject2 = optJSONArray2.optJSONObject(i2);
                if (optJSONObject2 != null) {
                    String optString6 = optJSONObject2.optString("status");
                    if (optString6.length() == 0) {
                        optString6 = null;
                    }
                    IPTCMetadata iPTCMetadata = new IPTCMetadata(optJSONObject2.has("created_with_ai") ? Boolean.valueOf(optJSONObject2.optBoolean("created_with_ai")) : null, optJSONObject2.has("edited_with_ai") ? Boolean.valueOf(optJSONObject2.optBoolean("edited_with_ai")) : null, optString6);
                    if (arrayList2 == null) {
                        arrayList2 = AnonymousClass001.A11();
                    }
                    arrayList2.add(iPTCMetadata);
                }
            }
        }
        List A19 = arrayList != null ? AbstractC65056Vlv.A19(arrayList) : null;
        List A192 = arrayList2 != null ? AbstractC65056Vlv.A19(arrayList2) : null;
        ProvenanceMetadata provenanceMetadata = new ProvenanceMetadata();
        provenanceMetadata.A00 = A19;
        provenanceMetadata.A01 = A192;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return provenanceMetadata;
    }
}
