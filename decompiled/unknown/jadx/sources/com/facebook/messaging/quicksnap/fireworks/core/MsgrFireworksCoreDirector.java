package com.facebook.messaging.quicksnap.fireworks.core;

import X.AbstractC213519w;
import X.AbstractC57876Sfv;
import X.AbstractC65055Vlu;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0PC;
import X.C0PJ;
import X.C0T0;
import X.C0T4;
import X.C104838jtH;
import X.C106973kU6;
import X.C107011kV2;
import X.C107067kWf;
import X.C107090kXO;
import X.C107206kax;
import X.C107232kcM;
import X.C107235kcP;
import X.C107505kmg;
import X.C107506kmh;
import X.C107507kmi;
import X.C45165Mnk;
import X.C65054Vlt;
import X.EnumC67137Wly;
import X.InterfaceC108089kxj;
import X.RunnableC107751kr7;
import X.VIT;
import com.facebook.jni.HybridData;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Arrays;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.DefaultConstructorMarker;
import redex.C$StoreFenceHelper;

/* loaded from: classes17.dex */
public final class MsgrFireworksCoreDirector {
    public static final int BLOCK_SIZE = 5;
    public static final int BLOCK_START = 4;
    public static final int BOX_FLOATS = 4;
    public static final int BURST_COUNT = 3;
    public static final int BURST_SPACING = 9;
    public static final int BURST_T = 1;
    public static final int CENTER_X = 3;
    public static final int CENTER_Y = 4;
    public static final int COLOR = 1;
    public static final int END_T = 2;
    public static final int EXPOSURE_WEIGHT = 10;
    public static final int FAILED = 8;
    public static final int HAS_REPORT = 4;
    public static final int HOLDING_PICK = 1024;
    public static final int HOLDING_PRESS = 128;
    public static final int HOLDING_SHAPE = 32;
    public static final int HOT_UNTIL = 0;
    public static final int ID = 0;
    public static final int IS_PICTURE = 7;
    public static final int MATERIAL_COUNT = 6;
    public static final int MAX_LAUNCHES = 2;
    public static final int MAX_SHAPE_SHELLS = 12;
    public static final int PRESS_QUEUED = 64;
    public static final int RADIUS = 8;
    public static final int ROCKET_BOX = 11;
    public static final int ROCKET_END_T = 7;
    public static final int SESSION_WORDS = 256;
    public static final int SHAPE_DROPPED = 256;
    public static final int SHELL_FLOATS = 39;
    public static final int SHELL_INTS = 9;
    public static final int SIZE_CLASS = 2;
    public static final int SIZE_CLASS_SMALL = 0;
    public static final int SPAM_LEVEL = 6;
    public static final int STRENGTH = 5;
    public static final int STROKE_BURST = 8;
    public static final int TAP_LAUNCHED = 16;
    public static final int WAITING_TAP_LAUNCHED = 512;
    public static final int WAS_AT_CAPACITY = 2;
    public float cardLuma;
    public int dropBudgetPercent;
    public int dropFloorLevel;
    public Integer dropsPity;
    public int fadedCount;
    public final int[] fadedIDs;
    public float[] floatReport;
    public final C0T4 glyphs$delegate;
    public boolean hasLaunchedWaitingTap;
    public int[] intReport;
    public boolean isLastShapeWaiting;
    public boolean isLastTapWaiting;
    public int lastPickId;
    public final C107011kV2 launched;
    public final HybridData mHybridData;
    public final ArrayList pendingGlyphs;
    public final C107232kcM records;
    public final int refCapacity;
    public int shellCap;
    public int shellCount;
    public final C107235kcP[] shells;
    public float skippedUpdateT;
    public final MsgrFireworksCoreSound sound;
    public int status;
    public int tierOrdinal;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* synthetic */ MsgrFireworksCoreDirector(float f, int i, EnumC67137Wly enumC67137Wly, MsgrFireworksCoreCatalog msgrFireworksCoreCatalog, MsgrFireworksCoreSound msgrFireworksCoreSound, int[] iArr, C106973kU6 c106973kU6, Function0 function0, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(f, i, enumC67137Wly, msgrFireworksCoreCatalog, msgrFireworksCoreSound, iArr, c106973kU6, (i2 & 128) != 0 ? VIT.A00 : function0);
        msgrFireworksCoreSound = (i2 & 16) != 0 ? null : msgrFireworksCoreSound;
        iArr = (i2 & 32) != 0 ? null : iArr;
        if ((i2 & 64) != 0) {
            c106973kU6 = new C106973kU6();
            c106973kU6.A01 = 0;
            c106973kU6.A00 = 0;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
    }

    private final int addShell(int i, int i2) {
        C107235kcP[] c107235kcPArr = this.shells;
        int i3 = this.shellCount;
        this.shellCount = i3 + 1;
        C107235kcP c107235kcP = c107235kcPArr[i3];
        int[] iArr = this.intReport;
        c107235kcP.A0E = iArr[i];
        c107235kcP.A0D = iArr[i + 1];
        int i4 = 0;
        c107235kcP.A0I = AnonymousClass002.A0w(iArr[i + 2]);
        c107235kcP.A0C = iArr[i + 3];
        c107235kcP.A0H = AnonymousClass002.A0v(iArr[i + 7]);
        c107235kcP.A0G = iArr[i + 8] >= 0;
        C107011kV2 c107011kV2 = this.launched;
        c107011kV2.A01 = iArr[i + 4];
        c107011kV2.A00 = iArr[i + 5];
        int i5 = iArr[i + 6];
        c107011kV2.A02 = i5;
        int i6 = i + 9;
        int[] iArr2 = c107011kV2.A04;
        int i7 = i6 + i5;
        AbstractC65055Vlu.A0g(iArr, iArr2, 0, i6, i7);
        int i8 = (i5 * 108) + i7;
        AbstractC65055Vlu.A0g(this.intReport, this.launched.A05, 0, i7, i8);
        float[] fArr = this.floatReport;
        c107235kcP.A07 = fArr[i2];
        c107235kcP.A02 = fArr[i2 + 1];
        c107235kcP.A05 = fArr[i2 + 2];
        c107235kcP.A03 = fArr[i2 + 3];
        c107235kcP.A04 = fArr[i2 + 4];
        c107235kcP.A01 = fArr[i2 + 5];
        c107235kcP.A0B = fArr[i2 + 6];
        c107235kcP.A0A = fArr[i2 + 7];
        c107235kcP.A09 = fArr[i2 + 8];
        c107235kcP.A00 = fArr[i2 + 9];
        c107235kcP.A06 = fArr[i2 + 10];
        int readBox = readBox(c107235kcP.A0J, i2 + 11);
        C107090kXO[] c107090kXOArr = c107235kcP.A0K;
        do {
            readBox = readBox(c107090kXOArr[i4], readBox);
            i4++;
        } while (i4 < 6);
        c107235kcP.A08 = Float.POSITIVE_INFINITY;
        this.records.A02(this.launched, c107235kcP.A0E);
        return i8;
    }

    private final void applyReport(int i, float f) {
        int[] iArr;
        int[] iArr2;
        MsgrFireworksCoreSound msgrFireworksCoreSound;
        if ((i & 8) != 0) {
            throw AnonymousClass001.A0R("The fireworks core's report failed");
        }
        this.status = i;
        if ((i & 4) != 0) {
            int i2 = this.intReport[0];
            int i3 = 1;
            int i4 = 0;
            while (true) {
                iArr = this.intReport;
                if (i4 >= i2) {
                    break;
                }
                removeShell(iArr[i3]);
                i4++;
                i3++;
            }
            int i5 = i3 + 1;
            int i6 = iArr[i3];
            int i7 = 0;
            while (true) {
                iArr2 = this.intReport;
                if (i7 >= i6) {
                    break;
                }
                fadeShell(iArr2[i5], f);
                i7++;
                i5++;
            }
            int i8 = i5 + 1;
            int i9 = iArr2[i5];
            for (int i10 = 0; i10 < i9; i10++) {
                i8 = addShell(i8, SHELL_FLOATS * i10);
            }
            if (i9 <= 0 || (msgrFireworksCoreSound = this.sound) == null) {
                return;
            }
            msgrFireworksCoreSound.scheduleRender();
        }
    }

    private final void fadeShell(int i, float f) {
        int i2;
        int i3 = 0;
        while (true) {
            i2 = this.shellCount;
            if (i3 >= i2 || this.shells[i3].A0E == i) {
                break;
            } else {
                i3++;
            }
        }
        if (i3 >= i2) {
            throw AnonymousClass001.A0R(C0PJ.A0l("The fireworks core faded shell ", ", which it never launched", i));
        }
        if (this.shells[i3].A01(this.records, f)) {
            int i4 = this.fadedCount;
            int[] iArr = this.fadedIDs;
            if (i4 < iArr.length) {
                this.fadedCount = i4 + 1;
                iArr[i4] = i;
            }
        }
    }

    private final void fadeShells(float f) {
        int i = this.shellCount;
        for (int i2 = 0; i2 < i; i2++) {
            this.shells[i2].A01(this.records, f);
        }
    }

    private final C107206kax getGlyphs() {
        return (C107206kax) this.glyphs$delegate.getValue();
    }

    private final void giveBuiltWords() {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.pendingGlyphs;
            if (i >= arrayList.size()) {
                return;
            }
            if (giveWords((C104838jtH) AbstractC57876Sfv.A0t(arrayList, i))) {
                C65054Vlt.A16(this.pendingGlyphs.remove(i));
            } else {
                i++;
            }
        }
    }

