package com.facebook.rsys.metaaivoicestate.gen;

import X.AbstractC166128Os;
import X.AbstractC166138Ot;
import X.AbstractC213719y;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C1A0;
import X.C49162OfN;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;
import java.util.ArrayList;

/* loaded from: classes10.dex */
public class TurnMetaData {
    public static InterfaceC22895BTe CONVERTER = new C49162OfN(21);
    public static long sMcfTypeId;
    public final Long endOfUserSpeechNtp;
    public final String integrityFailure;
    public final Boolean isRambleModeCreateIntentDetected;
    public final ArrayList postIds;
    public final Long startOfUserInterruptNtp;
    public final Long startOfUserSpeechNtp;
    public final String turnUuid;

    public TurnMetaData(String str, Long l, Long l2, String str2, Long l3, ArrayList arrayList, Boolean bool) {
        str.getClass();
        this.turnUuid = str;
        this.startOfUserSpeechNtp = l;
        this.endOfUserSpeechNtp = l2;
        this.integrityFailure = str2;
        this.startOfUserInterruptNtp = l3;
        this.postIds = arrayList;
        this.isRambleModeCreateIntentDetected = bool;
    }

    public static native TurnMetaData createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    /* JADX WARN: Code restructure failed: missing block: B:34:0x005d, code lost:
    
        if (r1.equals(r0) != false) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x004e, code lost:
    
        if (r1.equals(r0) != false) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x003f, code lost:
    
        if (r1.equals(r0) != false) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0030, code lost:
    
        if (r1.equals(r0) != false) goto L20;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof TurnMetaData) {
                TurnMetaData turnMetaData = (TurnMetaData) obj;
                if (this.turnUuid.equals(turnMetaData.turnUuid)) {
                    Long l = this.startOfUserSpeechNtp;
                    Long l2 = turnMetaData.startOfUserSpeechNtp;
                    if (l != null ? l.equals(l2) : l2 == null) {
                        Long l3 = this.endOfUserSpeechNtp;
                        Long l4 = turnMetaData.endOfUserSpeechNtp;
                        if (l3 == null) {
                            if (l4 != null) {
                                return false;
                            }
                        }
                        String str = this.integrityFailure;
                        String str2 = turnMetaData.integrityFailure;
                        if (str == null) {
                            if (str2 != null) {
                                return false;
                            }
                        }
                        Long l5 = this.startOfUserInterruptNtp;
                        Long l6 = turnMetaData.startOfUserInterruptNtp;
                        if (l5 == null) {
                            if (l6 != null) {
                                return false;
                            }
                        }
                        ArrayList arrayList = this.postIds;
                        ArrayList arrayList2 = turnMetaData.postIds;
                        if (arrayList == null) {
                            if (arrayList2 != null) {
                                return false;
                            }
                        }
                        Boolean bool = this.isRambleModeCreateIntentDetected;
                        Boolean bool2 = turnMetaData.isRambleModeCreateIntentDetected;
                        if (bool == null) {
                            if (bool2 != null) {
                                return false;
                            }
                        } else if (bool.equals(bool2)) {
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((((((AbstractC166138Ot.A02(this.turnUuid) + AnonymousClass002.A04(this.startOfUserSpeechNtp)) * 31) + AnonymousClass002.A04(this.endOfUserSpeechNtp)) * 31) + AbstractC213719y.A05(this.integrityFailure)) * 31) + AnonymousClass002.A04(this.startOfUserInterruptNtp)) * 31) + AnonymousClass002.A04(this.postIds)) * 31) + C1A0.A02(this.isRambleModeCreateIntentDetected);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("TurnMetaData{turnUuid=");
        A0x.append(this.turnUuid);
        A0x.append(",startOfUserSpeechNtp=");
        A0x.append(this.startOfUserSpeechNtp);
        A0x.append(",endOfUserSpeechNtp=");
        A0x.append(this.endOfUserSpeechNtp);
        A0x.append(",integrityFailure=");
        A0x.append(this.integrityFailure);
        A0x.append(",startOfUserInterruptNtp=");
        A0x.append(this.startOfUserInterruptNtp);
        A0x.append(",postIds=");
        A0x.append(this.postIds);
        A0x.append(",isRambleModeCreateIntentDetected=");
        return AbstractC166128Os.A0k(this.isRambleModeCreateIntentDetected, A0x);
    }
}
