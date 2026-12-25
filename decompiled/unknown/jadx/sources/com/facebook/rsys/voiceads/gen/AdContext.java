package com.facebook.rsys.voiceads.gen;

import X.AbstractC166128Os;
import X.AbstractC166138Ot;
import X.AbstractC213719y;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C1A0;
import X.C71862Ypv;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;
import java.util.ArrayList;

/* loaded from: classes14.dex */
public class AdContext {
    public static InterfaceC22895BTe CONVERTER = C71862Ypv.A00(59);
    public static long sMcfTypeId;
    public final String adId;
    public final String conversationStarterPrompt;
    public final String conversationStarterResponse;
    public final ArrayList pillProductIds;
    public final ArrayList productIds;

    public AdContext(String str, String str2, String str3, ArrayList arrayList, ArrayList arrayList2) {
        str.getClass();
        this.adId = str;
        this.conversationStarterPrompt = str2;
        this.conversationStarterResponse = str3;
        this.productIds = arrayList;
        this.pillProductIds = arrayList2;
    }

    public static native AdContext createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    /* JADX WARN: Code restructure failed: missing block: B:26:0x003f, code lost:
    
        if (r1.equals(r0) != false) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0030, code lost:
    
        if (r1.equals(r0) != false) goto L20;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof AdContext) {
                AdContext adContext = (AdContext) obj;
                if (this.adId.equals(adContext.adId)) {
                    String str = this.conversationStarterPrompt;
                    String str2 = adContext.conversationStarterPrompt;
                    if (str != null ? str.equals(str2) : str2 == null) {
                        String str3 = this.conversationStarterResponse;
                        String str4 = adContext.conversationStarterResponse;
                        if (str3 == null) {
                            if (str4 != null) {
                                return false;
                            }
                        }
                        ArrayList arrayList = this.productIds;
                        ArrayList arrayList2 = adContext.productIds;
                        if (arrayList == null) {
                            if (arrayList2 != null) {
                                return false;
                            }
                        }
                        ArrayList arrayList3 = this.pillProductIds;
                        ArrayList arrayList4 = adContext.pillProductIds;
                        if (arrayList3 == null) {
                            if (arrayList4 != null) {
                                return false;
                            }
                        } else if (arrayList3.equals(arrayList4)) {
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((AbstractC166138Ot.A02(this.adId) + AbstractC213719y.A05(this.conversationStarterPrompt)) * 31) + AbstractC213719y.A05(this.conversationStarterResponse)) * 31) + AnonymousClass002.A04(this.productIds)) * 31) + C1A0.A02(this.pillProductIds);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("AdContext{adId=");
        A0x.append(this.adId);
        A0x.append(",conversationStarterPrompt=");
        A0x.append(this.conversationStarterPrompt);
        A0x.append(",conversationStarterResponse=");
        A0x.append(this.conversationStarterResponse);
        A0x.append(",productIds=");
        A0x.append(this.productIds);
        A0x.append(",pillProductIds=");
        return AbstractC166128Os.A0k(this.pillProductIds, A0x);
    }
}
