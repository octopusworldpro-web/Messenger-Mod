package com.facebook.rsys.metaaivoicestate.gen;

import X.AbstractC166138Ot;
import X.AbstractC213419v;
import X.AbstractC213719y;
import X.C0PJ;
import X.C102377j4t;
import X.C5N9;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes17.dex */
public class MetaAiConnectState {
    public static InterfaceC22895BTe CONVERTER = C102377j4t.A01(73);
    public static long sMcfTypeId;
    public final String modelTier;
    public final String selectedModel;
    public final String sessionId;
    public final String sharedCallId;

    public MetaAiConnectState(String str, String str2, String str3, String str4) {
        this.selectedModel = str;
        this.modelTier = str2;
        this.sessionId = str3;
        this.sharedCallId = str4;
    }

    public static native MetaAiConnectState createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0035, code lost:
    
        if (r1.equals(r0) != false) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0026, code lost:
    
        if (r1.equals(r0) != false) goto L18;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MetaAiConnectState) {
                MetaAiConnectState metaAiConnectState = (MetaAiConnectState) obj;
                String str = this.selectedModel;
                String str2 = metaAiConnectState.selectedModel;
                if (str != null ? str.equals(str2) : str2 == null) {
                    String str3 = this.modelTier;
                    String str4 = metaAiConnectState.modelTier;
                    if (str3 == null) {
                        if (str4 != null) {
                            return false;
                        }
                    }
                    String str5 = this.sessionId;
                    String str6 = metaAiConnectState.sessionId;
                    if (str5 == null) {
                        if (str6 != null) {
                            return false;
                        }
                    }
                    String str7 = this.sharedCallId;
                    String str8 = metaAiConnectState.sharedCallId;
                    if (str7 == null) {
                        if (str8 != null) {
                            return false;
                        }
                    } else if (str7.equals(str8)) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((AbstractC166138Ot.A00(AbstractC213719y.A05(this.selectedModel)) + AbstractC213719y.A05(this.modelTier)) * 31) + AbstractC213719y.A05(this.sessionId)) * 31) + C5N9.A07(this.sharedCallId);
    }

    public String toString() {
        return C0PJ.A1K("MetaAiConnectState{selectedModel=", this.selectedModel, ",modelTier=", this.modelTier, ",sessionId=", this.sessionId, AbstractC213419v.A00(SettingsSyncData.CAPTURE_ASSISTANT_ENABLED_FIELD_NUMBER), this.sharedCallId, "}");
    }
}
