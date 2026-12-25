package com.facebook.rsys.metaaivoicestate.gen;

import X.AbstractC166128Os;
import X.AbstractC166138Ot;
import X.AbstractC213719y;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C1A0;
import X.C71862Ypv;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;

/* loaded from: classes14.dex */
public class DeepDiveTopic {
    public static InterfaceC22895BTe CONVERTER = C71862Ypv.A00(40);
    public static long sMcfTypeId;
    public final String contentCardId;
    public final Integer sectionIndex;
    public final String title;
    public final String topicId;

    public DeepDiveTopic(String str, String str2, String str3, Integer num) {
        str.getClass();
        str2.getClass();
        this.topicId = str;
        this.title = str2;
        this.contentCardId = str3;
        this.sectionIndex = num;
    }

    public static native DeepDiveTopic createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof DeepDiveTopic) {
                DeepDiveTopic deepDiveTopic = (DeepDiveTopic) obj;
                if (this.topicId.equals(deepDiveTopic.topicId) && this.title.equals(deepDiveTopic.title)) {
                    String str = this.contentCardId;
                    String str2 = deepDiveTopic.contentCardId;
                    if (str != null ? str.equals(str2) : str2 == null) {
                        Integer num = this.sectionIndex;
                        Integer num2 = deepDiveTopic.sectionIndex;
                        if (num == null) {
                            if (num2 != null) {
                                return false;
                            }
                        } else if (num.equals(num2)) {
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AnonymousClass002.A06(this.title, AbstractC166138Ot.A02(this.topicId)) + AbstractC213719y.A05(this.contentCardId)) * 31) + C1A0.A02(this.sectionIndex);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("DeepDiveTopic{topicId=");
        A0x.append(this.topicId);
        A0x.append(",title=");
        A0x.append(this.title);
        A0x.append(",contentCardId=");
        A0x.append(this.contentCardId);
        A0x.append(",sectionIndex=");
        return AbstractC166128Os.A0k(this.sectionIndex, A0x);
    }
}
