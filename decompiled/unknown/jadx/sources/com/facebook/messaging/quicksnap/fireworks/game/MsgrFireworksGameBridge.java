package com.facebook.messaging.quicksnap.fireworks.game;

import X.AbstractC166118Or;
import X.AbstractC213719y;
import X.AbstractC57876Sfv;
import X.AbstractC65056Vlv;
import X.AbstractC81186cHq;
import X.AbstractC92367fax;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0PS;
import X.C104817jso;
import X.C104839jtI;
import X.C104856jtj;
import X.C104875juB;
import X.C104876juC;
import X.C104881juL;
import X.C104886juQ;
import X.C104890juX;
import X.C104894juc;
import X.C104903jup;
import X.C106975kU8;
import X.C106976kU9;
import X.C106989kUR;
import X.C106990kUS;
import X.C107002kUi;
import X.C107025kVQ;
import X.C107028kVU;
import X.C107029kVV;
import X.C107033kVb;
import X.C107038kVj;
import X.C107039kVk;
import X.C107073kWn;
import X.C107856kso;
import X.C107857ksp;
import X.C107858ksq;
import X.C107860kss;
import X.C1IJ;
import X.C65054Vlt;
import X.EnumC104577jo8;
import X.InterfaceC108090kxk;
import X.InterfaceC108091kxl;
import X.InterfaceC108092kxm;
import X.InterfaceC108093kxn;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.FloatBuffer;
import java.nio.IntBuffer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import redex.C$StoreFenceHelper;

/* loaded from: classes17.dex */
public final class MsgrFireworksGameBridge {

    @Deprecated
    public static final int ATLAS = 6;

    @Deprecated
    public static final int ATLAS_OPS = 10;

    @Deprecated
    public static final int ATLAS_OP_BYTES = 40;

    @Deprecated
    public static final int ATLAS_OP_CAPACITY = 0;

    @Deprecated
    public static final int ATLAS_PIXELS = 11;

    @Deprecated
    public static final int BACK = 0;

    @Deprecated
    public static final int BALL = 8;

    @Deprecated
    public static final int BALL_BLOCK = 9;

    @Deprecated
    public static final int BAND_0 = 13;

    @Deprecated
    public static final int BAND_1 = 14;

    @Deprecated
    public static final int BAND_BLOCK_0 = 8;

    @Deprecated
    public static final int BAND_BLOCK_1 = 9;

    @Deprecated
    public static final int CANVAS_RUNS = 15;

    @Deprecated
    public static final int CANVAS_RUN_CAPACITY = 3;

    @Deprecated
    public static final int CAPACITIES = 5;
    public static final ByteBuffer EMPTY;

    @Deprecated
    public static final int FACE_PICTURE_BLOCK = 7;

    @Deprecated
    public static final int FORE = 1;

    @Deprecated
    public static final int FRAME_BLOCK = 5;

    @Deprecated
    public static final int FRAME_BUFFERS = 17;

    @Deprecated
    public static final int HEADER_BYTES = 4096;

    @Deprecated
    public static final int HEADER_END = 1128547911;

    @Deprecated
    public static final int HUD_RUN_BYTES = 12;

    @Deprecated
    public static final int ITEMS = 4;

    @Deprecated
    public static final int LAYOUT_VALUES = 6;

    @Deprecated
    public static final int LEDS_BLOCK = 12;

    @Deprecated
    public static final int LED_ATLAS = 10;

    @Deprecated
    public static final int LED_TEXELS = 11;

    @Deprecated
    public static final int LIGHT_DRAWS = 4;

    @Deprecated
    public static final int LIGHT_DRAW_BYTES = 24;

    @Deprecated
    public static final int MASK = 2;

    @Deprecated
    public static final int MATERIALS = 17;

    @Deprecated
    public static final int MATERIAL_RANGES = 1;

    @Deprecated
    public static final int MAX_FLAG_GROUPS = 16;

    @Deprecated
    public static final int PALETTE = 3;

    @Deprecated
    public static final int PARTS = 16;

    @Deprecated
    public static final int PATHS = 5;

    @Deprecated
    public static final int PUFFS = 3;

    @Deprecated
    public static final int QUAD_CAPACITY = 1;

    @Deprecated
    public static final int REFLECTION_BLOCK = 6;

    @Deprecated
    public static final int REFS = 2;

    @Deprecated
    public static final int SHADOW_GLYPHS = 13;

    @Deprecated
    public static final int STAGE_BUFFERS = 18;

    @Deprecated
    public static final int STARS = 15;

    @Deprecated
    public static final int STAR_RANGES = 0;

    @Deprecated
    public static final int STRIP_RUNS = 14;

    @Deprecated
    public static final int STRIP_RUN_CAPACITY = 2;

    @Deprecated
    public static final int STYLE_FELT = 0;

    @Deprecated
    public static final int STYLE_NEON = 2;

    @Deprecated
    public static final int STYLE_PAPER = 3;

    @Deprecated
    public static final int STYLE_PIXEL = 1;

    @Deprecated
    public static final int STYLE_POSTER = 4;

    @Deprecated
    public static final int VERTICES = 12;

