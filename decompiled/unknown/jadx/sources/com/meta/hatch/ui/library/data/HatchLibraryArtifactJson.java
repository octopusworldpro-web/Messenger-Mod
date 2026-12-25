package com.meta.hatch.ui.library.data;

import X.AbstractC003101y;
import X.AbstractC27628Dw9;
import X.C0PC;
import X.C30979GKi;
import X.C5N9;
import X.C5NA;
import X.FTR;
import X.InterfaceC81182cHm;
import android.net.Uri;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class HatchLibraryArtifactJson {
    public static final Companion Companion = new Companion();
    public HatchLibraryCapabilitiesJson A00;
    public HatchLibraryOpenTargetJson A01;
    public HatchLibraryPreviewJson A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;
    public boolean A0A;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30979GKi.A00;
        }
    }

    public HatchLibraryArtifactJson(HatchLibraryCapabilitiesJson hatchLibraryCapabilitiesJson, HatchLibraryOpenTargetJson hatchLibraryOpenTargetJson, HatchLibraryPreviewJson hatchLibraryPreviewJson, String str, String str2, String str3, String str4, String str5, String str6, String str7, boolean z) {
        this.A03 = str;
        this.A07 = str2;
        this.A04 = str3;
        this.A05 = str4;
        this.A0A = z;
        this.A09 = str5;
        this.A02 = hatchLibraryPreviewJson;
        this.A01 = hatchLibraryOpenTargetJson;
        this.A00 = hatchLibraryCapabilitiesJson;
        this.A08 = str6;
        this.A06 = str7;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0046, code lost:
    
        if (r10 == null) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00dc, code lost:
    
        if (r18.length() <= 0) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x00fa, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r7) == false) goto L74;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x00f0, code lost:
    
        if (r3 != null) goto L69;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x014b A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0098  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final FTR A00() {
        Integer num;
        String str;
        String A15;
        String str2;
        String str3;
        String str4;
        String A0y;
        String str5;
        String str6 = this.A07;
        int hashCode = str6.hashCode();
        String str7 = null;
        if (hashCode == 3143036) {
            if (str6.equals("file")) {
                num = C0PC.A00;
                HatchLibraryOpenTargetJson hatchLibraryOpenTargetJson = this.A01;
                if (hatchLibraryOpenTargetJson != null) {
                }
                if (str != null) {
                }
                A15 = AbstractC27628Dw9.A15(AbstractC27628Dw9.A0v(this.A03, "", ':'), '/');
                if (!AbstractC27628Dw9.A1J(A15)) {
                }
            }
            return null;
        }
        if (hashCode == 109637894) {
            if (str6.equals("space")) {
                num = C0PC.A01;
                HatchLibraryOpenTargetJson hatchLibraryOpenTargetJson2 = this.A01;
                if (hatchLibraryOpenTargetJson2 != null) {
                }
                if (str != null) {
                }
                A15 = AbstractC27628Dw9.A15(AbstractC27628Dw9.A0v(this.A03, "", ':'), '/');
                if (!AbstractC27628Dw9.A1J(A15)) {
                }
            }
            return null;
        }
        if (hashCode == 411468110 && str6.equals("saved_space")) {
            num = C0PC.A0C;
            HatchLibraryOpenTargetJson hatchLibraryOpenTargetJson22 = this.A01;
            str = hatchLibraryOpenTargetJson22 != null ? hatchLibraryOpenTargetJson22.A00 : null;
            if (str != null) {
                int hashCode2 = str.hashCode();
                if (hashCode2 != 3143036) {
                    if (hashCode2 != 109637894) {
                        if (hashCode2 == 411468110 && str.equals("saved_space")) {
                            A15 = hatchLibraryOpenTargetJson22.A02;
                        }
                    } else if (str.equals("space")) {
                        A15 = hatchLibraryOpenTargetJson22.A03;
                    }
                } else if (str.equals("file") && (str5 = hatchLibraryOpenTargetJson22.A01) != null) {
                    A15 = AbstractC27628Dw9.A15(str5, '/');
                }
                if (!AbstractC27628Dw9.A1J(A15)) {
                    return null;
                }
                Integer num2 = C0PC.A00;
                if (num == num2) {
                    A15 = AbstractC27628Dw9.A15(AbstractC27628Dw9.A0j("sandbox://", A15), '/');
                }
                if (num == num2) {
                    Uri uri = null;
                    try {
                        uri = AbstractC003101y.A04(Uri.encode(A15, "/:"));
                    } catch (SecurityException | UnsupportedOperationException unused) {
                    }
                    if (uri == null || uri.getScheme() != null) {
                        return null;
                    }
                }
                String str8 = this.A03;
                String str9 = this.A04;
                if (AbstractC27628Dw9.A1J(str9)) {
                    str9 = AbstractC27628Dw9.A0w(A15, A15, '/');
                }
                String str10 = this.A05;
                if (str10 != null && (A0y = C5NA.A0y(str10)) != null) {
                    str2 = C5N9.A10(A0y);
                }
                str2 = null;
                HatchLibraryPreviewJson hatchLibraryPreviewJson = this.A02;
                if (hatchLibraryPreviewJson == null || (str3 = hatchLibraryPreviewJson.A00) == null || AbstractC27628Dw9.A1J(str3)) {
                    str3 = null;
                }
                String str11 = hatchLibraryPreviewJson.A01;
                if (str11 != null) {
                }
                str11 = null;
                boolean z = this.A0A;
                HatchLibraryCapabilitiesJson hatchLibraryCapabilitiesJson = this.A00;
                boolean z2 = hatchLibraryCapabilitiesJson.A01;
                boolean z3 = hatchLibraryCapabilitiesJson.A00;
                String str12 = this.A08;
                if (str12 == null || AbstractC27628Dw9.A1J(str12)) {
                    str12 = null;
                }
                String str13 = this.A06;
                String str14 = this.A09;
                if (hatchLibraryOpenTargetJson22 != null) {
                    str4 = hatchLibraryOpenTargetJson22.A04;
                    String str15 = hatchLibraryOpenTargetJson22.A01;
                    if (str15 != null) {
                        str7 = AbstractC27628Dw9.A15(str15, '/');
                    }
                } else {
                    str4 = null;
                }
                return new FTR(null, num, str8, A15, str9, str2, str3, str11, str12, str13, str14, str4, str7, null, str3, z, z2, z3);
            }
            A15 = AbstractC27628Dw9.A15(AbstractC27628Dw9.A0v(this.A03, "", ':'), '/');
            if (!AbstractC27628Dw9.A1J(A15)) {
            }
        }
        return null;
    }

    public HatchLibraryArtifactJson() {
        this(new HatchLibraryCapabilitiesJson(false, false), null, null, "", "", "", null, null, null, null, false);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
