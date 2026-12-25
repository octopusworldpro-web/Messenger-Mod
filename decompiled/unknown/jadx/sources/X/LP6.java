package X;

import android.os.Bundle;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.photobucket.data.MomentImage;
import com.facebook.messaging.photobucket.data.SavedMoment;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes9.dex */
public abstract class LP6 {
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00b7, code lost:
    
        if (r1 != null) goto L48;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Bundle A00(ThreadKey threadKey, C42622Lgr c42622Lgr, String str, String str2, String str3, boolean z) {
        KMv A05;
        String str4;
        String str5;
        android.net.Uri uri;
        Object obj;
        String str6;
        String str7 = str3;
        AbstractC213719y.A1H(c42622Lgr, threadKey, str2);
        SavedMoment savedMoment = c42622Lgr.A01;
        C96128gr7 c96128gr7 = c42622Lgr.A00;
        String str8 = null;
        if (str3 == null) {
            if (savedMoment != null) {
                str7 = savedMoment.A02;
            } else if (c96128gr7 == null || (str7 = c96128gr7.A05) == null) {
                str7 = AbstractC213619x.A0W();
            }
        }
        if (savedMoment == null) {
            if (c96128gr7 != null) {
                List list = c96128gr7.A09;
                if (list == null || list.isEmpty()) {
                    List list2 = c96128gr7.A08;
                    if (list2 == null || list2.isEmpty()) {
                        String str9 = c96128gr7.A07;
                        if (str9 != null) {
                            A05 = KMv.A05(threadKey, str9, str, str7, 2L);
                        }
                    } else {
                        String str10 = c96128gr7.A04;
                        if (str10 == null) {
                            str10 = c96128gr7.A02.displayName;
                        }
                        String str11 = c96128gr7.A03;
                        if (str11 == null) {
                            str11 = c96128gr7.A02.scenexConcept;
                        }
                        A05 = KMv.A07(threadKey, str10, str11, c96128gr7.A05, str, str7, list2);
                    }
                } else {
                    String str12 = c96128gr7.A04;
                    if (str12 == null) {
                        str12 = c96128gr7.A02.displayName;
                    }
                    String str13 = c96128gr7.A03;
                    if (str13 == null && (str13 = c96128gr7.A06) == null) {
                        str13 = c96128gr7.A02.scenexConcept;
                    }
                    A05 = KMv.A06(threadKey, str12, str13, c96128gr7.A07, c96128gr7.A05, str, str7, list, 2L);
                }
            }
            return null;
        }
        A05 = KMv.A08(null, savedMoment.A03, str, str7, null, 2L);
        if (z) {
            A05.requireArguments().putParcelable("continuous_saved_snapshot", savedMoment);
        }
        A05.requireArguments().putString("group_gallery_entry_key", c42622Lgr.A02);
        A05.requireArguments().putString("group_gallery_result_key", str2);
        A05.requireArguments().putBoolean("group_gallery_enabled", z);
        String str14 = savedMoment != null ? savedMoment.A03 : null;
        Long A0O = (c96128gr7 == null || (str6 = c96128gr7.A07) == null) ? null : C3B9.A0O(str6);
        long j = threadKey.A04;
        if (savedMoment == null || (str4 = savedMoment.A01) == null) {
            if (c96128gr7 != null) {
                str4 = c96128gr7.A03;
                if (str4 == null && (str4 = c96128gr7.A06) == null) {
                    EnumC95139gXp enumC95139gXp = c96128gr7.A02;
                    if (enumC95139gXp != null) {
                        str4 = enumC95139gXp.scenexConcept;
                    }
                }
            }
            str4 = null;
        }
        ANY any = new ANY(A0O, Long.valueOf(j), Long.valueOf(savedMoment != null ? 0L : 1L), null, null, null, null, str14, str7, str4);
        if (savedMoment != null) {
            Iterator it = savedMoment.A08.iterator();
            while (true) {
                if (!it.hasNext()) {
                    obj = null;
                    break;
                }
                obj = it.next();
                if (((MomentImage) obj).A05 != null) {
                    break;
                }
            }
            MomentImage momentImage = (MomentImage) obj;
            if (momentImage != null) {
                str5 = momentImage.A05;
            }
        }
        if (c96128gr7 != null && (uri = c96128gr7.A01) != null) {
            str8 = uri.toString();
        }
        str5 = str8;
        return A05.A1r(any, str5);
    }
}