    @Deprecated
    public static final int WARM_RUNS = 16;

    @Deprecated
    public static final int WARM_RUN_CAPACITY = 4;

    @Deprecated
    public static final int WATER = 7;
    public final ByteBuffer[] buffers;
    public int buffersVersion;
    public final int[] capacities;
    public final InterfaceC108090kxk failGameLiving;
    public final long game;
    public final ByteBuffer header;
    public final double[] layout;
    public ByteBuffer ledView;
    public FloatBuffer puffs;
    public final InterfaceC108091kxl readGameStage;
    public IntBuffer refs;
    public C104894juc stage;
    public final ByteBuffer[] stageBuffers;
    public final ByteBuffer stageHeader;
    public int stageVersion;
    public final InterfaceC108092kxm stepGame;
    public int stepStageVersion;
    public final InterfaceC108093kxn wrapGame;

    static {
        ByteBuffer allocateDirect = ByteBuffer.allocateDirect(0);
        C65054Vlt.A0r(allocateDirect);
        EMPTY = allocateDirect;
    }

    public MsgrFireworksGameBridge(long j, InterfaceC108091kxl interfaceC108091kxl, InterfaceC108090kxk interfaceC108090kxk, InterfaceC108092kxm interfaceC108092kxm, InterfaceC108093kxn interfaceC108093kxn) {
        this.game = j;
        this.stepGame = interfaceC108092kxm == null ? new C107858ksq(this) : interfaceC108092kxm;
        this.wrapGame = interfaceC108093kxn == null ? new C107860kss(this) : interfaceC108093kxn;
        this.readGameStage = interfaceC108091kxl == null ? new C107857ksp(this) : interfaceC108091kxl;
        this.failGameLiving = interfaceC108090kxk == null ? new C107856kso(this) : interfaceC108090kxk;
        this.header = AbstractC81186cHq.A0n(4096);
        this.stageHeader = AbstractC81186cHq.A0n(4096);
        this.buffers = new ByteBuffer[17];
        this.stageBuffers = new ByteBuffer[50];
        this.capacities = new int[5];
        this.layout = new double[6];
        this.buffersVersion = -1;
        IntBuffer allocate = IntBuffer.allocate(0);
        C65054Vlt.A0r(allocate);
        this.refs = allocate;
        FloatBuffer allocate2 = FloatBuffer.allocate(0);
        C65054Vlt.A0r(allocate2);
        this.puffs = allocate2;
        this.stageVersion = -1;
        this.stepStageVersion = -1;
    }

