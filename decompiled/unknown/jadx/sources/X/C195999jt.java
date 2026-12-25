package X;

import android.app.Application;
import android.content.res.Resources;
import android.net.Uri;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.BitSet;
import java.util.List;

/* renamed from: X.9jt, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C195999jt {
    /* JADX WARN: Code restructure failed: missing block: B:44:0x03ba, code lost:
    
        if (r6 != null) goto L109;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x0449, code lost:
    
        if (r94 != false) goto L137;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x046a, code lost:
    
        if (r94 != false) goto L147;
     */
    /* JADX WARN: Removed duplicated region for block: B:111:0x04c0  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x051d  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x058e  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x0595  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x040a  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0414  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C43342Ky A00(FbUserSession fbUserSession, C1HM c1hm, C1HM c1hm2, C1HM c1hm3, C1HM c1hm4, C1HM c1hm5, C25611Wa c25611Wa, EnumC43312Kv enumC43312Kv, EnumC43312Kv enumC43312Kv2, EnumC43312Kv enumC43312Kv3, C23I c23i, MigColorScheme migColorScheme, InterfaceC27438Dsi interfaceC27438Dsi, C195979jr c195979jr, C195999jt c195999jt, EnumC196009ju enumC196009ju, C2LQ c2lq, CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3, CharSequence charSequence4, Float f, Integer num, Integer num2, String str, List list, int i, int i2, int i3, int i4, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        C2LR c2lr;
        Cloneable cloneable;
        C195969jq c195969jq;
        CharSequence charSequence5;
        String valueOf;
        String str2;
        C50922jD c50922jD;
        Integer num3;
        EnumC34401pt enumC34401pt;
        int A08;
        CharSequence charSequence6;
        C1Yw A0R;
        ArrayList A11;
        C4E3 c4e3;
        Cloneable c2lr2;
        if ((charSequence == null || charSequence.length() == 0) && ((charSequence3 == null || charSequence3.length() == 0) && c1hm2 == null && c195979jr == null && c1hm5 == null)) {
            c2lr = null;
        } else {
            C2LP c2lp = C2LP.A06;
            C23J c23j = C1Yw.A02;
            ArrayList arrayList = new ArrayList();
            ArrayList arrayList2 = new ArrayList();
            C195999jt c195999jt2 = C195989js.A0n;
            if (c1hm2 != null) {
                C1UF c1uf = new C1UF();
                c1hm2.measure(c25611Wa, 0, 0, c1uf);
                if (c1uf.A01 > 0) {
                    Float valueOf2 = Float.valueOf(0.0f);
                    C1Yw A112 = AbstractC43162Ke.A11(AbstractC46112Zk.A0Q(c23j, null, valueOf2, valueOf2, null), null, null, null, new C1Z2(Double.doubleToRawLongBits(C2ZY.A04.A00())), null, null, null, null, null);
                    ArrayList arrayList3 = new ArrayList();
                    arrayList3.add(c1hm2);
                    arrayList2.add(new C2LR(A112, null, null, null, null, null, null, null, null, arrayList3, false));
                }
            }
            C1Yw A082 = AbstractC43162Ke.A08(c23j, 100.0f);
            C2LQ c2lq2 = C2LQ.A04;
            C1Yw A0R2 = AbstractC46112Zk.A0R(A082, c2lq2);
            if (z5) {
                A0R2 = C2LX.A05(A0R2, EnumC55582sK.A05);
            }
            ArrayList arrayList4 = new ArrayList();
            C50932jE A083 = C50922jD.A08(c25611Wa, 0);
            C50922jD c50922jD2 = A083.A01;
            c50922jD2.A0O = migColorScheme;
            c50922jD2.A0N = c23i;
            c50922jD2.A0M = enumC43312Kv;
            c50922jD2.A0S = charSequence;
            A083.A21(true);
            c50922jD2.A09 = i2;
            c50922jD2.A0Y = !z4;
            C2LD c2ld = C2LD.A05;
            C2ZY c2zy = C2ZY.A04;
            A083.A1d(c2ld, c2zy.A00());
            if (f != null) {
                A083.A0r(f.floatValue());
            }
            if (charSequence != null && charSequence.length() != 0) {
                c195999jt2.A02(migColorScheme, A083, z);
                if (C04Z.isZeroAlphaLoggingEnabled) {
                    A083.A0E();
                }
                C50922jD c50922jD3 = A083.A01;
                if (c50922jD3 != null) {
                    arrayList4.add(c50922jD3);
                }
            }
            if (charSequence2 != null && charSequence2.length() != 0) {
                EnumC23178BcZ enumC23178BcZ = EnumC23178BcZ.A02;
                if (i == enumC23178BcZ.captionBodyType) {
                    EnumC34401pt enumC34401pt2 = enumC23178BcZ.migIconName;
                    if (enumC34401pt2 != null) {
                        AnonymousClass235 A0F = AbstractC166128Os.A0F();
                        Application A00 = AbstractC06760Xh.A00();
                        int A07 = A0F.A07(enumC34401pt2);
                        Resources A072 = AbstractC213619x.A07(A00);
                        android.net.Uri build = new Uri.Builder().scheme("android.resource").authority(A072.getResourcePackageName(A07)).appendPath(A072.getResourceTypeName(A07)).appendPath(A072.getResourceEntryName(A07)).build();
                        if (build != null) {
                            ALR alr = new ALR(c25611Wa, new ALQ("MigXmaTextWithIcon"));
                            ALQ alq = alr.A01;
                            alq.A03 = migColorScheme;
                            BitSet bitSet = alr.A02;
                            bitSet.set(0);
                            alq.A05 = num;
                            alq.A04 = charSequence2;
                            alq.A02 = C23I.A02;
                            bitSet.set(2);
                            alq.A01 = enumC43312Kv;
                            bitSet.set(1);
                            alq.A06 = build.toString();
                            alq.A08 = false;
                            alq.A07 = true;
                            alr.A0l(10.0f);
                            alr.A1d(C2LD.A04, AbstractC166108Oq.A02(c2zy));
                            c2lr2 = alr.A26();
                        }
                    }
                } else {
                    if (i == EnumC23178BcZ.A04.captionBodyType) {
                        AnonymousClass235 A0F2 = AbstractC166128Os.A0F();
                        A0R = C23K.A0R(c23j, "has_caption_body_text_with_verified_badge_icon");
                        A11 = AnonymousClass001.A11();
                        C50932jE A084 = C50922jD.A08(c25611Wa, 0);
                        A084.A2b(migColorScheme);
                        A084.A2K();
                        A084.A2Z(enumC43312Kv);
                        A084.A2c(charSequence2);
                        A084.A21(true);
                        A084.A2S(i3);
                        A084.A1d(C2LD.A08, AbstractC166108Oq.A02(c2zy));
                        c195999jt2.A02(migColorScheme, A084, z);
                        AbstractC166128Os.A10(A084, A11);
                        int GAC = migColorScheme.GAC(EnumC43222Km.A02);
                        C43372Lb A085 = C43362La.A08(c25611Wa);
                        A085.A27(GAC);
                        A085.A2A(A0F2.A0F(EnumC34401pt.A0w, GAC));
                        C2ZY c2zy2 = C2ZY.A03;
                        A085.A0j(AbstractC166108Oq.A02(c2zy2));
                        A085.A0W(AbstractC166108Oq.A02(c2zy2));
                        A085.A0d(AbstractC166108Oq.A02(c2zy2));
                        A085.A0c(AbstractC166108Oq.A02(c2zy2));
                        A085.A1b(c2lq2);
                        A085.A0E();
                        c4e3 = A085.A00;
                        C65054Vlt.A0r(c4e3);
                    } else {
                        A0R = C23K.A0R(c23j, "has_caption_body_text");
                        A11 = AnonymousClass001.A11();
                        C50932jE A086 = C50922jD.A08(c25611Wa, 0);
                        A086.A2b(migColorScheme);
                        A086.A2K();
                        A086.A2Z(enumC43312Kv);
                        A086.A2c(charSequence2);
                        A086.A21(true);
                        A086.A2S(i3);
                        A086.A0t(AbstractC166108Oq.A02(c2zy));
                        c195999jt2.A02(migColorScheme, A086, z);
                        A086.A0E();
                        c4e3 = A086.A01;
                    }
                    A11.add(c4e3);
                    c2lr2 = new C2LR(A0R, null, null, null, null, null, null, null, null, A11, false);
                }
                arrayList4.add(c2lr2);
            }
            boolean z6 = (c195979jr == null || (c195979jr.A02 == null && c195979jr.A01 == null)) ? false : true;
            boolean A03 = c195999jt2.A03(c195979jr);
            if (z3 || !z6 || A03) {
                C50922jD c50922jD4 = new C50922jD();
                C50932jE c50932jE = new C50932jE(c50922jD4, c25611Wa, 0);
                c50932jE.A01 = c50922jD4;
                c50932jE.A00 = c25611Wa;
                c50932jE.A1q("has_subtitle");
                c50922jD4.A0O = migColorScheme;
                c50922jD4.A0N = C23I.A04;
                c50922jD4.A0M = enumC43312Kv2;
                c50922jD4.A0S = charSequence3;
                c50932jE.A21(true);
                c50922jD4.A09 = i4;
                c50932jE.A1d(c2ld, c2zy.A00());
                if (charSequence3 != null && charSequence3.length() != 0) {
                    c195999jt2.A02(migColorScheme, c50932jE, z);
                    if (C04Z.isZeroAlphaLoggingEnabled) {
                        c50932jE.A0E();
                    }
                    C50922jD c50922jD5 = c50932jE.A01;
                    if (c50922jD5 != null) {
                        arrayList4.add(c50922jD5);
                    }
                }
            }
            if (charSequence4 != null && charSequence4.length() != 0) {
                C50932jE A087 = C50922jD.A08(c25611Wa, 0);
                A087.A1q("has_body_description");
                A087.A2b(migColorScheme);
                A087.A2K();
                A087.A2E();
                A087.A2c(charSequence4);
                A087.A21(true);
                A087.A0t(AbstractC166108Oq.A02(c2zy));
                if (f != null) {
                    A087.A0s(f.floatValue());
                }
                c195999jt2.A02(migColorScheme, A087, z);
                AbstractC166128Os.A10(A087, arrayList4);
            }
            ALQ alq2 = null;
            if (c195979jr == null || (charSequence6 = c195979jr.A00) == null) {
                if (!c195999jt2.A03(c195979jr)) {
                    valueOf = String.valueOf(charSequence3);
                    if (c195979jr == null) {
                        str2 = null;
                        Integer num4 = C0PC.A01;
                        int i5 = num2 == num4 ? 1 : Integer.MAX_VALUE;
                        float A002 = C2ZY.A07.A00();
                        if (c195979jr != null) {
                            ALR alr2 = new ALR(c25611Wa, new ALQ("MigXmaTextWithIcon"));
                            ALQ alq3 = alr2.A01;
                            alq3.A03 = migColorScheme;
                            BitSet bitSet2 = alr2.A02;
                            bitSet2.set(0);
                            alq3.A05 = num;
                            alq3.A04 = valueOf;
                            alq3.A02 = C23I.A04;
                            bitSet2.set(2);
                            alq3.A01 = enumC43312Kv3;
                            bitSet2.set(1);
                            alq3.A06 = str2;
                            alq3.A00 = i5;
                            boolean z7 = c195999jt2.A03(c195979jr) ? false : true;
                            alq3.A08 = z7;
                            Object DrS = C195989js.A0j.DrS();
                            if (DrS == null) {
                                C65054Vlt.A19(DrS, "INVOKE_RETURN");
                                throw C0PS.createAndThrow();
                            }
                            boolean z8 = C196059jz.A01();
                            alq3.A0B = z8;
                            String str3 = c195979jr.A02;
                            Boolean bool = true;
                            alq3.A09 = (bool.equals(str3 != null ? Boolean.valueOf(AbstractC27628Dw9.A1U(str3, "app_facebook_color", false)) : null) || (c195979jr.A01 == num4)) && !z;
                            alr2.A1d(C2LD.A08, str2 != null ? 10.0f : c2zy.A00());
                            alr2.A1d(C2LD.A04, c2zy.A00());
                            alr2.A1d(C2LD.A09, A002);
                            alq3.A0A = z;
                            alq2 = alr2.A26();
                        }
                        C1Yw A088 = AbstractC43162Ke.A08(c23j, 100.0f);
                        ArrayList arrayList5 = new ArrayList();
                        if (alq2 != null) {
                            arrayList5.add(alq2);
                        }
                        arrayList4.add(new C2LR(A088, null, null, null, null, null, EnumC43352Kz.A04, null, null, C25381Uv.class, null, arrayList5));
                    }
                }
                arrayList2.add(new C43342Ky(A0R2, null, null, null, null, c2lq, EnumC43352Kz.A02, null, null, C25351Us.class, null, arrayList4));
                EnumC43352Kz enumC43352Kz = EnumC43352Kz.A04;
                arrayList.add(new C2LR(c23j, null, null, null, null, null, enumC43352Kz, null, null, C25381Uv.class, null, arrayList2));
                if (c1hm5 != null) {
                    arrayList.add(c1hm5);
                }
                if (str != null && z) {
                    C2LP c2lp2 = C2LP.A03;
                    C1Yw A12 = AbstractC43162Ke.A12(AbstractC46112Zk.A0R(AbstractC46112Zk.A0U(AbstractC43162Ke.A08(c23j, 100.0f), EnumC46312aI.A02), C2LQ.A06), null, null, null, null, null, new C1Z2(C2LC.A0e(6.0f)), null, null, null);
                    ArrayList arrayList6 = new ArrayList();
                    C50932jE A089 = C50922jD.A08(c25611Wa, 0);
                    A089.A2b(migColorScheme);
                    A089.A2c(str);
                    A089.A21(true);
                    A089.A2a(C23I.A04);
                    A089.A2Z(EnumC43312Kv.A0I);
                    A089.A2S(1);
                    A089.A1c(C2LD.A04, 10.0f);
                    c195999jt2.A02(migColorScheme, A089, true);
                    if (C04Z.isZeroAlphaLoggingEnabled) {
                        A089.A0E();
                    }
                    c50922jD = A089.A01;
                    if (c50922jD != null) {
                        arrayList6.add(c50922jD);
                    }
                    arrayList.add(new C2LR(A12, null, null, null, null, null, c2lp2, null, null, arrayList6, false));
                }
                c2lr = new C2LR(c23j, null, null, null, null, null, enumC43352Kz, c2lp, null, C25381Uv.class, null, arrayList);
            } else {
                valueOf = charSequence6.toString();
            }
            str2 = c195979jr.A02;
            if ((str2 == null || str2.length() == 0) && (num3 = c195979jr.A01) != null) {
                switch (num3.intValue()) {
                    case 0:
                        enumC34401pt = EnumC34401pt.A0c;
                        A08 = ((AnonymousClass235) C57822wX.A01(17211)).A08(enumC34401pt, AnonymousClass234.A07);
                        str2 = AnonymousClass020.A00(A08).toString();
                        break;
                    case 1:
                        enumC34401pt = EnumC34401pt.A0K;
                        A08 = ((AnonymousClass235) C57822wX.A01(17211)).A08(enumC34401pt, AnonymousClass234.A07);
                        str2 = AnonymousClass020.A00(A08).toString();
                        break;
                    case 2:
                        enumC34401pt = EnumC34401pt.A0R;
                        A08 = ((AnonymousClass235) C57822wX.A01(17211)).A08(enumC34401pt, AnonymousClass234.A07);
                        str2 = AnonymousClass020.A00(A08).toString();
                        break;
                    case 3:
                        enumC34401pt = EnumC34401pt.A0N;
                        A08 = ((AnonymousClass235) C57822wX.A01(17211)).A08(enumC34401pt, AnonymousClass234.A07);
                        str2 = AnonymousClass020.A00(A08).toString();
                        break;
                    case 4:
                        enumC34401pt = EnumC34401pt.A0Z;
                        A08 = ((AnonymousClass235) C57822wX.A01(17211)).A08(enumC34401pt, AnonymousClass234.A07);
                        str2 = AnonymousClass020.A00(A08).toString();
                        break;
                    case 5:
                        enumC34401pt = EnumC34401pt.A0a;
                        A08 = ((AnonymousClass235) C57822wX.A01(17211)).A08(enumC34401pt, AnonymousClass234.A07);
                        str2 = AnonymousClass020.A00(A08).toString();
                        break;
                    case 6:
                        enumC34401pt = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343544370575590L) ? EnumC34401pt.A4f : EnumC34401pt.A4h;
                        A08 = ((AnonymousClass235) C57822wX.A01(17211)).A08(enumC34401pt, AnonymousClass234.A07);
                        str2 = AnonymousClass020.A00(A08).toString();
                        break;
                    case 7:
                        enumC34401pt = EnumC34401pt.A5T;
                        A08 = ((AnonymousClass235) C57822wX.A01(17211)).A08(enumC34401pt, AnonymousClass234.A07);
                        str2 = AnonymousClass020.A00(A08).toString();
                        break;
                    case 8:
                        enumC34401pt = EnumC34401pt.A0L;
                        A08 = ((AnonymousClass235) C57822wX.A01(17211)).A08(enumC34401pt, AnonymousClass234.A07);
                        str2 = AnonymousClass020.A00(A08).toString();
                        break;
                    case 9:
                        A08 = 2131230733;
                        str2 = AnonymousClass020.A00(A08).toString();
                        break;
                    default:
                        throw AbstractC213519w.A1A();
                }
            }
            Integer num42 = C0PC.A01;
            if (num2 == num42) {
            }
            float A0022 = C2ZY.A07.A00();
            if (c195979jr != null) {
            }
            C1Yw A0882 = AbstractC43162Ke.A08(c23j, 100.0f);
            ArrayList arrayList52 = new ArrayList();
            if (alq2 != null) {
            }
            arrayList4.add(new C2LR(A0882, null, null, null, null, null, EnumC43352Kz.A04, null, null, C25381Uv.class, null, arrayList52));
            arrayList2.add(new C43342Ky(A0R2, null, null, null, null, c2lq, EnumC43352Kz.A02, null, null, C25351Us.class, null, arrayList4));
            EnumC43352Kz enumC43352Kz2 = EnumC43352Kz.A04;
            arrayList.add(new C2LR(c23j, null, null, null, null, null, enumC43352Kz2, null, null, C25381Uv.class, null, arrayList2));
            if (c1hm5 != null) {
            }
            if (str != null) {
                C2LP c2lp22 = C2LP.A03;
                C1Yw A122 = AbstractC43162Ke.A12(AbstractC46112Zk.A0R(AbstractC46112Zk.A0U(AbstractC43162Ke.A08(c23j, 100.0f), EnumC46312aI.A02), C2LQ.A06), null, null, null, null, null, new C1Z2(C2LC.A0e(6.0f)), null, null, null);
                ArrayList arrayList62 = new ArrayList();
                C50932jE A0892 = C50922jD.A08(c25611Wa, 0);
                A0892.A2b(migColorScheme);
                A0892.A2c(str);
                A0892.A21(true);
                A0892.A2a(C23I.A04);
                A0892.A2Z(EnumC43312Kv.A0I);
                A0892.A2S(1);
                A0892.A1c(C2LD.A04, 10.0f);
                c195999jt2.A02(migColorScheme, A0892, true);
                if (C04Z.isZeroAlphaLoggingEnabled) {
                }
                c50922jD = A0892.A01;
                if (c50922jD != null) {
                }
                arrayList.add(new C2LR(A122, null, null, null, null, null, c2lp22, null, null, arrayList62, false));
            }
            c2lr = new C2LR(c23j, null, null, null, null, null, enumC43352Kz2, c2lp, null, C25381Uv.class, null, arrayList);
        }
        if (list == null || list.isEmpty()) {
            cloneable = null;
        } else {
            int ordinal = enumC196009ju.ordinal();
            if (ordinal != 0) {
                if (ordinal != 1) {
                    throw AbstractC213519w.A1A();
                }
                C1Z2 A06 = C1Z2.A06(C2ZY.A05);
                C23J c23j2 = C1Yw.A02;
                C1Yw A02 = AbstractC43162Ke.A02(c23j2);
                C2ZY c2zy3 = C2ZY.A04;
                C1Yw A0O = AbstractC43162Ke.A0O(AbstractC43162Ke.A0V(A02, C1Z2.A06(c2zy3)), C1Z2.A06(c2zy3));
                ArrayList A113 = AnonymousClass001.A11();
                int size = list.size();
                for (int i6 = 0; i6 < size; i6++) {
                    C1Yw A022 = AbstractC43162Ke.A02(c23j2);
                    ArrayList A114 = AnonymousClass001.A11();
                    A114.add(C195989js.A0n.A01(fbUserSession, c25611Wa, migColorScheme, interfaceC27438Dsi, (C195969jq) list.get(i6), i6));
                    A113.add(new C2LR(A022, null, null, null, null, null, null, null, null, A114, false));
                }
                cloneable = new C43342Ky(A0O, A06, null, null, null, null, null, null, A113, false);
            } else if (list.size() == 1 && ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72344227270639967L)) {
                C195969jq c195969jq2 = (C195969jq) list.get(0);
                C1Yw A023 = AbstractC43162Ke.A02(C1Yw.A02);
                C2ZY c2zy4 = C2ZY.A04;
                C1Yw A0O2 = AbstractC43162Ke.A0O(AbstractC43162Ke.A0V(A023, C1Z2.A06(c2zy4)), C1Z2.A06(c2zy4));
                ArrayList A115 = AnonymousClass001.A11();
                A115.add(C195989js.A0n.A01(fbUserSession, c25611Wa, migColorScheme, interfaceC27438Dsi, c195969jq2, 0));
                cloneable = new C2LR(A0O2, null, null, null, null, null, null, null, null, A115, false);
            } else {
                ImmutableList.Builder builder = ImmutableList.builder();
                int size2 = list.size();
                for (int i7 = 0; i7 < size2; i7++) {
                    builder.add((Object) c195999jt.A01(fbUserSession, c25611Wa, migColorScheme, interfaceC27438Dsi, (C195969jq) list.get(i7), i7));
                }
                if (list.size() != 2 || (!((charSequence5 = (c195969jq = (C195969jq) list.get(1)).A05) == null || charSequence5.length() == 0) || c195969jq.A01 == null)) {
                    C196169kC A0810 = C196159kB.A08(c25611Wa);
                    A0810.A2B(builder.build());
                    C2ZY c2zy5 = C2ZY.A04;
                    A0810.A29(c2zy5.A00());
                    C2ZY c2zy6 = C2ZY.A05;
                    A0810.A28(c2zy6.A00());
                    A0810.A2A(c2zy6.A00());
                    A0810.A1c(C2LD.A09, c2zy5.A00());
                    cloneable = A0810.A26();
                } else {
                    cloneable = new C46583NSu(fbUserSession, AbstractC61853Ay.A00(builder));
                }
            }
        }
        float A024 = num2 == C0PC.A01 ? AbstractC166108Oq.A02(C2ZY.A06) : (c195979jr == null || (c195979jr.A02 == null && c195979jr.A01 == null)) ? C2ZY.A04.A00() : 10.0f;
        if (c2lr == null && cloneable == null && c1hm3 == null && c1hm4 == null && (!z2 || c1hm == null)) {
            return null;
        }
        C23J c23j3 = C1Yw.A02;
        C1Yw c1Yw = new C1Yw(new C1Yw(null, new C61683Ae(EnumC43172Kf.A0N, new C1Z2(Double.doubleToRawLongBits(C2ZY.A04.A00())).A00)), new C61683Ae(EnumC43172Kf.A0H, new C1Z2(Double.doubleToRawLongBits(A024)).A00));
        ArrayList arrayList7 = new ArrayList();
        if (z2 && c1hm != null) {
            arrayList7.add(c1hm);
        }
        if (c2lr != null) {
            arrayList7.add(c2lr);
        }
        if (c1hm3 != null) {
            arrayList7.add(c1hm3);
        }
        if (cloneable != null) {
            arrayList7.add(cloneable);
        }
        if (c1hm4 != null) {
            arrayList7.add(c1hm4);
        }
        return new C43342Ky(c1Yw, null, null, null, null, null, EnumC43352Kz.A02, null, null, C25351Us.class, null, arrayList7);
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0065, code lost:
    
        if (r4 == null) goto L13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final C196139k9 A01(FbUserSession fbUserSession, C25611Wa c25611Wa, MigColorScheme migColorScheme, InterfaceC27438Dsi interfaceC27438Dsi, C195969jq c195969jq, int i) {
        CharSequence charSequence = c195969jq.A05;
        CharSequence charSequence2 = (charSequence == null || charSequence.length() == 0) ? "" : charSequence;
        C196149kA c196149kA = new C196149kA(c25611Wa, new C196139k9());
        c196149kA.A28(fbUserSession);
        c196149kA.A1s(C0PJ.A0V("xc", i));
        EnumC34401pt enumC34401pt = c195969jq.A01;
        C196139k9 c196139k9 = c196149kA.A01;
        c196139k9.A01 = enumC34401pt;
        c196139k9.A02 = c195969jq.A02;
        c196149kA.A29(migColorScheme);
        c196149kA.A2A(charSequence2);
        c196149kA.A1M(c25611Wa.A08(C1HP.A03, C195989js.class, "MigXmaTemplate", new Object[]{c195969jq, interfaceC27438Dsi}, 1927954519));
        c196139k9.A07 = c195969jq.A08;
        c196139k9.A05 = c195969jq.A06;
        c196149kA.A0U(1.0f);
        boolean z = charSequence == null || charSequence.length() == 0;
        c196139k9.A06 = z;
        CharSequence charSequence3 = c195969jq.A04;
        if (charSequence3 != null) {
            c196149kA.A24(charSequence3);
        }
        return c196149kA.A26();
    }

    private final void A02(MigColorScheme migColorScheme, C50932jE c50932jE, boolean z) {
        if (!z) {
            Object DrS = C195989js.A0j.DrS();
            if (DrS == null) {
                C65054Vlt.A19(DrS, "INVOKE_RETURN");
                throw C0PS.createAndThrow();
            }
            if (!((MobileConfigUnsafeContext) ((InterfaceC71780YoH) C57822wX.A01(18151))).BJN(36318157555774520L)) {
                return;
            }
        }
        C50922jD c50922jD = c50932jE.A01;
        c50922jD.A05 = 4.0f;
        c50922jD.A04 = 0.5f;
        c50932jE.A01.A0C = migColorScheme.GAC(EnumC87784a7.A03);
    }

    /* JADX WARN: Code restructure failed: missing block: B:46:0x004d, code lost:
    
        if (r6 != null) goto L17;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final boolean A03(C195979jr c195979jr) {
        Integer num;
        Boolean bool;
        String str;
        if (c195979jr != null) {
            String str2 = c195979jr.A02;
            num = (str2 == null || !AbstractC27628Dw9.A1Q(str2, "app_messenger_color")) ? c195979jr.A01 : null;
            return true;
        }
        if (num != C0PC.A0C) {
            Integer num2 = null;
            if (c195979jr == null || (str = c195979jr.A02) == null) {
                bool = null;
            } else {
                bool = Boolean.valueOf(AbstractC27628Dw9.A1Q(str, "app_facebook_color"));
            }
            num2 = c195979jr.A01;
            boolean z = num2 == C0PC.A01;
            Boolean bool2 = true;
            if (!bool2.equals(bool) && !z) {
                Integer num3 = null;
                if (c195979jr != null) {
                    String str3 = c195979jr.A02;
                    if (str3 != null && AbstractC27628Dw9.A1Q(str3, "app_horizon")) {
                        return true;
                    }
                    num3 = c195979jr.A01;
                }
                if (num3 != C0PC.A1G) {
                    if ((c195979jr != null ? c195979jr.A01 : null) != C0PC.A0u) {
                        if ((c195979jr != null ? c195979jr.A01 : null) != C0PC.A15) {
                            return false;
                        }
                    }
                }
            }
        }
        return true;
    }
}
