package X;

import android.os.Parcelable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.attachment.Attachment;
import com.facebook.messaging.model.attachment.AttachmentImageMap;
import com.facebook.messaging.model.attachment.AudioData;
import com.facebook.messaging.model.attachment.EphemeralMediaData;
import com.facebook.messaging.model.attachment.EphemeralMediaState;
import com.facebook.messaging.model.attachment.EphemeralMediaType;
import com.facebook.messaging.model.attachment.ImageData;
import com.facebook.messaging.model.attachment.ImageUrl;
import com.facebook.messaging.model.attachment.VideoData;
import com.facebook.messaging.model.attribution.ContentAppAttribution;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.xapp.messaging.threadview.model.audio.WaveformData;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;

/* renamed from: X.BkO, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23561BkO {
    public static final String A02 = C23561BkO.class.getName();
    public final C13Y A00;
    public final java.util.Map A01;

    public C23561BkO() {
        java.util.Map synchronizedMap = Collections.synchronizedMap(new HashMap());
        C65054Vlt.A0r(synchronizedMap);
        this.A01 = synchronizedMap;
        this.A00 = new C57742wP(18);
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x007a, code lost:
    
        if (r19.booleanValue() == false) goto L23;
     */
    /* JADX WARN: Removed duplicated region for block: B:73:0x01f6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C55122rJ A00(Boolean bool, Boolean bool2, Boolean bool3, Integer num, Integer num2, Integer num3, Integer num4, Long l, Long l2, Long l3, Long l4, Long l5, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, String str14, String str15, String str16, String str17, String str18, String str19, String str20, String str21, int i) {
        EnumC55142rL enumC55142rL;
        ImageData A01;
        WaveformData waveformData;
        String str22 = str3;
        String str23 = str4;
        String str24 = str8;
        String str25 = str19;
        C65054Vlt.A17(str, 1);
        C55122rJ c55122rJ = new C55122rJ(str, str2);
        c55122rJ.A0H = str;
        switch (i) {
            case 1:
                enumC55142rL = EnumC55142rL.STICKER;
                break;
            case 2:
                enumC55142rL = EnumC55142rL.IMAGE;
                break;
            case 3:
                enumC55142rL = EnumC55142rL.ANIMATED_IMAGE;
                break;
            case 4:
                enumC55142rL = EnumC55142rL.VIDEO;
                break;
            case 5:
                enumC55142rL = EnumC55142rL.AUDIO;
                break;
            case 6:
                enumC55142rL = EnumC55142rL.FILE;
                break;
            case 7:
                enumC55142rL = EnumC55142rL.XMA;
                break;
            case 8:
                enumC55142rL = EnumC55142rL.EPHEMERAL_IMAGE;
                break;
            case 9:
                enumC55142rL = EnumC55142rL.EPHEMERAL_VIDEO;
                break;
            case 10:
                enumC55142rL = EnumC55142rL.SELFIE_STICKER;
                break;
            case 11:
            case 12:
            case 13:
            default:
                C15700sj.A0L(A02, "Not supported attachment type: %d", Integer.valueOf(i));
                enumC55142rL = EnumC55142rL.NONE;
                break;
            case 14:
                enumC55142rL = EnumC55142rL.POWER_UP;
                break;
            case 15:
                enumC55142rL = EnumC55142rL.THIRD_PARTY_STICKER;
                break;
            case 16:
                enumC55142rL = EnumC55142rL.BROADCAST_CHANNEL_PROMPT_SUBMISSION;
                break;
        }
        c55122rJ.A04 = enumC55142rL;
        if (str3 == null) {
            str22 = "not available";
        }
        c55122rJ.A0I = str22;
        c55122rJ.A00 = (int) (l != null ? l.longValue() : -1L);
        c55122rJ.A0G = str16;
        c55122rJ.A0M = str17;
        c55122rJ.A0B = null;
        c55122rJ.A03 = l5 != null ? l5.longValue() : -1L;
        c55122rJ.A0N = str18;
        Boolean bool4 = true;
        c55122rJ.A0S = bool4.equals(bool);
        if (str19 == null) {
            str25 = "";
        }
        c55122rJ.A0F = str25;
        c55122rJ.A0J = str20;
        if (num4 != null) {
            c55122rJ.A09 = num4;
        }
        boolean z = bool2 != null;
        c55122rJ.A0R = z;
        c55122rJ.A0C = str21;
        c55122rJ.A0Q = bool4.equals(bool3);
        if (i == 2 || i == 8 || i == 15) {
            if (str5 != null) {
                c55122rJ.A0L = A02(str23, i);
                A01 = A01(num, num2, str5, str24, str9, str23, false);
                c55122rJ.A07 = A01;
            }
            c55122rJ.A0L = A02(null, i);
            if (i == 1) {
                c55122rJ.A01 = l4 != null ? l4.longValue() : 0L;
                return c55122rJ;
            }
        } else {
            if (i == 3 || i == 14) {
                if (str8 != null) {
                    c55122rJ.A0L = A02(str7, i);
                    A01 = A01(num, num2, str24, str24, str9, str7, true);
                    c55122rJ.A07 = A01;
                }
            } else if (i == 5) {
                if (str5 != null) {
                    if (str4 == null) {
                        str23 = "audio/*";
                    }
                    c55122rJ.A0L = str23;
                    long longValue = l2 != null ? l2.longValue() : 0L;
                    if (str10 == null || num3 == null) {
                        waveformData = null;
                    } else {
                        ImmutableList.of();
                        ImmutableList.Builder builder = ImmutableList.builder();
                        StringBuilder A0s = AnonymousClass001.A0s();
                        int length = str10.length();
                        if (length >= 0) {
                            int i2 = 0;
                            while (true) {
                                if (i2 != length && str10.charAt(i2) != ',') {
                                    A0s.append(str10.charAt(i2));
                                } else if (A0s.length() > 0) {
                                    Double A1Z = AbstractC65652Vw7.A1Z(A0s.toString());
                                    if (A1Z != null) {
                                        builder.add((Object) A1Z);
                                    }
                                    A0s.setLength(0);
                                }
                                if (i2 != length) {
                                    i2++;
                                }
                            }
                        }
                        waveformData = new WaveformData(AbstractC61853Ay.A00(builder), num3.intValue());
                    }
                    android.net.Uri uri = null;
                    try {
                        uri = AbstractC003101y.A04(str5);
                    } catch (SecurityException | UnsupportedOperationException unused) {
                    }
                    c55122rJ.A05 = new AudioData(uri, waveformData, l3, str2, str11, str12, str13, str14, str15, (int) AbstractC213519w.A09(longValue), (int) longValue, false);
                    return c55122rJ;
                }
            } else if ((i == 4 || i == 9) && str5 != null) {
                c55122rJ.A0L = A02(str23, i);
                if (str8 == null) {
                    str24 = str5;
                }
                int intValue = num != null ? num.intValue() : -1;
                int intValue2 = num2 != null ? num2.intValue() : -1;
                int longValue2 = (int) ((l2 != null ? l2.longValue() : 0L) / 1000);
                EnumC55202rR enumC55202rR = EnumC55202rR.VIDEO_ATTACHMENT;
                android.net.Uri uri2 = null;
                try {
                    uri2 = AbstractC003101y.A04(str5);
                } catch (SecurityException | UnsupportedOperationException unused2) {
                }
                if (uri2 == null) {
                    throw AnonymousClass001.A0Q();
                }
                android.net.Uri uri3 = null;
                try {
                    uri3 = AbstractC003101y.A04(str24);
                } catch (SecurityException | UnsupportedOperationException unused3) {
                }
                VideoData videoData = new VideoData(uri2, uri3, enumC55202rR, str9, intValue, intValue2, 0, longValue2, 0);
                videoData.A0E = str6;
                c55122rJ.A08 = videoData;
                return c55122rJ;
            }
            c55122rJ.A0L = A02(null, i);
            if (i == 1) {
            }
        }
        return c55122rJ;
    }

    public static final ImageData A01(Integer num, Integer num2, String str, String str2, String str3, String str4, boolean z) {
        String str5 = str3;
        HashMap hashMap = new HashMap();
        AnonymousClass505 A00 = AnonymousClass505.A00(str4);
        EnumC55692sW enumC55692sW = EnumC55692sW.FULL_SCREEN;
        int intValue = num != null ? num.intValue() : -1;
        int intValue2 = num2 != null ? num2.intValue() : -1;
        hashMap.put(enumC55692sW, new ImageUrl(intValue2, str, intValue));
        if (str2 != null) {
            hashMap.put(EnumC55692sW.LARGE_PREVIEW, new ImageUrl(intValue2, str2, intValue));
        }
        AttachmentImageMap attachmentImageMap = new AttachmentImageMap(A00, hashMap);
        int intValue3 = num != null ? num.intValue() : -1;
        int intValue4 = num2 != null ? num2.intValue() : -1;
        AttachmentImageMap attachmentImageMap2 = attachmentImageMap;
        if (!z) {
            attachmentImageMap2 = null;
        }
        EnumC55732sb enumC55732sb = EnumC55732sb.A02;
        if (str3 == null) {
            str5 = "";
        }
        return new ImageData(attachmentImageMap, attachmentImageMap2, enumC55732sb, str5, "", intValue3, intValue4, false);
    }

    public static final String A02(String str, int i) {
        return str == null ? (i == 2 || i == 3) ? "image/*" : i != 4 ? i != 5 ? i != 8 ? i != 9 ? (i == 14 || i == 15) ? "image/*" : "*/*" : "video/*" : "image/*" : "audio/*" : "video/*" : str;
    }

    /* JADX WARN: Removed duplicated region for block: B:103:0x024b  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x02a2  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x02d6  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x0394 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:173:0x02cd  */
    /* JADX WARN: Removed duplicated region for block: B:176:0x0276  */
    /* JADX WARN: Removed duplicated region for block: B:179:0x0203 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x014c  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0150  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x015c  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x015f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A03(FbUserSession fbUserSession, C190909aq c190909aq, C135526rK c135526rK) {
        C0BA c0ba;
        String D0t;
        String D0x;
        Long D0v;
        String str;
        int BAl;
        EnumC135206qh enumC135206qh;
        android.net.Uri uri;
        String CxQ;
        EphemeralMediaState ephemeralMediaState;
        C65054Vlt.A17(fbUserSession, 0);
        if (c135526rK.resultSet.getCount() != 0) {
            ArrayList arrayList = new ArrayList();
            int count = c135526rK.resultSet.getCount();
            for (int i = 0; i < count; i++) {
                int BAl2 = c135526rK.BAl(i);
                String BAR = c135526rK.BAR(i);
                String CVl = c135526rK.CVl(i);
                String By5 = c135526rK.By5(i);
                Long By7 = c135526rK.By7(i);
                String CxZ = c135526rK.CxZ(i);
                String CNG = c135526rK.CNG(i);
                if (CNG == null) {
                    CNG = C0BA.A05((C0BA) this.A00.DrS(), c135526rK.CxT(i), c135526rK.CxQ(i), c135526rK.CxV(i), false);
                }
                String Bet = c135526rK.Bet(i);
                String D12 = c135526rK.D12(i);
                String A05 = C0BA.A05((C0BA) this.A00.DrS(), c135526rK.D0v(i), c135526rK.D0t(i), c135526rK.D0x(i), false);
                Integer D17 = c135526rK.D17(i);
                Integer D0Z = c135526rK.D0Z(i);
                String Cal = c135526rK.Cal(i);
                Long CxN = c135526rK.CxN(i);
                String DzC = c135526rK.DzC(i);
                Integer nullableInteger = c135526rK.resultSet.getNullableInteger(i, SettingsSyncData.HATCH_ENABLED_FIELD_NUMBER);
                Long BE3 = c135526rK.BE3(i);
                String BDv = c135526rK.BDv(i);
                String BE1 = c135526rK.BE1(i);
                String BDt = c135526rK.BDt(i);
                String BDz = c135526rK.BDz(i);
                String BDx = c135526rK.BDx(i);
                Long BE5 = c135526rK.BE5(i);
                String string = c135526rK.resultSet.getString(i, 95);
                String Ce1 = c135526rK.Ce1(i);
                Long DcU = c135526rK.DcU(i);
                String string2 = c135526rK.resultSet.getString(i, 6);
                Boolean DOw = c135526rK.DOw(i);
                Integer C24 = c135526rK.C24(i);
                String C22 = c135526rK.C22(i);
                Boolean CGT = c135526rK.CGT(i);
                C55122rJ A00 = A00(DOw, Boolean.valueOf(CGT != null ? CGT.booleanValue() : false), c135526rK.CGS(i), D17, D0Z, nullableInteger, C24, By7, CxN, BE3, BE5, DcU, BAR, CVl, By5, CxZ, CNG, Bet, D12, A05, Cal, DzC, BDv, BE1, BDt, BDz, BDx, string, Ce1, string2, null, C22, c135526rK.BIm(i), BAl2);
                if (BAl2 == 8 || BAl2 == 9) {
                    Integer Bpl = c135526rK.Bpl(i);
                    Long nullableLong = c135526rK.resultSet.getNullableLong(i, SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER);
                    if (Bpl != null) {
                        C57822wX.A01(49254);
                        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36317951401145091L)) {
                            int intValue = Bpl.intValue();
                            if (intValue == 0) {
                                ephemeralMediaState = EphemeralMediaState.A04;
                            } else if (intValue == 1) {
                                ephemeralMediaState = EphemeralMediaState.A08;
                            } else if (intValue == 2) {
                                ephemeralMediaState = EphemeralMediaState.A06;
                            } else if (intValue == 3) {
                                ephemeralMediaState = EphemeralMediaState.A05;
                            }
                            C57822wX.A01(49254);
                            A00.A06 = new EphemeralMediaData(ephemeralMediaState, MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36317951401145091L) ? EphemeralMediaType.A03 : BAl2 != 8 ? EphemeralMediaType.A04 : EphemeralMediaType.A02, nullableLong == null ? nullableLong.longValue() : -1L);
                        }
                    }
                    ephemeralMediaState = EphemeralMediaState.A03;
                    C57822wX.A01(49254);
                    A00.A06 = new EphemeralMediaData(ephemeralMediaState, MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36317951401145091L) ? EphemeralMediaType.A03 : BAl2 != 8 ? EphemeralMediaType.A04 : EphemeralMediaType.A02, nullableLong == null ? nullableLong.longValue() : -1L);
                }
                arrayList.add(new Attachment(A00));
            }
            c190909aq.A0E(arrayList);
            boolean z = false;
            if (c135526rK.BAR(0).equals(c135526rK.resultSet.getString(0, 6)) && (CxQ = c135526rK.CxQ(0)) != null && (CxQ.startsWith("/") || CxQ.startsWith("file://"))) {
                z = true;
            }
            int BAl3 = c135526rK.BAl(0);
            if (BAl3 == 2 || BAl3 == 3 || BAl3 == 4 || z) {
                ArrayList arrayList2 = new ArrayList();
                int count2 = c135526rK.resultSet.getCount();
                for (int i2 = 0; i2 < count2; i2++) {
                    if (z || (c135526rK.D17(i2) != null && c135526rK.D0Z(i2) != null && c135526rK.resultSet.getString(i2, 6) != null)) {
                        String string3 = c135526rK.resultSet.getString(i2, 6);
                        if (c135526rK.BAl(i2) == 3 || c135526rK.BAl(i2) == 14) {
                            c0ba = (C0BA) this.A00.DrS();
                            D0t = c135526rK.D0t(i2);
                            D0x = c135526rK.D0x(i2);
                            D0v = c135526rK.D0v(i2);
                        } else {
                            str = c135526rK.CNG(i2);
                            if (str == null) {
                                c0ba = (C0BA) this.A00.DrS();
                                D0t = c135526rK.CxQ(i2);
                                D0x = c135526rK.CxV(i2);
                                D0v = c135526rK.CxT(i2);
                            }
                            String D122 = (c135526rK.BAl(i2) != 3 || c135526rK.BAl(i2) == 14) ? c135526rK.D12(i2) : c135526rK.CxZ(i2);
                            if (string3 != null) {
                                java.util.Map map = this.A01;
                                if (map.containsKey(string3)) {
                                    str = AnonymousClass001.A0i(string3, map);
                                    if (str == null) {
                                        continue;
                                    }
                                    Parcelable.Creator creator = MediaResource.CREATOR;
                                    C200839uj c200839uj = new C200839uj();
                                    c200839uj.A0P = EnumC200849uk.A0D;
                                    c200839uj.A0x = D122;
                                    BAl = c135526rK.BAl(i2);
                                    if (BAl == 2) {
                                        if (BAl != 3) {
                                            if (BAl == 4) {
                                                enumC135206qh = EnumC135206qh.A0H;
                                            } else if (BAl == 5) {
                                                enumC135206qh = EnumC135206qh.A04;
                                            } else if (BAl == 6) {
                                                enumC135206qh = EnumC135206qh.A0A;
                                            } else if (BAl != 14) {
                                                C15700sj.A0L(A02, "Not supported attachment type: %d", AnonymousClass001.A1W(BAl));
                                                enumC135206qh = EnumC135206qh.A0E;
                                            }
                                        }
                                        enumC135206qh = EnumC135206qh.A03;
                                    } else {
                                        enumC135206qh = EnumC135206qh.A0F;
                                    }
                                    c200839uj.A0R = enumC135206qh;
                                    uri = null;
                                    try {
                                        uri = AbstractC003101y.A04(str);
                                    } catch (SecurityException | UnsupportedOperationException unused) {
                                    }
                                    if (uri != null) {
                                        throw AnonymousClass001.A0Q();
                                    }
                                    c200839uj.A0H = uri;
                                    Integer D172 = c135526rK.D17(i2);
                                    c200839uj.A04 = D172 != null ? D172.intValue() : 0;
                                    Integer D0Z2 = c135526rK.D0Z(i2);
                                    c200839uj.A00 = D0Z2 != null ? D0Z2.intValue() : 0;
                                    c200839uj.A1B = false;
                                    Long CxN2 = c135526rK.CxN(i2);
                                    c200839uj.A08 = CxN2 != null ? CxN2.longValue() : -1L;
                                    String D0t2 = c135526rK.D0t(i2);
                                    if (D0t2 != null) {
                                        android.net.Uri uri2 = null;
                                        try {
                                            uri2 = AbstractC003101y.A04(D0t2);
                                        } catch (SecurityException | UnsupportedOperationException unused2) {
                                        }
                                        c200839uj.A0G = uri2;
                                    }
                                    android.net.Uri uri3 = C0BA.A02;
                                    c200839uj.A13 = C0BA.A06(c135526rK.D0x(i2));
                                    if (c135526rK.BB7(i2) != null) {
                                        J1T j1t = new J1T();
                                        j1t.A04 = String.valueOf(c135526rK.BB7(i2));
                                        String BB3 = c135526rK.BB3(i2);
                                        if (BB3 != null) {
                                            j1t.A09 = BB3;
                                        }
                                        String BB9 = c135526rK.BB9(i2);
                                        if (BB9 != null) {
                                            j1t.A06 = BB9;
                                        }
                                        c200839uj.A0J = new ContentAppAttribution(j1t);
                                        c200839uj.A0s = c135526rK.BB9(i2);
                                    }
                                    if (c135526rK.BAl(i2) == 4) {
                                        c200839uj.A0n = c135526rK.Bet(i2);
                                    }
                                    MediaResource mediaResource = new MediaResource(c200839uj);
                                    if (mediaResource.A0R == EnumC135206qh.A0H) {
                                        C32488Gw5 c32488Gw5 = (C32488Gw5) AbstractC21971Cx.A06(fbUserSession, 114792);
                                        String string4 = c135526rK.resultSet.getString(i2, 6);
                                        if (string4 == null) {
                                            throw AnonymousClass001.A0Q();
                                        }
                                        c32488Gw5.A01.put(string4, mediaResource);
                                    }
                                    arrayList2.add(mediaResource);
                                }
                            }
                            if (str == null) {
                                continue;
                            } else {
                                if (str.startsWith("/")) {
                                    str = C0PJ.A0c("file://", android.net.Uri.encode(str, "/"));
                                    this.A01.put(string3, str);
                                }
                                Parcelable.Creator creator2 = MediaResource.CREATOR;
                                C200839uj c200839uj2 = new C200839uj();
                                c200839uj2.A0P = EnumC200849uk.A0D;
                                c200839uj2.A0x = D122;
                                BAl = c135526rK.BAl(i2);
                                if (BAl == 2) {
                                }
                                c200839uj2.A0R = enumC135206qh;
                                uri = null;
                                uri = AbstractC003101y.A04(str);
                                if (uri != null) {
                                }
                            }
                        }
                        str = C0BA.A05(c0ba, D0v, D0t, D0x, false);
                        if (c135526rK.BAl(i2) != 3) {
                        }
                        if (string3 != null) {
                        }
                        if (str == null) {
                        }
                    }
                }
                if (!arrayList2.isEmpty()) {
                    c190909aq.A0G(arrayList2);
                }
            }
            if (c135526rK.resultSet.getCount() != 0) {
                int BAl4 = c135526rK.BAl(0);
                Long BB7 = c135526rK.BB7(0);
                if (BAl4 != 3 || BB7 == null) {
                    return;
                }
                J1T j1t2 = new J1T();
                j1t2.A04 = AbstractC213619x.A0f(BB7);
                c190909aq.A0G = new ContentAppAttribution(j1t2);
            }
        }
    }
}
