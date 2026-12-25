package com.facebook.privacy.audience.uafprivacyoption;

import X.AbstractC32165Gq0;
import X.AbstractC32167Gq2;
import X.AnonymousClass001;
import X.C0PS;
import X.C1A0;
import X.EnumC95000gVM;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.common.json.FbJsonDeserializer;
import com.facebook.common.json.FbJsonField;
import com.google.common.base.Throwables;
import java.util.Map;

/* loaded from: classes16.dex */
public class UAFPrivacyOptionDeserializer extends FbJsonDeserializer {
    public static Map A00;

    public UAFPrivacyOptionDeserializer() {
        this.A00 = UAFPrivacyOption.class;
    }

    /* JADX WARN: Code restructure failed: missing block: B:87:0x0012, code lost:
    
        if (r1 != null) goto L9;
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:9:0x001b. Please report as an issue. */
    @Override // com.facebook.common.json.FbJsonDeserializer
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public FbJsonField A0Z(String str) {
        FbJsonField A0D;
        synchronized (UAFPrivacyOptionDeserializer.class) {
            Map map = A00;
            if (map == null) {
                A00 = AnonymousClass001.A14();
            } else {
                A0D = AbstractC32165Gq0.A0D(str, map);
            }
            try {
                switch (str.hashCode()) {
                    case -1948576579:
                        if (str.equals("includedMembers")) {
                            A0D = AbstractC32167Gq2.A0G(UAFPrivacyOption.class.getDeclaredField("includedMembers"), UAFPrivacyAudienceMember.class);
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1526145895:
                        if (str.equals("tagExpansionOptions")) {
                            A0D = AbstractC32167Gq2.A0G(UAFPrivacyOption.class.getDeclaredField("tagExpansionOptions"), EnumC95000gVM.class);
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1410965406:
                        if (str.equals("iconImage")) {
                            A0D = C1A0.A04(UAFPrivacyOption.class, "iconImage");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1105867239:
                        if (str.equals("explanation")) {
                            A0D = C1A0.A04(UAFPrivacyOption.class, "explanation");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -894544520:
                        if (str.equals("isPrimary")) {
                            A0D = C1A0.A04(UAFPrivacyOption.class, "isPrimary");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -149468177:
                        if (str.equals("excludedMembers")) {
                            A0D = AbstractC32167Gq2.A0G(UAFPrivacyOption.class.getDeclaredField("excludedMembers"), UAFPrivacyAudienceMember.class);
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 3355:
                        if (str.equals(PublicKeyCredentialControllerUtility.JSON_KEY_ID)) {
                            A0D = C1A0.A04(UAFPrivacyOption.class, PublicKeyCredentialControllerUtility.JSON_KEY_ID);
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 3373707:
                        if (str.equals("name")) {
                            A0D = C1A0.A04(UAFPrivacyOption.class, "name");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 3575610:
                        if (str.equals(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE)) {
                            A0D = C1A0.A04(UAFPrivacyOption.class, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 42040456:
                        if (str.equals("isMostRecent")) {
                            A0D = C1A0.A04(UAFPrivacyOption.class, "isMostRecent");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 90685022:
                        if (str.equals("currentTagExpansion")) {
                            A0D = C1A0.A04(UAFPrivacyOption.class, "currentTagExpansion");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 102727412:
                        if (str.equals("label")) {
                            A0D = C1A0.A04(UAFPrivacyOption.class, "label");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 177955080:
                        if (str.equals("infoType")) {
                            A0D = C1A0.A04(UAFPrivacyOption.class, "infoType");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 398301669:
                        if (str.equals("isSelected")) {
                            A0D = C1A0.A04(UAFPrivacyOption.class, "isSelected");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 726886693:
                        if (str.equals("privacyPostParam")) {
                            A0D = C1A0.A04(UAFPrivacyOption.class, "privacyPostParam");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 985849673:
                        if (str.equals("descriptionText")) {
                            A0D = C1A0.A04(UAFPrivacyOption.class, "descriptionText");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1048456938:
                        if (str.equals("savedCustomPrivacyType")) {
                            A0D = C1A0.A04(UAFPrivacyOption.class, "savedCustomPrivacyType");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1090930104:
                        if (str.equals("privacyRowInput")) {
                            A0D = C1A0.A04(UAFPrivacyOption.class, "privacyRowInput");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1246604411:
                        if (str.equals("legacyGraphApiPrivacyJson")) {
                            A0D = C1A0.A04(UAFPrivacyOption.class, "legacyGraphApiPrivacyJson");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1254435485:
                        if (str.equals("rendererType")) {
                            A0D = C1A0.A04(UAFPrivacyOption.class, "rendererType");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1845415338:
                        if (str.equals("optionKey")) {
                            A0D = C1A0.A04(UAFPrivacyOption.class, "optionKey");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 2052503004:
                        if (str.equals("isEarlyAccessOn")) {
                            A0D = C1A0.A04(UAFPrivacyOption.class, "isEarlyAccessOn");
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
