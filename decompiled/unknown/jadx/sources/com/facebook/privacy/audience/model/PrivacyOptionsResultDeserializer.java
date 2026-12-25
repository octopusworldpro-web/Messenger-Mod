package com.facebook.privacy.audience.model;

import X.AbstractC32165Gq0;
import X.AbstractC32167Gq2;
import X.AnonymousClass001;
import X.C0PS;
import X.C1A0;
import X.KYP;
import com.facebook.common.json.FbJsonDeserializer;
import com.facebook.common.json.FbJsonField;
import com.facebook.privacy.audience.uafprivacyoption.UAFPrivacyOption;
import com.google.common.base.Throwables;
import java.util.Map;

/* loaded from: classes16.dex */
public class PrivacyOptionsResultDeserializer extends FbJsonDeserializer {
    public static Map A00;

    public PrivacyOptionsResultDeserializer() {
        this.A00 = PrivacyOptionsResult.class;
    }

    /* JADX WARN: Code restructure failed: missing block: B:63:0x0012, code lost:
    
        if (r1 != null) goto L9;
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:9:0x001b. Please report as an issue. */
    @Override // com.facebook.common.json.FbJsonDeserializer
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public FbJsonField A0Z(String str) {
        FbJsonField A0D;
        synchronized (PrivacyOptionsResultDeserializer.class) {
            Map map = A00;
            if (map == null) {
                A00 = AnonymousClass001.A14();
            } else {
                A0D = AbstractC32165Gq0.A0D(str, map);
            }
            try {
                switch (str.hashCode()) {
                    case -2105073808:
                        if (str.equals("recent_privacy_option")) {
                            A0D = C1A0.A04(PrivacyOptionsResult.class, "recentPrivacyOption");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -2005216697:
                        if (str.equals("friend_list_privacy_options")) {
                            A0D = AbstractC32167Gq2.A0G(PrivacyOptionsResult.class.getDeclaredField("friendListPrivacyOptions"), UAFPrivacyOption.class);
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1876809333:
                        if (str.equals("is_result_from_server")) {
                            A0D = C1A0.A04(PrivacyOptionsResult.class, "isResultFromServer");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -726622126:
                        if (str.equals("privacy_write_id")) {
                            A0D = C1A0.A04(PrivacyOptionsResult.class, "privacyWriteId");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -549187142:
                        if (str.equals("primary_option_indices")) {
                            A0D = AbstractC32167Gq2.A0G(PrivacyOptionsResult.class.getDeclaredField("primaryOptionIndices"), Integer.class);
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -390606077:
                        if (str.equals("selected_privacy_option_index")) {
                            A0D = C1A0.A04(PrivacyOptionsResult.class, "selectedPrivacyOptionIndex");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -280668349:
                        if (str.equals("recent_privacy_option_index")) {
                            A0D = C1A0.A04(PrivacyOptionsResult.class, "recentPrivacyOptionIndex");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -17738026:
                        if (str.equals("basic_privacy_options")) {
                            A0D = AbstractC32167Gq2.A0G(PrivacyOptionsResult.class.getDeclaredField("basicPrivacyOptions"), UAFPrivacyOption.class);
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 863071024:
                        if (str.equals("selected_privacy_option")) {
                            A0D = C1A0.A04(PrivacyOptionsResult.class, "selectedPrivacyOption");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 935556163:
                        if (str.equals("default_privacy_info")) {
                            A0D = C1A0.A04(PrivacyOptionsResult.class, "defaultPrivacyInfo");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1016542495:
                        if (str.equals("expandable_privacy_option_indices")) {
                            A0D = AbstractC32167Gq2.A0G(PrivacyOptionsResult.class.getDeclaredField("expandablePrivacyOptionIndices"), Integer.class);
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1135033382:
                        if (str.equals("is_selected_option_external")) {
                            A0D = C1A0.A04(PrivacyOptionsResult.class, "isSelectedOptionExternal");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1753936376:
                        if (str.equals("privacy_scope_for_composer")) {
                            A0D = C1A0.A04(PrivacyOptionsResult.class, "privacyScopeForComposer");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1983599621:
                        if (str.equals("audience_picker_description_override")) {
                            A0D = AbstractC32167Gq2.A0G(PrivacyOptionsResult.class.getDeclaredField("audiencePickerDescriptionFromServer"), KYP.class);
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    default:
                        A0D = null;
                        break;
                }
            } catch (Exception e) {
                Throwables.propagate(e);
                throw C0PS.createAndThrow();
            }
        }
        return A0D;
    }
}