    private final boolean giveWords(C104838jtH c104838jtH) {
        InterfaceC108089kxj interfaceC108089kxj = c104838jtH.A02;
        if (C65054Vlt.areEqual(interfaceC108089kxj, C107506kmh.A00)) {
            return false;
        }
        if (interfaceC108089kxj instanceof C107505kmg) {
            nativeSetGlyph(c104838jtH.A01, ((C107505kmg) interfaceC108089kxj).A01);
            return true;
        }
        if (!C65054Vlt.areEqual(interfaceC108089kxj, C107507kmi.A00)) {
            throw AbstractC213519w.A1A();
        }
        nativeFailGlyph(c104838jtH.A01);
        return true;
    }

    private final void growReports() {
        int length = this.floatReport.length;
        int i = SHELL_FLOATS * 12;
        if (length < i) {
            int[] iArr = new int[21103];
            this.intReport = iArr;
            float[] fArr = new float[i];
            this.floatReport = fArr;
            nativeSetReports(iArr, fArr);
        }
    }

    private final boolean hasEndedShell(float f) {
        int i = this.shellCount;
        for (int i2 = 0; i2 < i; i2++) {
            C107235kcP c107235kcP = this.shells[i2];
            if (c107235kcP.A05 < f || f > c107235kcP.A08 + 0.35f) {
                return true;
            }
        }
        return false;
    }

