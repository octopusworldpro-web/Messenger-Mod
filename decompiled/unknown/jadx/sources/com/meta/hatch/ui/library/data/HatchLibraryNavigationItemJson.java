package com.meta.hatch.ui.library.data;

import X.AbstractC27617Dvx;
import X.AbstractC27624Dw4;
import X.AnonymousClass002;
import X.C0PC;
import X.C1IJ;
import X.C30985GKo;
import X.C5N9;
import X.C5NA;
import X.EGG;
import X.ES3;
import X.EZR;
import X.FTR;
import X.InterfaceC81182cHm;
import com.meta.hatch.model.SpaceConstructionStatus;
import java.util.Iterator;
import kotlin.enums.EnumEntries;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class HatchLibraryNavigationItemJson {
    public static final Companion Companion = new Companion();
    public String A08 = "";
    public String A07 = "";
    public String A05 = "";
    public Double A02 = null;
    public String A04 = null;
    public String A06 = null;
    public String A0B = null;
    public HatchLibraryPreviewJson A00 = null;
    public String A09 = null;
    public String A03 = null;
    public String A0A = null;
    public SpaceConstructionProgressJson A01 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30985GKo.A00;
        }
    }

    public HatchLibraryNavigationItemJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final FTR A00() {
        Integer num;
        String str;
        SpaceConstructionStatus spaceConstructionStatus;
        SpaceConstructionProgressJson spaceConstructionProgressJson;
        int i;
        String A0y;
        String str2 = this.A08;
        ES3 es3 = null;
        if (!"space".equals(str2)) {
            if ("saved_space".equals(str2)) {
                num = C0PC.A0C;
            }
            return null;
        }
        num = C0PC.A01;
        String str3 = this.A07;
        if (str3.length() != 0) {
            String str4 = this.A03;
            if (str4 == null || str4.length() <= 0) {
                str4 = AbstractC27617Dvx.A0c(str2, str3);
            }
            String str5 = this.A05;
            HatchLibraryPreviewJson hatchLibraryPreviewJson = this.A00;
            if ((hatchLibraryPreviewJson == null || (str = hatchLibraryPreviewJson.A00) == null || str.length() <= 0) && ((str = this.A06) == null || str.length() <= 0)) {
                str = null;
            }
            boolean A10 = AnonymousClass002.A10(this.A02);
            String str6 = this.A09;
            if (str6 == null || str6.length() <= 0) {
                str6 = null;
            }
            String str7 = this.A04;
            String str8 = this.A0A;
            String str9 = this.A0B;
            if (str9 == null || str9.length() <= 0) {
                str9 = null;
            }
            if (str7 != null) {
                EnumEntries enumEntries = SpaceConstructionStatus.A01;
                spaceConstructionStatus = SpaceConstructionStatus.Companion.A00(str7);
            } else {
                spaceConstructionStatus = null;
            }
            if (EZR.A00(spaceConstructionStatus) && (spaceConstructionProgressJson = this.A01) != null) {
                String str10 = spaceConstructionProgressJson.A01;
                EGG egg = null;
                if (str10 != null && (A0y = C5NA.A0y(str10)) != null) {
                    String A102 = C5N9.A10(A0y);
                    Iterator<E> it = EGG.A00.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        }
                        Object next = it.next();
                        if (A102.equals(((EGG) next).serverValue)) {
                            egg = next;
                            break;
                        }
                    }
                    egg = egg;
                }
                Double d = spaceConstructionProgressJson.A00;
                if (d != null) {
                    double doubleValue = d.doubleValue();
                    if (Math.abs(doubleValue) <= Double.MAX_VALUE) {
                        i = (int) C1IJ.A01(doubleValue, 0.0d, 100.0d);
                        String A0o = AbstractC27624Dw4.A0o(spaceConstructionProgressJson.A02);
                        es3 = new ES3();
                        es3.A01 = egg;
                        es3.A00 = i;
                        es3.A02 = A0o;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    }
                }
                i = 0;
                String A0o2 = AbstractC27624Dw4.A0o(spaceConstructionProgressJson.A02);
                es3 = new ES3();
                es3.A01 = egg;
                es3.A00 = i;
                es3.A02 = A0o2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            }
            return new FTR(es3, num, str4, str3, str5, null, str, null, str6, null, str7, str8, null, str9, str, A10, false, false);
        }
        return null;
    }
}
