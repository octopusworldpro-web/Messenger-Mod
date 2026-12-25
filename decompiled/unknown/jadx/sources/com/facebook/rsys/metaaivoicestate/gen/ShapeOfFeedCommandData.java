package com.facebook.rsys.metaaivoicestate.gen;

import X.AbstractC213719y;
import X.C0PJ;
import X.C71862Ypv;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;

/* loaded from: classes14.dex */
public class ShapeOfFeedCommandData {
    public static InterfaceC22895BTe CONVERTER = C71862Ypv.A00(44);
    public static long sMcfTypeId;
    public final String feedRankingQuery;

    public ShapeOfFeedCommandData(String str) {
        this.feedRankingQuery = str;
    }

    public static native ShapeOfFeedCommandData createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ShapeOfFeedCommandData) {
                String str = this.feedRankingQuery;
                String str2 = ((ShapeOfFeedCommandData) obj).feedRankingQuery;
                if (str != null ? !str.equals(str2) : str2 != null) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return 527 + AbstractC213719y.A05(this.feedRankingQuery);
    }

    public String toString() {
        return C0PJ.A0q("ShapeOfFeedCommandData{feedRankingQuery=", this.feedRankingQuery, "}");
    }
}