    public static final native HybridData initHybrid(byte[] bArr, float f, int i, int i2, int i3, int i4, int i5, int[] iArr, byte[] bArr2, int[] iArr2, float[] fArr, MsgrFireworksCoreSound msgrFireworksCoreSound, int[] iArr3);

    private final native int nativeDropPresses();

    private final native int nativeFadeOutAll(float f);

    private final native void nativeFailGlyph(String str);

    private final native int nativeFillFuses(float f, int[] iArr, float[] fArr, float[] fArr2);

    public static final native boolean nativeIsDrawnFromGlyph(String str);

    private final native void nativeKeepStarEnds(float[] fArr);

    private final native int nativeLastPickId();

    private final native int nativePlayEmoji(float f, String str, float f2, float f3, float f4, float f5, float f6, float f7, int i, int i2);

    private final native int nativePlayPick(float f, String str, int i, float f2, float f3, float f4, float f5, float f6, float f7, int i2, int i3);

    private final native int nativePlayPicture(float f, int i, float f2, float f3, float f4, float f5, float f6, float f7, int i2, int i3);

    private final native int nativePlayShape(float f, int i, float f2, float f3, float f4, float f5, float f6, float f7, boolean z, boolean z2, int i2, int i3);

    private final native void nativePlaySounds(long j, double d);

    public static final native int nativeRefCapacity(int i);

    private final native int nativeReset();

    private final native void nativeResize(float f);

    private final native boolean nativeSaveSession(int[] iArr);

    private final native void nativeSetCardLuma(float f);

    private final native void nativeSetDropBudget(int i, int i2);

    private final native void nativeSetDrops(boolean z, int i);

    private final native void nativeSetGlyph(String str, int[] iArr);

    private final native void nativeSetReports(int[] iArr, float[] fArr);

    public static final native int nativeStarCapacity(int i, int i2);

    private final native int nativeTakeEndedPicks(int[] iArr, int[] iArr2);

    private final native int nativeTap(float f, float f2, float f3, int i, int i2);

