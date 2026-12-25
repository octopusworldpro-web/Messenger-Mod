package com.facebook.rsys.metaaivoicestate.api.gen;

import X.AbstractC166138Ot;
import X.AbstractC213719y;
import X.AbstractC71803Yog;
import X.AnonymousClass001;
import X.C5N9;
import X.C71862Ypv;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;

/* loaded from: classes14.dex */
public class MetaAiToolCallResult {
    public static InterfaceC22895BTe CONVERTER = C71862Ypv.A00(29);
    public static long sMcfTypeId;
    public final String errorMessage;
    public final String resultJson;
    public final int status;
    public final String toolCallId;

    public MetaAiToolCallResult(String str, String str2, int i, String str3) {
        str.getClass();
        this.toolCallId = str;
        this.resultJson = str2;
        this.status = i;
        this.errorMessage = str3;
    }

    public static native MetaAiToolCallResult createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MetaAiToolCallResult) {
                MetaAiToolCallResult metaAiToolCallResult = (MetaAiToolCallResult) obj;
                if (this.toolCallId.equals(metaAiToolCallResult.toolCallId)) {
                    String str = this.resultJson;
                    String str2 = metaAiToolCallResult.resultJson;
                    if (str != null ? str.equals(str2) : str2 == null) {
                        if (this.status == metaAiToolCallResult.status) {
                            String str3 = this.errorMessage;
                            String str4 = metaAiToolCallResult.errorMessage;
                            if (str3 == null) {
                                if (str4 != null) {
                                    return false;
                                }
                            } else if (str3.equals(str4)) {
                            }
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((AbstractC166138Ot.A02(this.toolCallId) + AbstractC213719y.A05(this.resultJson)) * 31) + this.status) * 31) + C5N9.A07(this.errorMessage);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("MetaAiToolCallResult{toolCallId=");
        A0x.append(this.toolCallId);
        A0x.append(",resultJson=");
        A0x.append(this.resultJson);
        A0x.append(",status=");
        A0x.append(this.status);
        A0x.append(",errorMessage=");
        return AbstractC71803Yog.A0j(this.errorMessage, A0x);
    }
}