    private final C104903jup buildLiving() {
        C104886juQ c104886juQ;
        ByteBuffer duplicate;
        ByteBuffer byteBuffer = this.stageHeader;
        boolean A0v = AnonymousClass002.A0v(byteBuffer.getInt());
        int i = byteBuffer.getInt();
        int i2 = byteBuffer.getInt();
        int i3 = byteBuffer.getInt();
        int i4 = byteBuffer.getInt();
        int i5 = byteBuffer.getInt();
        boolean A0v2 = AnonymousClass002.A0v(byteBuffer.getInt());
        boolean A0v3 = AnonymousClass002.A0v(byteBuffer.getInt());
        skip(byteBuffer, 1);
        int i6 = byteBuffer.getInt();
        skip(byteBuffer, 4);
        int i7 = byteBuffer.getInt();
        C106990kUS c106990kUS = new C106990kUS(byteBuffer.getInt(), byteBuffer.getInt(), orderedBuffer(6));
        boolean A0v4 = AnonymousClass002.A0v(byteBuffer.getInt());
        C106990kUS c106990kUS2 = new C106990kUS(byteBuffer.getInt(), byteBuffer.getInt(), orderedBuffer(8));
        skip(byteBuffer, 1);
        C106990kUS c106990kUS3 = new C106990kUS(byteBuffer.getInt(), byteBuffer.getInt(), orderedBuffer(10));
        int i8 = byteBuffer.getInt();
        int i9 = byteBuffer.getInt();
        skip(byteBuffer, 1);
        skip(byteBuffer, 2);
        C106990kUS c106990kUS4 = new C106990kUS(byteBuffer.getInt(), byteBuffer.getInt(), orderedBuffer(13));
        C106990kUS c106990kUS5 = new C106990kUS(byteBuffer.getInt(), byteBuffer.getInt(), orderedBuffer(14));
        int[] iArr = {byteBuffer.getInt(), byteBuffer.getInt()};
        int i10 = byteBuffer.getInt();
        ByteBuffer byteBuffer2 = this.stageBuffers[11];
        this.ledView = (byteBuffer2 == null || (duplicate = byteBuffer2.duplicate()) == null) ? null : duplicate.order(ByteOrder.nativeOrder());
        if (!A0v) {
            return null;
        }
        if (A0v4) {
            ByteBuffer orderedBuffer = orderedBuffer(11);
            ByteBuffer orderedBuffer2 = orderedBuffer(9);
            ByteBuffer orderedBuffer3 = orderedBuffer(12);
            C65054Vlt.A17(orderedBuffer, 2);
            C65054Vlt.A0y(orderedBuffer2);
            C65054Vlt.A0z(orderedBuffer3);
            c104886juQ = new C104886juQ();
            c104886juQ.A02 = c106990kUS2;
            c104886juQ.A03 = c106990kUS3;
            c104886juQ.A05 = orderedBuffer;
            c104886juQ.A01 = i9;
            c104886juQ.A00 = i8;
            c104886juQ.A04 = orderedBuffer2;
            c104886juQ.A06 = orderedBuffer3;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        } else {
            c104886juQ = null;
        }
        List A1D = AbstractC65056Vlv.A1D(Arrays.asList(c106990kUS4, c106990kUS5), i10);
        ArrayList A0w = AbstractC213719y.A0w(A1D);
        int i11 = 0;
        for (Object obj : A1D) {
            int i12 = i11 + 1;
            if (i11 < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            C106990kUS c106990kUS6 = (C106990kUS) obj;
            int i13 = iArr[i11];
            C65054Vlt.A17(c106990kUS6, 0);
            C104817jso c104817jso = new C104817jso();
            c104817jso.A01 = c106990kUS6;
            c104817jso.A00 = i13;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0w.add(c104817jso);
            i11 = i12;
        }
        ByteBuffer orderedBuffer4 = orderedBuffer(4);
        int i14 = (i6 + 1023) / 1024;
        ByteBuffer orderedBuffer5 = orderedBuffer(5);
        int i15 = (i7 + 1023) / 1024;
        ByteBuffer byteBuffer3 = this.stageBuffers[7];
        ByteBuffer order = byteBuffer3 != null ? byteBuffer3.order(ByteOrder.nativeOrder()) : null;
        C65054Vlt.A17(orderedBuffer4, 7);
        C65054Vlt.A12(orderedBuffer5);
        C104903jup c104903jup = new C104903jup();
        c104903jup.A01 = i;
        c104903jup.A03 = i2;
        c104903jup.A02 = i3;
        c104903jup.A06 = i4;
        c104903jup.A05 = i5;
        c104903jup.A0D = A0v2;
        c104903jup.A0E = A0v3;
        c104903jup.A09 = orderedBuffer4;
        c104903jup.A00 = i14;
        c104903jup.A0A = orderedBuffer5;
        c104903jup.A04 = i15;
        c104903jup.A07 = c106990kUS;
        c104903jup.A0B = order;
        c104903jup.A08 = c104886juQ;
        c104903jup.A0C = A0w;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c104903jup;
    }

    private final C104894juc buildStage() {
        C104875juB c104875juB;
        float f;
        ByteBuffer byteBuffer = this.stageHeader;
        double d = byteBuffer.getDouble();
        int i = byteBuffer.getInt();
        float[] fArr = new float[9];
        int i2 = 0;
        int i3 = 0;
        do {
            fArr[i3] = byteBuffer.getFloat();
            i3++;
        } while (i3 < 9);
        C106990kUS c106990kUS = new C106990kUS(byteBuffer.getInt(), byteBuffer.getInt(), orderedBuffer(0));
        boolean z = true;
        C106990kUS c106990kUS2 = new C106990kUS(byteBuffer.getInt(), byteBuffer.getInt(), orderedBuffer(1));
        C106990kUS c106990kUS3 = new C106990kUS(byteBuffer.getInt(), byteBuffer.getInt(), orderedBuffer(2));
        float f2 = byteBuffer.getFloat();
        float f3 = byteBuffer.getFloat();
        int i4 = byteBuffer.getInt();
        int i5 = byteBuffer.getInt();
        int i6 = byteBuffer.getInt();
        ArrayList A12 = AnonymousClass001.A12(i4);
        while (i2 < i4) {
            int i7 = byteBuffer.getInt();
            int i8 = byteBuffer.getInt();
            if (byteBuffer.getInt() == 0) {
                z = false;
            }
            int i9 = i2 * 2;
            float[] readFloatArray = readFloatArray(this.stageBuffers[i9 + 18], i7 * 4);
            float[] readFloatArray2 = readFloatArray(this.stageBuffers[i9 + 19], i8 * 4);
            C104839jtI c104839jtI = new C104839jtI();
            c104839jtI.A01 = readFloatArray;
            c104839jtI.A00 = z;
            c104839jtI.A02 = readFloatArray2;
            i2 = AbstractC166118Or.A07(c104839jtI, A12, i2);
            z = true;
        }
        C104903jup buildLiving = buildLiving();
        ByteBuffer orderedBuffer = orderedBuffer(15);
        ByteBuffer orderedBuffer2 = orderedBuffer(16);
        int i10 = byteBuffer.getInt();
        int i11 = byteBuffer.getInt();
        ByteBuffer orderedBuffer3 = orderedBuffer(17);
        int i12 = byteBuffer.getInt();
        int i13 = byteBuffer.getInt();
        int i14 = byteBuffer.getInt();
        C65054Vlt.A13(orderedBuffer);
        C65054Vlt.A17(orderedBuffer2, z ? 1 : 0);
        C65054Vlt.A0x(orderedBuffer3);
        C104890juX c104890juX = new C104890juX();
        c104890juX.A07 = orderedBuffer;
        c104890juX.A06 = orderedBuffer2;
        c104890juX.A04 = i10;
        c104890juX.A03 = i11;
        c104890juX.A05 = orderedBuffer3;
        c104890juX.A01 = i12;
        c104890juX.A00 = i13;
        c104890juX.A02 = i14;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (byteBuffer.getInt() != 1128547911) {
            throw AnonymousClass001.A0R("The game's stage header and the bridge disagree");
        }
        C104876juC c104876juC = null;
        if (AnonymousClass002.A0y(i, z ? 1 : 0)) {
            c104875juB = null;
            float[] readPalette = readPalette(i5);
            c104876juC = new C104876juC();
            c104876juC.A01 = c106990kUS;
            c104876juC.A02 = c106990kUS2;
            c104876juC.A03 = c106990kUS3;
            c104876juC.A04 = readPalette;
            c104876juC.A00 = i6;
        } else {
            c104875juB = new C104875juB();
            c104875juB.A02 = c106990kUS;
            c104875juB.A00 = f2;
            c104875juB.A03 = c106990kUS2;
            c104875juB.A04 = c106990kUS3;
            c104875juB.A01 = f3;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        EnumC104577jo8 lookOf = lookOf(i);
        C104894juc c104894juc = new C104894juc();
        c104894juc.A02 = c104875juB;
        c104894juc.A06 = c104876juC;
        c104894juc.A05 = lookOf;
        c104894juc.A08 = fArr;
        c104894juc.A07 = A12;
        c104894juc.A04 = buildLiving;
        c104894juc.A03 = c104890juX;
        c104894juc.A00 = d;
        if (c104875juB == null) {
            f = 0.0f;
        } else {
            float A02 = C1IJ.A02((c104875juB.A00 - 0.25f) / 0.5f);
            f = A02 * A02 * (3.0f - (A02 * 2.0f)) * 0.9f;
        }
        c104894juc.A01 = f;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c104894juc;
    }

    private final void copyRanges(ByteBuffer byteBuffer, int[] iArr, int i) {
        if (byteBuffer != null) {
            int min = Math.min(i * 2, iArr.length);
            for (int i2 = 0; i2 < min; i2++) {
                iArr[i2] = byteBuffer.getInt(i2 * 4);
            }
        }
    }

    private final EnumC104577jo8 lookOf(int i) {
        return i != 0 ? i != 2 ? i != 3 ? i != 4 ? EnumC104577jo8.A06 : EnumC104577jo8.A05 : EnumC104577jo8.A04 : EnumC104577jo8.A03 : EnumC104577jo8.A02;
    }

    private final native void nativeForgetGame(long j);

    private final native void nativeForgetGpu(long j);

    /* JADX INFO: Access modifiers changed from: private */
    public final native void nativeLivingFailed(long j, String str);

    private final native void nativeReadLayout(long j, double[] dArr);

    /* JADX INFO: Access modifiers changed from: private */
    public final native boolean nativeReadStage(long j, ByteBuffer byteBuffer, ByteBuffer[] byteBufferArr);

    private final native float nativeReadStartLevel(long j);

    private final native void nativeReadStats(long j, long[] jArr);

    private final native void nativeRenderFailed(long j, String str);

    private final native void nativeResize(long j, double d, double d2, double d3, double d4, double d5, double d6, double d7);

    private final native void nativeSetGpu(long j, String str, float f);

    private final native void nativeSetQualityLevel(long j, float f);

    private final native void nativeStageShown(long j, int i, double d);

    /* JADX INFO: Access modifiers changed from: private */
    public final native long nativeStep(long j, double d, ByteBuffer byteBuffer);

    private final native void nativeTakeInput(long j, double d);

    /* JADX INFO: Access modifiers changed from: private */
    public final native void nativeWrapFrame(long j, long j2, ByteBuffer[] byteBufferArr, int[] iArr);

    private final ByteBuffer orderedBuffer(int i) {
        ByteBuffer order;
        ByteBuffer byteBuffer = this.stageBuffers[i];
        return (byteBuffer == null || (order = byteBuffer.order(ByteOrder.nativeOrder())) == null) ? EMPTY : order;
    }

    private final float[] readFloatArray(ByteBuffer byteBuffer, int i) {
        ByteBuffer order;
        if (byteBuffer == null || (order = byteBuffer.order(ByteOrder.nativeOrder())) == null) {
            return new float[0];
        }
        float[] fArr = new float[i];
        for (int i2 = 0; i2 < i; i2++) {
            fArr[i2] = order.getFloat(i2 * 4);
        }
        return fArr;
    }

    private final void readFloats(float[] fArr) {
        int length = fArr.length;
        for (int i = 0; i < length; i++) {
            fArr[i] = this.header.getFloat();
        }
    }

    private final void readFrame(long j, C107038kVj c107038kVj, C107002kUi c107002kUi) {
        ByteBuffer byteBuffer = this.header;
        c107038kVj.A00 = byteBuffer.getDouble();
        int i = byteBuffer.getInt();
        c107002kUi.A02 = i;
        this.stepStageVersion = i;
        int i2 = byteBuffer.getInt();
        c107038kVj.A0B = byteBuffer.getInt();
        int i3 = byteBuffer.getInt();
        boolean z = false;
        c107002kUi.A03 = AnonymousClass002.A0v(i3 & 1);
        c107038kVj.A0G = AnonymousClass002.A0v(i3 & 2);
        c107038kVj.A0I = AnonymousClass002.A0v(i3 & 4);
        c107038kVj.A0H = AnonymousClass002.A0v(i3 & 8);
        c107038kVj.A0J = AnonymousClass002.A0v(i3 & 16);
        c107038kVj.A0K = AnonymousClass002.A0v(i3 & 32);
        c107038kVj.A0L = AnonymousClass002.A0v(i3 & 64);
        c107038kVj.A03 = byteBuffer.getFloat();
        c107038kVj.A01 = byteBuffer.getFloat();
        c107038kVj.A02 = byteBuffer.getFloat();
        c107038kVj.A06 = byteBuffer.getInt();
        c107002kUi.A01 = byteBuffer.getFloat();
        c107002kUi.A00 = byteBuffer.getFloat();
        if (i2 != this.buffersVersion) {
            wrapFrame(j, c107038kVj);
            this.buffersVersion = i2;
        }
        C107025kVQ c107025kVQ = c107038kVj.A0N;
        c107025kVQ.A05 = byteBuffer.getInt();
        c107025kVQ.A01 = byteBuffer.getInt();
        c107025kVQ.A02 = byteBuffer.getInt();
        c107025kVQ.A03 = byteBuffer.getInt();
        byteBuffer.getInt();
        c107025kVQ.A04 = byteBuffer.getInt();
        byteBuffer.getInt();
        c107025kVQ.A00 = byteBuffer.getFloat();
        byteBuffer.getInt();
        copyRanges(this.buffers[0], c107025kVQ.A08, c107025kVQ.A05);
        copyRanges(this.buffers[1], c107025kVQ.A07, c107025kVQ.A01);
        IntBuffer intBuffer = this.refs;
        C65054Vlt.A17(intBuffer, 0);
        c107025kVQ.A06 = intBuffer;
        C106975kU8 c106975kU8 = c107038kVj.A0Q;
        c106975kU8.A00 = byteBuffer.getInt();
        FloatBuffer floatBuffer = this.puffs;
        C65054Vlt.A17(floatBuffer, 0);
        c106975kU8.A01 = floatBuffer;
        C106976kU9 c106976kU9 = c107038kVj.A0R;
        c106976kU9.A00 = byteBuffer.getFloat();
        c106976kU9.A01 = byteBuffer.getInt();
        byteBuffer.getFloat();
        float[] fArr = c107038kVj.A0T;
        fArr[0] = byteBuffer.getFloat();
        fArr[1] = byteBuffer.getFloat();
        fArr[2] = byteBuffer.getFloat();
        c107038kVj.A05 = byteBuffer.getFloat();
        c107038kVj.A0E = byteBuffer.getInt();
        byteBuffer.getFloat();
        c107038kVj.A0F = AnonymousClass002.A0v(byteBuffer.getInt());
        if (c107002kUi.A03 && readStage() != null) {
            z = true;
        }
        C104894juc c104894juc = this.stage;
        c107038kVj.A04 = c104894juc != null ? c104894juc.A01 : 0.0f;
        readLiving(c107038kVj, z);
        readHud(c107038kVj.A0O);
        if (byteBuffer.getInt() != 1128547911) {
            throw AnonymousClass001.A0R("The game's frame header and the bridge disagree");
        }
    }

    private final void readHud(C107039kVk c107039kVk) {
        ByteBuffer byteBuffer = this.header;
        c107039kVk.A0J = AnonymousClass002.A0v(byteBuffer.getInt());
        int i = byteBuffer.getInt();
        ArrayList arrayList = c107039kVk.A0U;
        c107039kVk.A05 = Math.min(i, arrayList.size());
        skip(byteBuffer, 1);
        c107039kVk.A0M = AnonymousClass002.A0v(byteBuffer.getInt());
        c107039kVk.A09 = byteBuffer.getInt();
        c107039kVk.A08 = byteBuffer.getInt();
        readFloats(c107039kVk.A0Y);
        readFloats(c107039kVk.A0a);
        c107039kVk.A01 = byteBuffer.getFloat();
        readFloats(c107039kVk.A0W);
        readFloats(c107039kVk.A0X);
        readFloats(c107039kVk.A0Z);
        c107039kVk.A07 = byteBuffer.getInt();
        c107039kVk.A06 = byteBuffer.getInt();
        c107039kVk.A04 = byteBuffer.getInt();
        c107039kVk.A03 = byteBuffer.getInt();
        c107039kVk.A0K = AnonymousClass002.A0v(byteBuffer.getInt());
        readFloats(c107039kVk.A0V);
        c107039kVk.A00 = byteBuffer.getFloat();
        c107039kVk.A0B = byteBuffer.getInt();
        c107039kVk.A0C = byteBuffer.getInt();
        c107039kVk.A0O = AnonymousClass002.A0v(byteBuffer.getInt());
        c107039kVk.A0F = byteBuffer.getInt();
        c107039kVk.A0E = byteBuffer.getInt();
        c107039kVk.A0D = byteBuffer.getInt();
        readPass(c107039kVk.A0S, this.buffers[14]);
        c107039kVk.A0N = AnonymousClass002.A0v(byteBuffer.getInt());
        readFloats(c107039kVk.A0b);
        c107039kVk.A02 = byteBuffer.getFloat();
        c107039kVk.A0L = AnonymousClass002.A0v(byteBuffer.getInt());
        C107029kVV c107029kVV = c107039kVk.A0Q;
        readFloats(c107029kVV.A08);
        readFloats(c107029kVV.A09);
        readFloats(c107029kVV.A05);
        readFloats(c107029kVV.A04);
        readFloats(c107029kVV.A07);
        readFloats(c107029kVV.A06);
        c107029kVV.A01 = byteBuffer.getFloat();
        c107029kVV.A00 = byteBuffer.getFloat();
        readFloats(c107029kVV.A0A);
        c107029kVV.A02 = byteBuffer.getFloat();
        c107029kVV.A03 = AnonymousClass002.A0v(byteBuffer.getInt());
        readPass(c107039kVk.A0R, this.buffers[15]);
        c107039kVk.A0P = AnonymousClass002.A0v(byteBuffer.getInt());
        readPass(c107039kVk.A0T, this.buffers[16]);
        ByteBuffer[] byteBufferArr = this.buffers;
        c107039kVk.A0G = byteBufferArr[11];
        c107039kVk.A0I = byteBufferArr[12];
        c107039kVk.A0H = byteBufferArr[13];
        ByteBuffer byteBuffer2 = byteBufferArr[10];
        if (byteBuffer2 != null) {
            int i2 = c107039kVk.A05;
            for (int i3 = 0; i3 < i2; i3++) {
                C107028kVU c107028kVU = (C107028kVU) AbstractC57876Sfv.A0t(arrayList, i3);
                int i4 = i3 * 40;
                c107028kVU.A07 = byteBuffer2.getInt(i4);
                c107028kVU.A08 = byteBuffer2.getInt(i4 + 4);
                c107028kVU.A06 = byteBuffer2.getInt(i4 + 8);
                c107028kVU.A02 = byteBuffer2.getInt(i4 + 12);
                c107028kVU.A03 = byteBuffer2.getInt(i4 + 16);
                c107028kVU.A05 = byteBuffer2.getInt(i4 + 20);
                c107028kVU.A04 = byteBuffer2.getInt(i4 + 24);
                c107028kVU.A01 = byteBuffer2.getInt(i4 + 28);
                c107028kVU.A00 = byteBuffer2.getFloat(i4 + 32);
                c107028kVU.A09 = AnonymousClass002.A0v(byteBuffer2.get(i4 + 36));
                c107028kVU.A0A = AnonymousClass002.A0v(byteBuffer2.get(i4 + 37));
            }
        }
    }

    private final void readLiving(C107038kVj c107038kVj, boolean z) {
        ByteBuffer byteBuffer;
        int[] iArr;
        ByteBuffer byteBuffer2 = this.header;
        C107033kVb c107033kVb = c107038kVj.A0P;
        int i = byteBuffer2.getInt();
        c107033kVb.A0B = AnonymousClass002.A0v(i & 1);
        c107033kVb.A0A = AnonymousClass002.A0v(i & 2);
        c107033kVb.A0C = AnonymousClass002.A0v(i & 4);
        c107033kVb.A01 = Math.min(byteBuffer2.getInt(), 7);
        c107033kVb.A04 = byteBuffer2.getInt();
        c107033kVb.A05 = byteBuffer2.getInt();
        c107033kVb.A03 = byteBuffer2.getInt();
        c107033kVb.A02 = byteBuffer2.getInt();
        int i2 = byteBuffer2.getInt();
        c107033kVb.A00 = byteBuffer2.getInt();
        int i3 = byteBuffer2.getInt();
        int i4 = byteBuffer2.getInt();
        ByteBuffer[] byteBufferArr = this.buffers;
        c107033kVb.A07 = byteBufferArr[5];
        ByteBuffer byteBuffer3 = byteBufferArr[6];
        if (i3 == 0) {
            byteBuffer3 = null;
        } else {
            if (byteBuffer3 == null || i3 <= 0 || i3 > byteBuffer3.capacity()) {
                throw AnonymousClass001.A0R("The game's living block runs past its wrapped buffer");
            }
            byteBuffer3.limit(i3).position(0);
        }
        c107033kVb.A09 = byteBuffer3;
        ByteBuffer byteBuffer4 = this.buffers[7];
        if (i4 == 0) {
            byteBuffer4 = null;
        } else {
            if (byteBuffer4 == null || i4 <= 0 || i4 > byteBuffer4.capacity()) {
                throw AnonymousClass001.A0R("The game's living block runs past its wrapped buffer");
            }
            byteBuffer4.limit(i4).position(0);
        }
        c107033kVb.A06 = byteBuffer4;
        ByteBuffer[] byteBufferArr2 = c107033kVb.A0E;
        ByteBuffer[] byteBufferArr3 = this.buffers;
        byteBufferArr2[0] = byteBufferArr3[8];
        byteBufferArr2[1] = byteBufferArr3[9];
        ByteBuffer byteBuffer5 = byteBufferArr3[4];
        if (byteBuffer5 != null) {
            int i5 = c107033kVb.A01;
            for (int i6 = 0; i6 < i5; i6++) {
                int i7 = i6 * 24;
                int i8 = 0;
                do {
                    iArr = c107033kVb.A0D;
                    iArr[(i6 * 6) + i8] = byteBuffer5.getInt((i8 * 4) + i7);
                    i8++;
                } while (i8 < 5);
                iArr[(i6 * 6) + 5] = byteBuffer5.get(i7 + 20);
            }
        }
        if (z) {
            byteBuffer = this.ledView;
            int i9 = c107033kVb.A03;
            int i10 = c107033kVb.A02;
            if (i9 > 0 && i10 > 0) {
                long j = i2 * 4;
                long j2 = (i9 * i10 * 16) + j;
                if (byteBuffer == null || j < 0 || j2 > byteBuffer.capacity()) {
                    throw AnonymousClass001.A0R("The game's LED upload runs past its stage's texels");
                }
                byteBuffer.limit((int) j2).position((int) j);
                c107033kVb.A08 = byteBuffer;
            }
        }
        byteBuffer = null;
        c107033kVb.A08 = byteBuffer;
    }

    private final float[] readPalette(int i) {
        ByteBuffer order;
        ByteBuffer byteBuffer = this.stageBuffers[3];
        if (byteBuffer == null || (order = byteBuffer.order(ByteOrder.nativeOrder())) == null) {
            return new float[0];
        }
        float[] fArr = new float[i * 3];
        for (int i2 = 0; i2 < i; i2++) {
            int i3 = order.getInt(i2 * 4);
            int i4 = i2 * 3;
            fArr[i4] = ((i3 >> 16) & 255) / 255.0f;
            fArr[i4 + 1] = ((i3 >> 8) & 255) / 255.0f;
            fArr[i4 + 2] = (i3 & 255) / 255.0f;
        }
        return fArr;
    }

    private final void readPass(C107073kWn c107073kWn, ByteBuffer byteBuffer) {
        ByteBuffer byteBuffer2 = this.header;
        int i = byteBuffer2.getInt();
        ArrayList arrayList = c107073kWn.A05;
        c107073kWn.A02 = Math.min(i, arrayList.size());
        readFloats(c107073kWn.A06);
        c107073kWn.A00 = byteBuffer2.getFloat();
        c107073kWn.A03 = byteBuffer2.getInt();
        c107073kWn.A01 = byteBuffer2.getInt();
        c107073kWn.A04 = AnonymousClass002.A0v(byteBuffer2.getInt());
        if (byteBuffer == null) {
            c107073kWn.A02 = 0;
            return;
        }
        int i2 = c107073kWn.A02;
        for (int i3 = 0; i3 < i2; i3++) {
            C106989kUR c106989kUR = (C106989kUR) AbstractC57876Sfv.A0t(arrayList, i3);
            int i4 = i3 * 12;
            c106989kUR.A02 = byteBuffer.getInt(i4);
            c106989kUR.A01 = byteBuffer.getInt(i4 + 4);
            c106989kUR.A00 = byteBuffer.getInt(i4 + 8);
        }
    }

    private final int rowsOf(int i) {
        return (i + 1023) / 1024;
    }

    private final void skip(ByteBuffer byteBuffer, int i) {
        byteBuffer.position(byteBuffer.position() + (i * 4));
    }

    private final void wrapFrame(long j, C107038kVj c107038kVj) {
        ByteBuffer[] byteBufferArr;
        IntBuffer allocate;
        FloatBuffer allocate2;
        ByteBuffer[] byteBufferArr2 = this.buffers;
        Arrays.fill(byteBufferArr2, 0, byteBufferArr2.length, (Object) null);
        InterfaceC108093kxn interfaceC108093kxn = this.wrapGame;
        long j2 = this.game;
        ByteBuffer[] byteBufferArr3 = this.buffers;
        int[] iArr = this.capacities;
        C65054Vlt.A0v(byteBufferArr3);
        C65054Vlt.A17(iArr, 3);
        ((C107860kss) interfaceC108093kxn).A00.nativeWrapFrame(j2, j, byteBufferArr3, iArr);
        int length = this.buffers.length;
        int i = 0;
        while (true) {
            byteBufferArr = this.buffers;
            if (i >= length) {
                break;
            }
            ByteBuffer byteBuffer = byteBufferArr[i];
            if (byteBuffer != null) {
                byteBuffer.order(ByteOrder.nativeOrder());
            }
            i++;
        }
        ByteBuffer byteBuffer2 = byteBufferArr[2];
        if (byteBuffer2 == null || (allocate = byteBuffer2.asIntBuffer()) == null) {
            allocate = IntBuffer.allocate(0);
            C65054Vlt.A0r(allocate);
        }
        this.refs = allocate;
        ByteBuffer byteBuffer3 = this.buffers[3];
        if (byteBuffer3 == null || (allocate2 = byteBuffer3.asFloatBuffer()) == null) {
            allocate2 = FloatBuffer.allocate(0);
            C65054Vlt.A0r(allocate2);
        }
        this.puffs = allocate2;
        C107039kVk c107039kVk = c107038kVj.A0O;
        int i2 = this.capacities[0];
        ArrayList arrayList = c107039kVk.A0U;
        arrayList.ensureCapacity(i2);
        while (arrayList.size() < i2) {
            arrayList.add(new C107028kVU());
        }
        int[] iArr2 = this.capacities;
        c107039kVk.A0A = iArr2[1];
        c107039kVk.A0S.A00(iArr2[2]);
        c107039kVk.A0R.A00(this.capacities[3]);
        c107039kVk.A0T.A00(this.capacities[4]);
    }

    public void forgetGame() {
        nativeForgetGame(this.game);
    }

    public void forgetGpu() {
        nativeForgetGpu(this.game);
    }

    public void livingFailed(String str) {
        C65054Vlt.A13(str);
        InterfaceC108090kxk interfaceC108090kxk = this.failGameLiving;
        ((C107856kso) interfaceC108090kxk).A00.nativeLivingFailed(this.game, str);
        this.stageVersion = -1;
    }

    public C104881juL readLayout() {
        nativeReadLayout(this.game, this.layout);
        double[] dArr = this.layout;
        double d = dArr[0];
        double d2 = dArr[1];
        double d3 = dArr[2];
        double d4 = dArr[3];
        int i = (int) dArr[4];
        int i2 = (int) dArr[5];
        C104881juL c104881juL = new C104881juL();
        c104881juL.A01 = d;
        c104881juL.A02 = d2;
        c104881juL.A03 = d3;
        c104881juL.A00 = d4;
        c104881juL.A05 = i;
        c104881juL.A04 = i2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c104881juL;
    }

    public C104894juc readStage() {
        if (this.stepStageVersion == this.stageVersion) {
            return this.stage;
        }
        ByteBuffer[] byteBufferArr = this.stageBuffers;
        Arrays.fill(byteBufferArr, 0, byteBufferArr.length, (Object) null);
        this.stageHeader.rewind();
        InterfaceC108091kxl interfaceC108091kxl = this.readGameStage;
        long j = this.game;
        ByteBuffer byteBuffer = this.stageHeader;
        C65054Vlt.A0q(byteBuffer);
        ByteBuffer[] byteBufferArr2 = this.stageBuffers;
        C65054Vlt.A0v(byteBufferArr2);
        if (!((C107857ksp) interfaceC108091kxl).A00.nativeReadStage(j, byteBuffer, byteBufferArr2)) {
            return null;
        }
        this.stageHeader.rewind();
        C104894juc buildStage = buildStage();
        this.stage = buildStage;
        this.stageVersion = this.stepStageVersion;
        return buildStage;
    }

    public float readStartLevel() {
        return nativeReadStartLevel(this.game);
    }

    public void readStats(long[] jArr) {
        C65054Vlt.A13(jArr);
        nativeReadStats(this.game, jArr);
    }

    public void renderFailed(String str) {
        C65054Vlt.A13(str);
        nativeRenderFailed(this.game, str);
    }

    public void resize(double d, double d2, double d3, C104856jtj c104856jtj) {
        C65054Vlt.A0w(c104856jtj);
        nativeResize(this.game, d, d2, d3, c104856jtj.A03, c104856jtj.A02, c104856jtj.A00, c104856jtj.A01);
    }

    public void setGpu(String str, float f) {
        C65054Vlt.A13(str);
        nativeSetGpu(this.game, str, f);
    }

    public void setQualityLevel(float f) {
        nativeSetQualityLevel(this.game, f);
    }

    public void stageShown(int i, double d) {
        nativeStageShown(this.game, i, d);
    }

    public boolean step(double d, C107038kVj c107038kVj, C107002kUi c107002kUi) {
        C65054Vlt.A17(c107038kVj, 1);
        C65054Vlt.A0v(c107002kUi);
        InterfaceC108092kxm interfaceC108092kxm = this.stepGame;
        long j = this.game;
        ByteBuffer byteBuffer = this.header;
        C65054Vlt.A0q(byteBuffer);
        long nativeStep = ((C107858ksq) interfaceC108092kxm).A00.nativeStep(j, d, byteBuffer);
        if (nativeStep == 0) {
            return false;
        }
        this.header.rewind();
        readFrame(nativeStep, c107038kVj, c107002kUi);
        return true;
    }

    public void takeInput(double d) {
        nativeTakeInput(this.game, d);
    }

    public /* synthetic */ MsgrFireworksGameBridge(long j, InterfaceC108091kxl interfaceC108091kxl, InterfaceC108090kxk interfaceC108090kxk, InterfaceC108092kxm interfaceC108092kxm, InterfaceC108093kxn interfaceC108093kxn, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(j, (i & 2) != 0 ? null : interfaceC108091kxl, (i & 4) != 0 ? null : interfaceC108090kxk, (i & 8) != 0 ? null : interfaceC108092kxm, (i & 16) != 0 ? null : interfaceC108093kxn);
    }
}
