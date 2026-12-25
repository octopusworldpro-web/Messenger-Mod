package X;

import android.content.res.Resources;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.presence.api.model.Note;
import com.facebook.presence.status.common.bubble.color.StatusColorPalette;
import com.facebook.presence.status.data.model.StatusAudioAssetStatus;
import com.facebook.presence.status.data.model.StatusElementModel;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebook.user.model.User;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.4ds, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C89764ds {
    public static final C89764ds A00 = new C89764ds();

    public static final EnumC96304qQ A00(Note note, C26P c26p) {
        if (note != null && note.A0Z && note.A0Y && c26p.A0C()) {
            return EnumC96304qQ.A07;
        }
        return null;
    }

    public static final StatusElementModel.StatusAudioElementModel A01(List list) {
        Object obj;
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            StatusElementModel statusElementModel = (StatusElementModel) obj;
            if (statusElementModel instanceof StatusElementModel.StatusAudioElementModel) {
                C65054Vlt.A13(statusElementModel);
                if (((StatusElementModel.StatusAudioElementModel) statusElementModel).A00 != StatusAudioAssetStatus.A03) {
                    break;
                }
            }
        }
        return (StatusElementModel.StatusAudioElementModel) obj;
    }

    public static final StatusElementModel.StatusEmojiElementModel A02(List list) {
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            if (obj instanceof StatusElementModel.StatusEmojiElementModel) {
                A11.add(obj);
            }
        }
        if (A11.isEmpty()) {
            return null;
        }
        String A0r = AbstractC65056Vlv.A0r("", "", "", A11, new C82764Ab(2));
        C0T4[] c0t4Arr = StatusElementModel.StatusEmojiElementModel.A02;
        return new StatusElementModel.StatusEmojiElementModel(A0r, AbstractC213619x.A0W());
    }

    public static final String A03(User user) {
        String str = user.A0b.firstName;
        if (str != null) {
            for (int i = 0; i < str.length(); i++) {
                char charAt = str.charAt(i);
                if (!Character.isWhitespace(charAt) && !Character.isSpaceChar(charAt)) {
                    break;
                }
            }
        }
        str = user.A04();
        if (str == null || AbstractC27628Dw9.A1J(str)) {
            String str2 = user.A1T;
            if (str2 == null || !user.A0C() || AbstractC27628Dw9.A1J(str2)) {
                return null;
            }
            return str2;
        }
        return str;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0013, code lost:
    
        if (r1.isEmpty() != false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final int[] A04(FbUserSession fbUserSession, Note note) {
        List A02;
        C65054Vlt.A17(fbUserSession, 0);
        if (note != null) {
            List list = note.A0Q;
            if (list != null) {
                A02 = StatusColorPalette.A02(list);
            } else {
                List list2 = note.A0R;
                if (list2 != null) {
                    ArrayList A11 = AnonymousClass001.A11();
                    for (Object obj : list2) {
                        if (obj instanceof StatusElementModel.StatusEmojiElementModel) {
                            A11.add(obj);
                        }
                    }
                    A02 = StatusColorPalette.A02(StatusColorPalette.A01(fbUserSession, null, A11, list2, false));
                    if (A02.isEmpty()) {
                        return null;
                    }
                    return AbstractC65056Vlv.A1U(A02);
                }
            }
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:50:0x007c, code lost:
    
        if (r1 == false) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x007e, code lost:
    
        r1 = (com.facebook.presence.status.data.model.StatusElementModel.StatusActivityElementModel) r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x0083, code lost:
    
        if (r1.A09 != false) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0085, code lost:
    
        r0 = r1.A07;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0087, code lost:
    
        if (r0 == null) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x008d, code lost:
    
        if (r0.length() != 0) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x00b3, code lost:
    
        r5 = r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x008f, code lost:
    
        r0 = r1.A03;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x0091, code lost:
    
        if (r0 == null) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x0097, code lost:
    
        if (r0.length() == 0) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x0099, code lost:
    
        r0 = r1.A05;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x009b, code lost:
    
        if (r0 == null) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x00a1, code lost:
    
        if (r0.length() != 0) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x00a6, code lost:
    
        if ((r8 instanceof com.facebook.presence.status.data.model.StatusElementModel.StatusLocationElementModel) == false) goto L65;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x00b1, code lost:
    
        if (((com.facebook.presence.status.data.model.StatusElementModel.StatusLocationElementModel) r8).A04.length() <= 0) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x00b8, code lost:
    
        if ((r8 instanceof com.facebook.presence.status.data.model.StatusElementModel.StatusMusicElementModel) == false) goto L68;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x00ba, code lost:
    
        r0 = ((com.facebook.presence.status.data.model.StatusElementModel.StatusMusicElementModel) r8).A0G;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x00c2, code lost:
    
        if ((r8 instanceof com.facebook.presence.status.data.model.StatusElementModel.StatusAudioElementModel) != false) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x00c8, code lost:
    
        throw X.AbstractC213519w.A1A();
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x0042, code lost:
    
        if (((com.facebook.presence.status.data.model.StatusElementModel.StatusGifElementModel) r8).A05.length() > 0) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x002c, code lost:
    
        r4 = r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x002a, code lost:
    
        if (((com.facebook.presence.status.data.model.StatusElementModel.StatusPhotoElementModel) r8).A07.length() > 0) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C89774dt A05(Note note, Function0 function0) {
        List<StatusElementModel> list;
        StatusElementModel.StatusAudioElementModel statusAudioElementModel = null;
        if (note == null || (list = note.A0R) == null) {
            return new C89774dt(null, null, null);
        }
        StatusElementModel statusElementModel = null;
        StatusElementModel statusElementModel2 = null;
        StatusElementModel statusElementModel3 = null;
        StatusElementModel.StatusEmojiElementModel statusEmojiElementModel = null;
        for (StatusElementModel statusElementModel4 : list) {
            if (statusElementModel4 instanceof StatusElementModel.StatusPhotoElementModel) {
                if (statusElementModel2 == null) {
                }
                if (statusElementModel3 == null && statusElementModel != null) {
                    statusElementModel3 = statusElementModel;
                }
            } else {
                if (statusElementModel4 instanceof StatusElementModel.StatusGifElementModel) {
                    if (statusElementModel2 == null) {
                    }
                } else if (!(statusElementModel4 instanceof StatusElementModel.StatusEmojiElementModel)) {
                    boolean z = statusElementModel4 instanceof StatusElementModel.StatusActivityElementModel;
                    if (!z && !(statusElementModel4 instanceof StatusElementModel.StatusLocationElementModel) && !(statusElementModel4 instanceof StatusElementModel.StatusMusicElementModel)) {
                        if (!(statusElementModel4 instanceof StatusElementModel.StatusAudioElementModel)) {
                            throw new C05820Sr();
                        }
                        if (statusElementModel3 == null) {
                            if (statusElementModel == null) {
                                C65054Vlt.A17(statusElementModel4, 0);
                                if (((StatusElementModel.StatusAudioElementModel) statusElementModel4).A00 != StatusAudioAssetStatus.A03) {
                                    statusElementModel3 = statusElementModel4;
                                }
                            } else {
                                statusElementModel3 = statusElementModel;
                            }
                        }
                    }
                } else if (statusEmojiElementModel == null) {
                    StatusElementModel.StatusEmojiElementModel statusEmojiElementModel2 = (StatusElementModel.StatusEmojiElementModel) statusElementModel4;
                    if (statusEmojiElementModel2.A01.length() > 0) {
                        statusEmojiElementModel = statusEmojiElementModel2;
                    }
                }
                if (statusElementModel3 == null) {
                    statusElementModel3 = statusElementModel;
                }
            }
        }
        StatusElementModel.StatusAudioElementModel A01 = A01(list);
        if (statusElementModel == null) {
            if (A01 != null && statusElementModel2 == null) {
                statusAudioElementModel = A01;
            }
            statusElementModel = statusAudioElementModel;
        }
        if (C65054Vlt.areEqual(statusElementModel, statusElementModel3) || ((Boolean) function0.invoke()).booleanValue()) {
            statusElementModel3 = statusElementModel;
        }
        return new C89774dt(statusEmojiElementModel, statusElementModel3, statusElementModel2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:182:0x0149, code lost:
    
        if (r9 != null) goto L94;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0147, code lost:
    
        r4 = r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x015c, code lost:
    
        if (X.C41252Kq2.A0E(r4) == false) goto L101;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x01aa, code lost:
    
        if (r3 == false) goto L106;
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:20:0x0059. Please report as an issue. */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0147 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:76:0x004a A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r2v13, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v14, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v15, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v16 */
    /* JADX WARN: Type inference failed for: r2v17, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v20, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r2v4, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r2v5, types: [java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final StatusElementModel A06(FbUserSession fbUserSession, Note note, C26P c26p) {
        StatusElementModel.StatusAudioElementModel A01;
        StatusElementModel statusElementModel;
        List list;
        ?? r2;
        Object obj;
        StatusElementModel statusElementModel2;
        Object obj2;
        String DY5;
        StatusElementModel statusElementModel3 = null;
        if (note != null && (list = note.A0R) != null) {
            if (!c26p.A0E(fbUserSession) || (DY5 = ((MobileConfigUnsafeContext) C59412zN.A04()).DY5(72905446352617992L)) == null || DY5.length() == 0) {
                r2 = C92368fay.A00;
            } else {
                List A1E = AbstractC27628Dw9.A1E(DY5, new String[]{InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1});
                r2 = AbstractC213719y.A0w(A1E);
                Iterator it = A1E.iterator();
                while (it.hasNext()) {
                    r2.add(AbstractC61833Aw.A0F(it));
                }
            }
            Iterator it2 = r2.iterator();
            while (true) {
                if (it2.hasNext()) {
                    String A0p = AnonymousClass001.A0p(it2);
                    StatusElementModel statusElementModel4 = null;
                    switch (A0p.hashCode()) {
                        case -1611296843:
                            if (A0p.equals("LOCATION")) {
                                for (?? r22 : list) {
                                    if (r22 instanceof StatusElementModel.StatusLocationElementModel) {
                                        statusElementModel4 = r22;
                                        statusElementModel2 = statusElementModel4;
                                        if (statusElementModel2 != null) {
                                            break;
                                        }
                                    }
                                }
                                statusElementModel2 = statusElementModel4;
                                if (statusElementModel2 != null) {
                                }
                            } else {
                                continue;
                            }
                        case -873340145:
                            if (A0p.equals("ACTIVITY")) {
                                for (?? r222 : list) {
                                    if (r222 instanceof StatusElementModel.StatusActivityElementModel) {
                                        statusElementModel4 = r222;
                                        statusElementModel2 = statusElementModel4;
                                        if (statusElementModel2 != null) {
                                        }
                                    }
                                }
                                statusElementModel2 = statusElementModel4;
                                if (statusElementModel2 != null) {
                                }
                            } else {
                                continue;
                            }
                            break;
                        case 66095142:
                            if (A0p.equals("EMOJI")) {
                                statusElementModel2 = A02(list);
                                if (statusElementModel2 != null) {
                                }
                            } else {
                                continue;
                            }
                            break;
                        case 73725445:
                            if (A0p.equals("MUSIC")) {
                                for (?? r2222 : list) {
                                    if (r2222 instanceof StatusElementModel.StatusMusicElementModel) {
                                        statusElementModel4 = r2222;
                                        statusElementModel2 = statusElementModel4;
                                        if (statusElementModel2 != null) {
                                        }
                                    }
                                }
                                statusElementModel2 = statusElementModel4;
                                if (statusElementModel2 != null) {
                                }
                            } else {
                                continue;
                            }
                            break;
                        case 76105234:
                            if (A0p.equals("PHOTO")) {
                                for (?? r22222 : list) {
                                    if (r22222 instanceof StatusElementModel.StatusPhotoElementModel) {
                                        statusElementModel4 = r22222;
                                        statusElementModel2 = statusElementModel4;
                                        if (statusElementModel2 != null) {
                                        }
                                    }
                                }
                                statusElementModel2 = statusElementModel4;
                                if (statusElementModel2 != null) {
                                }
                            } else {
                                continue;
                            }
                            break;
                    }
                } else {
                    Iterator it3 = list.iterator();
                    while (true) {
                        if (it3.hasNext()) {
                            obj = it3.next();
                            if ((obj instanceof StatusElementModel.StatusEmojiElementModel) || (obj instanceof StatusElementModel.StatusAudioElementModel)) {
                            }
                        } else {
                            obj = null;
                        }
                    }
                    statusElementModel2 = (StatusElementModel) obj;
                    if (statusElementModel2 == null) {
                        statusElementModel2 = A02(list);
                    } else if (!C41252Kq2.A0E(statusElementModel2) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344785618749234L)) {
                        Iterator it4 = list.iterator();
                        while (true) {
                            if (it4.hasNext()) {
                                obj2 = it4.next();
                                StatusElementModel statusElementModel5 = (StatusElementModel) obj2;
                                if ((statusElementModel5 instanceof StatusElementModel.StatusEmojiElementModel) || (statusElementModel5 instanceof StatusElementModel.StatusAudioElementModel) || !C41252Kq2.A0E(statusElementModel5)) {
                                }
                            } else {
                                obj2 = null;
                            }
                        }
                        StatusElementModel statusElementModel6 = (StatusElementModel) obj2;
                        if (statusElementModel6 != null || ((statusElementModel6 = A02(list)) != null && C41252Kq2.A0E(statusElementModel6))) {
                            statusElementModel3 = statusElementModel6;
                        }
                    }
                }
            }
        }
        List list2 = note.A0R;
        if (list2 != null && (A01 = A01(list2)) != null) {
            boolean z = statusElementModel3 != null;
            if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                Iterator it5 = list2.iterator();
                while (true) {
                    if (it5.hasNext()) {
                        StatusElementModel statusElementModel7 = (StatusElementModel) it5.next();
                        if (!(statusElementModel7 instanceof StatusElementModel.StatusEmojiElementModel) && !(statusElementModel7 instanceof StatusElementModel.StatusAudioElementModel) && C41252Kq2.A0E(statusElementModel7)) {
                            statusElementModel = statusElementModel3;
                        }
                    }
                }
            }
            statusElementModel = A01;
            int indexOf = statusElementModel3 != null ? list2.indexOf(statusElementModel3) : -1;
            if (!z || indexOf < 0 || indexOf >= list2.indexOf(A01)) {
                statusElementModel3 = A01;
            }
            if (!C65054Vlt.areEqual(statusElementModel, statusElementModel3) && C26P.A04(fbUserSession)) {
                return statusElementModel;
            }
        }
        return statusElementModel3;
    }

    public final String A07(Resources resources, FbUserSession fbUserSession, Note note, C26P c26p, Function0 function0) {
        if (note == null) {
            return null;
        }
        if (!note.A0a) {
            StatusElementModel A06 = A06(fbUserSession, note, c26p);
            if (A06 instanceof StatusElementModel.StatusAudioElementModel) {
                return resources.getString(2132039599);
            }
            if (A06 != null) {
                return null;
            }
            List list = note.A0R;
            if (list == null) {
                list = C92368fay.A00;
            }
            if ((list instanceof Collection) && list.isEmpty()) {
                return null;
            }
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (it.next() instanceof StatusElementModel.StatusAudioElementModel) {
                }
            }
            return null;
        }
        return (String) function0.invoke();
    }

    public final String A08(FbUserSession fbUserSession, C25611Wa c25611Wa, C5VG c5vg, C90304ey c90304ey, User user) {
        String A01;
        C65054Vlt.A17(c25611Wa, 0);
        C65054Vlt.A17(c90304ey, 4);
        MontageBucketPreview montageBucketPreview = c5vg.A08;
        return (montageBucketPreview == null || c5vg.A08() != null || (A01 = c90304ey.A01(c25611Wa.A0B, fbUserSession, montageBucketPreview)) == null || AbstractC27628Dw9.A1J(A01)) ? A03(user) : A01;
    }

    public final boolean A09(FbUserSession fbUserSession, Note note, C26P c26p) {
        return A0A(fbUserSession, note, c26p) && !(A00(note, c26p) == null && A04(fbUserSession, note) == null);
    }

    public final boolean A0A(FbUserSession fbUserSession, Note note, C26P c26p) {
        List list;
        C65054Vlt.A17(c26p, 1);
        if (note == null || (!(note.A0Z || note.A0W) || !c26p.A0E(fbUserSession) || MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342496413429229L) || (((list = note.A0Q) == null || list.isEmpty()) && c26p.A0E(fbUserSession) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342496412052957L)))) {
            return false;
        }
        List list2 = note.A0R;
        if (list2 != null && list2.size() == 1) {
            Object obj = list2.get(0);
            if ((obj instanceof StatusElementModel.StatusActivityElementModel) && obj != null && list != null && list.size() == 1 && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342496413494766L)) {
                return false;
            }
        }
        return true;
    }

    public final boolean A0B(FbUserSession fbUserSession, Note note, C26P c26p, boolean z) {
        C65054Vlt.A17(c26p, 1);
        return note != null && note.A0Z && A09(fbUserSession, note, c26p) && !(z && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342496419524141L)) && (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342496415198719L) || (!MobileConfigUnsafeContext.A0C(C59412zN.A04(), 2378185505613950321L) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342496415133182L)));
    }

    public final boolean A0C(Note note) {
        C89774dt A05 = A05(note, new C81213cIK(16));
        return (A05.A02 == null && A05.A01 == null && A05.A00 == null) ? false : true;
    }
}