    private final native int nativeUpdate(float f, int i, int i2);

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:18:0x003d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final boolean playPick(float f, String str, float f2, float f3, float f4, float f5, float f6, float f7) {
        int nativeReadRocketColor;
        C107505kmg c107505kmg;
        giveBuiltWords();
        C107206kax glyphs = getGlyphs();
        C65054Vlt.A13(str);
        C45165Mnk c45165Mnk = glyphs.A02;
        C104838jtH c104838jtH = null;
        if (c45165Mnk.containsKey(str)) {
            C104838jtH c104838jtH2 = (C104838jtH) c45165Mnk.get(str);
            if (!C65054Vlt.areEqual(c104838jtH2 != null ? c104838jtH2.A02 : null, C107507kmi.A00)) {
                if (c104838jtH2 != null) {
                    InterfaceC108089kxj interfaceC108089kxj = c104838jtH2.A02;
                    if (!(interfaceC108089kxj instanceof C107505kmg) || (c107505kmg = (C107505kmg) interfaceC108089kxj) == null || !c107505kmg.A00) {
                        c104838jtH = c104838jtH2;
                    }
                }
                boolean z = false;
                if (c104838jtH != null) {
                    takeSkippedUpdate();
                    growReports();
                    int nativePlayPick = nativePlayPick(f, str, c104838jtH.A00, f2, f3, f4, f5, f6, f7, this.tierOrdinal, this.shellCap);
                    applyReport(nativePlayPick, f);
                    if ((nativePlayPick & 80) != 0) {
                        z = true;
                        this.lastPickId = nativeLastPickId();
                        if (!this.pendingGlyphs.contains(c104838jtH)) {
                            this.pendingGlyphs.add(c104838jtH);
                        }
                    }
                }
                return z;
            }
        }
        byte[] bArr = (byte[]) glyphs.A06.invoke(str);
        if (bArr != null && (nativeReadRocketColor = MsgrFireworksGlyphBuilder.nativeReadRocketColor(bArr)) >= 0) {
            c104838jtH = new C104838jtH();
            c104838jtH.A01 = str;
            c104838jtH.A00 = nativeReadRocketColor;
            c104838jtH.A02 = C107506kmh.A00;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        c45165Mnk.put(str, c104838jtH);
        if (c104838jtH != null) {
            glyphs.A04.incrementAndGet();
            glyphs.A03.execute(new RunnableC107751kr7(c104838jtH, glyphs));
        }
        boolean z2 = false;
        if (c104838jtH != null) {
        }
        return z2;
    }

    private final boolean press(float f, Function0 function0) {
        takeSkippedUpdate();
        growReports();
        int A00 = AnonymousClass001.A00(function0.invoke());
        applyReport(A00, f);
        return (A00 & 80) != 0;
    }

    private final int readBox(C107090kXO c107090kXO, int i) {
        c107090kXO.A00();
        float[] fArr = this.floatReport;
        float f = fArr[i];
        float f2 = fArr[i + 1];
        float f3 = fArr[i + 2];
        float f4 = fArr[i + 3];
        c107090kXO.A01 = Math.min(c107090kXO.A01, f);
        c107090kXO.A03 = Math.min(c107090kXO.A03, f2);
        c107090kXO.A02 = Math.max(c107090kXO.A02, f3);
        c107090kXO.A00 = Math.max(c107090kXO.A00, f4);
        return i + 4;
    }

    private final void removeShell(int i) {
        int i2;
        int i3 = 0;
        while (true) {
            i2 = this.shellCount;
            if (i3 >= i2 || this.shells[i3].A0E == i) {
                break;
            } else {
                i3++;
            }
        }
        if (i3 >= i2) {
            throw AnonymousClass001.A0R(C0PJ.A0l("The fireworks core retired shell ", ", which it never launched", i));
        }
        C107235kcP[] c107235kcPArr = this.shells;
        C107235kcP c107235kcP = c107235kcPArr[i3];
        int i4 = i3 + 1;
        System.arraycopy(c107235kcPArr, i4, c107235kcPArr, i3, i2 - i4);
        C107235kcP[] c107235kcPArr2 = this.shells;
        int i5 = this.shellCount - 1;
        this.shellCount = i5;
        c107235kcPArr2[i5] = c107235kcP;
        this.records.A01(i);
    }

    private final void takeSkippedUpdate() {
        float f = this.skippedUpdateT;
        if (Float.isNaN(f)) {
            return;
        }
        this.skippedUpdateT = Float.NaN;
        applyReport(nativeUpdate(f, this.tierOrdinal, this.shellCap), f);
    }

    public void close() {
        this.mHybridData.resetNative();
    }

    public void dropPresses() {
        this.status = nativeDropPresses();
    }

    public void fadeOutAll(float f) {
        this.status = nativeFadeOutAll(f);
        fadeShells(f);
    }

    public void fillFuses(float f, C107067kWf c107067kWf) {
        C65054Vlt.A14(c107067kWf);
        c107067kWf.A00 = nativeFillFuses(f, c107067kWf.A03, c107067kWf.A01, c107067kWf.A02);
    }

    public boolean getHasLaunchedWaitingTap() {
        return this.hasLaunchedWaitingTap;
    }

    public int getLastPickId() {
        return this.lastPickId;
    }

    public C107232kcM getRecords() {
        return this.records;
    }

    public int getRefCapacity() {
        return this.refCapacity;
    }

    public int getShellCount() {
        return this.shellCount;
    }

    public boolean getWasAtCapacity() {
        return (this.status & 2) != 0;
    }

    public boolean isHoldingPress() {
        return (this.status & 1152) != 0;
    }

    public boolean isHoldingShape() {
        return (this.status & 32) != 0;
    }

    public boolean isLastShapeWaiting() {
        return this.isLastShapeWaiting;
    }

    public boolean isLastTapWaiting() {
        return this.isLastTapWaiting;
    }

    public void keepStarEnds() {
        C107232kcM c107232kcM = this.records;
        float[] fArr = c107232kcM.A01;
        if (fArr == null) {
            int length = c107232kcM.A03.length;
            fArr = new float[length];
            for (int i = 0; i < length; i++) {
                fArr[i] = Float.POSITIVE_INFINITY;
            }
            c107232kcM.A01 = fArr;
        }
        nativeKeepStarEnds(fArr);
    }

    public boolean playEmoji(float f, String str, float f2, float f3, float f4, float f5, float f6, float f7) {
        C65054Vlt.A17(str, 1);
        this.lastPickId = 0;
        if (nativeIsDrawnFromGlyph(str)) {
            return playPick(f, str, f2, f3, f4, f5, f6, f7);
        }
        takeSkippedUpdate();
        growReports();
        int nativePlayEmoji = nativePlayEmoji(f, str, f2, f3, f4, f5, f6, f7, this.tierOrdinal, this.shellCap);
        applyReport(nativePlayEmoji, f);
        return (nativePlayEmoji & 80) != 0;
    }

    public boolean playPicture(float f, int i, float f2, float f3, float f4, float f5, float f6, float f7) {
        takeSkippedUpdate();
        growReports();
        int nativePlayPicture = nativePlayPicture(f, i, f2, f3, f4, f5, f6, f7, this.tierOrdinal, this.shellCap);
        applyReport(nativePlayPicture, f);
        return (nativePlayPicture & 80) != 0;
    }

    public boolean playShape(float f, int i, float f2, float f3, float f4, float f5, float f6, float f7, boolean z, boolean z2) {
        takeSkippedUpdate();
        growReports();
        int nativePlayShape = nativePlayShape(f, i, f2, f3, f4, f5, f6, f7, z, z2, this.tierOrdinal, this.shellCap);
        applyReport(nativePlayShape, f);
        this.isLastShapeWaiting = AnonymousClass002.A0v(nativePlayShape & 64);
        return (nativePlayShape & 256) == 0;
    }

    public void playSounds(long j, long j2) {
        nativePlaySounds(j, j2 / 1.0E9d);
    }

    public void reset() {
        this.status = nativeReset();
        this.isLastTapWaiting = false;
        this.hasLaunchedWaitingTap = false;
        this.isLastShapeWaiting = false;
        this.shellCount = 0;
        C107232kcM c107232kcM = this.records;
        c107232kcM.A00 = 0;
        Arrays.fill(c107232kcM.A07, 0, SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER, -1);
        this.skippedUpdateT = Float.NaN;
        this.fadedCount = 0;
        this.pendingGlyphs.clear();
    }

    public void resize(float f) {
        nativeResize(f);
    }

    public int[] saveSession() {
        int[] iArr = new int[256];
        if (nativeSaveSession(iArr)) {
            return iArr;
        }
        return null;
    }

    public void setCardLuma(float f) {
        float f2 = this.cardLuma;
        if (f != f2) {
            if (Float.isNaN(f) && Float.isNaN(f2)) {
                return;
            }
            this.cardLuma = f;
            nativeSetCardLuma(f);
        }
    }

    public void setDropBudget(int i, int i2) {
        if (i == this.dropBudgetPercent && i2 == this.dropFloorLevel) {
            return;
        }
        this.dropBudgetPercent = i;
        this.dropFloorLevel = i2;
        nativeSetDropBudget(i, i2);
    }

    public void setDrops(Integer num) {
        if (C65054Vlt.areEqual(num, this.dropsPity)) {
            return;
        }
        if (num != null) {
            growReports();
        }
        this.dropsPity = num;
        int i = 0;
        boolean z = false;
        if (num != null) {
            z = true;
            i = num.intValue();
        }
        nativeSetDrops(z, i);
    }

    public void setTier(EnumC67137Wly enumC67137Wly, int i) {
        C65054Vlt.A13(enumC67137Wly);
        this.tierOrdinal = enumC67137Wly.ordinal();
        this.shellCap = i;
    }

    public C107235kcP shell(int i) {
        return this.shells[i];
    }

    public int takeEndedPicks(int[] iArr, int[] iArr2) {
        C65054Vlt.A13(iArr);
        C65054Vlt.A14(iArr2);
        return nativeTakeEndedPicks(iArr, iArr2);
    }

    public int takeFadedShells(int[] iArr) {
        C65054Vlt.A17(iArr, 0);
        int i = this.fadedCount;
        AbstractC65055Vlu.A0g(this.fadedIDs, iArr, 0, 0, i);
        this.fadedCount = 0;
        return i;
    }

    public boolean tap(float f, float f2, float f3) {
        takeSkippedUpdate();
        int nativeTap = nativeTap(f, f2, f3, this.tierOrdinal, this.shellCap);
        applyReport(nativeTap, f);
        this.isLastTapWaiting = AnonymousClass002.A0v(nativeTap & 64);
        return (nativeTap & 16) != 0;
    }

    public void update(float f) {
        this.hasLaunchedWaitingTap = false;
        if ((this.status & 1184) == 0 && !hasEndedShell(f)) {
            this.skippedUpdateT = f;
            return;
        }
        this.skippedUpdateT = Float.NaN;
        giveBuiltWords();
        int nativeUpdate = nativeUpdate(f, this.tierOrdinal, this.shellCap);
        applyReport(nativeUpdate, f);
        this.hasLaunchedWaitingTap = (nativeUpdate & 512) != 0;
    }

    public MsgrFireworksCoreDirector(float f, int i, EnumC67137Wly enumC67137Wly, MsgrFireworksCoreCatalog msgrFireworksCoreCatalog, MsgrFireworksCoreSound msgrFireworksCoreSound, int[] iArr, C106973kU6 c106973kU6, Function0 function0) {
        C65054Vlt.A0v(enumC67137Wly);
        C65054Vlt.A0w(msgrFireworksCoreCatalog);
        C65054Vlt.A0z(c106973kU6);
        C65054Vlt.A10(function0);
        this.sound = msgrFireworksCoreSound;
        int ordinal = enumC67137Wly.ordinal();
        int i2 = c106973kU6.A01;
        int nativeStarCapacity = nativeStarCapacity(ordinal, i2);
        this.records = new C107232kcM(new byte[nativeStarCapacity], null, new int[nativeStarCapacity * 20]);
        this.refCapacity = nativeRefCapacity(ordinal);
        this.intReport = new int[3573];
        this.floatReport = new float[SHELL_FLOATS * 2];
        C107235kcP[] c107235kcPArr = new C107235kcP[64];
        int i3 = 0;
        do {
            c107235kcPArr[i3] = new C107235kcP();
            i3++;
        } while (i3 < 64);
        this.shells = c107235kcPArr;
        this.launched = new C107011kV2();
        this.tierOrdinal = ordinal;
        this.shellCap = enumC67137Wly.shells;
        this.skippedUpdateT = Float.NaN;
        this.dropBudgetPercent = -1;
        this.dropFloorLevel = -1;
        this.cardLuma = Float.NaN;
        this.fadedIDs = new int[64];
        this.glyphs$delegate = C0T0.A00(C0PC.A0C, function0);
        this.pendingGlyphs = AnonymousClass001.A11();
        byte[] bArr = msgrFireworksCoreCatalog.bytes;
        int i4 = this.tierOrdinal;
        int i5 = this.shellCap;
        int i6 = c106973kU6.A00;
        C107232kcM c107232kcM = this.records;
        this.mHybridData = initHybrid(bArr, f, i, i4, i5, i2, i6, c107232kcM.A0A, c107232kcM.A03, this.intReport, this.floatReport, this.sound, iArr);
    }
}
