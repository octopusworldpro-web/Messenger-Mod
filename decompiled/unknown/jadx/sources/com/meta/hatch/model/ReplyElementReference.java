package com.meta.hatch.model;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC27628Dw9;
import X.AbstractC57732wO;
import X.AnonymousClass002;
import X.C5N9;
import X.C65054Vlt;
import X.GCR;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class ReplyElementReference {
    public static final Companion Companion = new Companion();
    public Integer A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;

    public final class Companion {
        public static final ReplyElementReference A00(String str, String str2) {
            if (AbstractC27628Dw9.A1J(str) || AbstractC27628Dw9.A1J(str2)) {
                return null;
            }
            ReplyElementReference replyElementReference = new ReplyElementReference();
            replyElementReference.A06 = "entity_chip";
            replyElementReference.A07 = null;
            replyElementReference.A00 = null;
            replyElementReference.A02 = null;
            replyElementReference.A05 = str;
            replyElementReference.A01 = str2;
            replyElementReference.A04 = null;
            replyElementReference.A03 = null;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return replyElementReference;
        }

        public static final ReplyElementReference A01(String str, String str2) {
            if (!AbstractC57732wO.A0R("catalog_product", "marketplace_listing").contains(str) || AbstractC27628Dw9.A1J(str2)) {
                return null;
            }
            ReplyElementReference replyElementReference = new ReplyElementReference();
            replyElementReference.A06 = "entity";
            replyElementReference.A07 = null;
            replyElementReference.A00 = null;
            replyElementReference.A02 = null;
            replyElementReference.A05 = null;
            replyElementReference.A01 = null;
            replyElementReference.A04 = str;
            replyElementReference.A03 = str2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return replyElementReference;
        }

        public static final ReplyElementReference A02(String str, String str2, int i) {
            if (AbstractC27628Dw9.A1J(str) || i < 0) {
                return null;
            }
            Integer valueOf = Integer.valueOf(i);
            if (str2 == null || AbstractC27628Dw9.A1J(str2)) {
                str2 = null;
            }
            ReplyElementReference replyElementReference = new ReplyElementReference();
            replyElementReference.A06 = "widget_element";
            replyElementReference.A07 = str;
            replyElementReference.A00 = valueOf;
            replyElementReference.A02 = str2;
            replyElementReference.A05 = null;
            replyElementReference.A01 = null;
            replyElementReference.A04 = null;
            replyElementReference.A03 = null;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return replyElementReference;
        }

        public final InterfaceC81182cHm serializer() {
            return GCR.A00;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ReplyElementReference) {
                ReplyElementReference replyElementReference = (ReplyElementReference) obj;
                if (!C65054Vlt.areEqual(this.A06, replyElementReference.A06) || !C65054Vlt.areEqual(this.A07, replyElementReference.A07) || !C65054Vlt.areEqual(this.A00, replyElementReference.A00) || !C65054Vlt.areEqual(this.A02, replyElementReference.A02) || !C65054Vlt.areEqual(this.A05, replyElementReference.A05) || !C65054Vlt.areEqual(this.A01, replyElementReference.A01) || !C65054Vlt.areEqual(this.A04, replyElementReference.A04) || !C65054Vlt.areEqual(this.A03, replyElementReference.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((((((((AbstractC213519w.A06(this.A06) + AbstractC213719y.A05(this.A07)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + AbstractC213719y.A05(this.A02)) * 31) + AbstractC213719y.A05(this.A05)) * 31) + AbstractC213719y.A05(this.A01)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + C5N9.A07(this.A03);
    }
}
