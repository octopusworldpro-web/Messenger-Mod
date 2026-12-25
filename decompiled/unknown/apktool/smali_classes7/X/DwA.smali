.class public final LX/DwA;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/DwA;->$t:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0Qn;I)LX/DwA;
    .locals 1

    new-instance v0, LX/DwA;

    invoke-direct {v0, p1}, LX/DwA;-><init>(I)V

    invoke-static {p0, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 45

    move-object/from16 v0, p0

    iget v0, v0, LX/DwA;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    const/4 v15, 0x0

    :cond_1
    return-object v15

    :pswitch_0
    const/16 v0, 0x40f0

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Li;

    invoke-static {v0}, LX/1Li;->A00(LX/1Li;)LX/1Ll;

    move-result-object v1

    const v0, 0x391f0001

    invoke-virtual {v1, v0}, LX/1Ll;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x40fc

    goto/16 :goto_9

    :pswitch_1
    const/4 v5, 0x0

    const/4 v2, 0x3

    const/high16 v4, 0x3f000000    # 0.5f

    const/16 v0, 0x3e8

    invoke-static {v0}, LX/8hL;->A00(I)Landroid/graphics/Path;

    move-result-object v1

    const v0, 0x3d4ccccd    # 0.05f

    invoke-virtual {v1, v0}, Landroid/graphics/Path;->approximate(F)[F

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    array-length v0, v3

    div-int/2addr v0, v2

    mul-int/lit8 v2, v0, 0x2

    new-array v15, v2, [F

    :goto_1
    if-ge v5, v2, :cond_1

    div-int/lit8 v0, v5, 0x2

    mul-int/lit8 v0, v0, 0x3

    add-int/lit8 v1, v0, 0x1

    rem-int/lit8 v0, v5, 0x2

    add-int/2addr v1, v0

    aget v1, v3, v1

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v1, v0

    sub-float/2addr v1, v4

    aput v1, v15, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :pswitch_2
    sget-object v5, LX/Uag;->A03:[F

    const/4 v4, 0x3

    new-array v15, v4, [F

    const/4 v3, 0x0

    :goto_2
    sget-object v2, LX/kcE;->A00:LX/kcE;

    aget v1, v5, v3

    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/kcE;->A00(FF)F

    move-result v0

    aput v0, v15, v3

    add-int/lit8 v3, v3, 0x1

    if-ge v3, v4, :cond_1

    goto :goto_2

    :pswitch_3
    invoke-static {}, LX/8Os;->A0D()LX/1J3;

    move-result-object v5

    iget-wide v3, v5, LX/1J3;->A0i:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-virtual {v5}, LX/1J3;->A0B()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    return-object v15

    :pswitch_4
    :try_start_0
    const-class v1, Landroid/view/View;

    const-string v0, "mKeyedTags"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v15

    const/4 v0, 0x1

    invoke-virtual {v15, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    goto/16 :goto_8
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "mKeyedTags field not found in View class, some Compose features may not work"

    const/16 v0, 0x45

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_5
    sget-wide v0, LX/hck;->A01:J

    invoke-static {v0, v1}, LX/Dvx;->A0H(J)LX/hck;

    move-result-object v15

    return-object v15

    :pswitch_6
    sget-wide v0, LX/hck;->A06:J

    new-instance v15, LX/grI;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v15, LX/grI;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v15

    :pswitch_7
    sget-object v15, LX/EfZ;->A00:LX/Dxi;

    return-object v15

    :pswitch_8
    sget-object v14, LX/kSi;->A03:LX/Dxi;

    sget-object v13, LX/kSi;->A04:LX/Dxi;

    sget-object v12, LX/kSi;->A05:LX/Dxi;

    sget-object v11, LX/kSi;->A06:LX/Dxi;

    sget-object v10, LX/kSi;->A07:LX/Dxi;

    sget-object v9, LX/kSi;->A08:LX/Dxi;

    sget-object v8, LX/kSi;->A0C:LX/Dxi;

    sget-object v7, LX/kSi;->A0D:LX/Dxi;

    sget-object v6, LX/kSi;->A0E:LX/Dxi;

    sget-object v5, LX/kSi;->A00:LX/Dxi;

    sget-object v4, LX/kSi;->A01:LX/Dxi;

    sget-object v3, LX/kSi;->A02:LX/Dxi;

    sget-object v2, LX/kSi;->A09:LX/Dxi;

    sget-object v1, LX/kSi;->A0A:LX/Dxi;

    sget-object v0, LX/kSi;->A0B:LX/Dxi;

    new-instance v15, LX/F8l;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v14, v15, LX/F8l;->A03:LX/Dxi;

    iput-object v13, v15, LX/F8l;->A04:LX/Dxi;

    iput-object v12, v15, LX/F8l;->A05:LX/Dxi;

    iput-object v11, v15, LX/F8l;->A06:LX/Dxi;

    iput-object v10, v15, LX/F8l;->A07:LX/Dxi;

    iput-object v9, v15, LX/F8l;->A08:LX/Dxi;

    iput-object v8, v15, LX/F8l;->A0C:LX/Dxi;

    iput-object v7, v15, LX/F8l;->A0D:LX/Dxi;

    iput-object v6, v15, LX/F8l;->A0E:LX/Dxi;

    iput-object v5, v15, LX/F8l;->A00:LX/Dxi;

    iput-object v4, v15, LX/F8l;->A01:LX/Dxi;

    iput-object v3, v15, LX/F8l;->A02:LX/Dxi;

    iput-object v2, v15, LX/F8l;->A09:LX/Dxi;

    iput-object v1, v15, LX/F8l;->A0A:LX/Dxi;

    iput-object v0, v15, LX/F8l;->A0B:LX/Dxi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v15

    :pswitch_9
    invoke-static {}, LX/5NA;->A0l()Ljava/lang/Long;

    move-result-object v15

    return-object v15

    :pswitch_a
    const/high16 v0, 0x10000

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v15

    return-object v15

    :pswitch_b
    const-wide/16 v0, 0x2710

    new-instance v15, LX/UFW;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v15, LX/UFW;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v15

    :pswitch_c
    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v0

    new-instance v15, LX/1We;

    invoke-direct {v15, v0}, LX/1We;-><init>(Ljava/lang/Object;)V

    return-object v15

    :pswitch_d
    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    new-instance v15, LX/1We;

    invoke-direct {v15, v0}, LX/1We;-><init>(Ljava/lang/Object;)V

    return-object v15

    :pswitch_e
    const/16 v1, 0x64

    sget-object v0, LX/1I2;->A01:LX/1I2;

    invoke-virtual {v0, v1}, LX/1I2;->A05(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    return-object v15

    :pswitch_f
    const-string v2, "InfoHubContentExtractor"

    :try_start_1
    new-instance v15, Lcom/facebook/wearable/companion/xragenticwebplatform/htmltrimmer/HtmlTrimmer;

    invoke-direct {v15}, Lcom/facebook/wearable/companion/xragenticwebplatform/htmltrimmer/HtmlTrimmer;-><init>()V

    return-object v15
    :try_end_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :catch_1
    move-exception v1

    const-string v0, "Failed to load JNI trimmer"

    goto :goto_3

    :catch_2
    move-exception v1

    const-string v0, "Failed to initialize JNI trimmer"

    :goto_3
    invoke-static {v2, v0, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v15, 0x0

    return-object v15

    :pswitch_10
    const-string v0, "npu_capability"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    new-instance v15, Lcom/facebook/common/chipset/npu/EnnChipsetInfoUtil;

    invoke-direct {v15}, Lcom/facebook/common/chipset/npu/EnnChipsetInfoUtil;-><init>()V

    return-object v15

    :pswitch_11
    const-string v0, "npu_capability"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    new-instance v15, Lcom/facebook/common/chipset/npu/MtkChipsetInfoUtil;

    invoke-direct {v15}, Lcom/facebook/common/chipset/npu/MtkChipsetInfoUtil;-><init>()V

    return-object v15

    :pswitch_12
    const-string v0, "npu_capability"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    new-instance v15, Lcom/facebook/common/chipset/npu/QnnChipsetInfoUtil;

    invoke-direct {v15}, Lcom/facebook/common/chipset/npu/QnnChipsetInfoUtil;-><init>()V

    return-object v15

    :pswitch_13
    sget-object v15, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    return-object v15

    :pswitch_14
    const/16 v0, 0x1f2

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v15

    return-object v15

    :pswitch_15
    const-string v0, "android.os.Looper$Observer"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v15

    return-object v15

    :pswitch_16
    sget-boolean v0, LX/04Z;->useTextWithSpansForMeasure:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    return-object v15

    :pswitch_17
    sget-object v0, Lcom/facebook/media/npu/capability/probe/QnnDeviceCapabilityProbe;->A04:LX/PUj;

    const-string v0, "QnnHtp"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibraryUnsafe(Ljava/lang/String;)Z

    sget-object v15, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v15

    :pswitch_18
    new-instance v15, LX/UIS;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    return-object v15

    :pswitch_19
    new-instance v15, LX/973;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    return-object v15

    :pswitch_1a
    new-instance v15, LX/72Y;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    return-object v15

    :pswitch_1b
    sget-object v5, LX/Qiy;->A03:LX/Qiy;

    const/4 v4, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    const v2, 0x3f4ccccd    # 0.8f

    const/4 v1, 0x1

    const/4 v0, 0x0

    new-instance v15, LX/U8A;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v5, v15, LX/U8A;->A03:LX/Qiy;

    iput v4, v15, LX/U8A;->A02:F

    iput v3, v15, LX/U8A;->A01:F

    iput v2, v15, LX/U8A;->A00:F

    iput-boolean v1, v15, LX/U8A;->A05:Z

    iput-boolean v0, v15, LX/U8A;->A04:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v15

    :pswitch_1c
    new-instance v15, LX/EYV;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    return-object v15

    :pswitch_1d
    new-instance v15, LX/RLT;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    return-object v15

    :pswitch_1e
    new-instance v15, LX/EYW;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    return-object v15

    :pswitch_1f
    const v0, 0xc5f8

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Ix;

    invoke-virtual {v0}, LX/7Ix;->A07()LX/7Yj;

    move-result-object v15

    return-object v15

    :pswitch_20
    const v0, 0x1c041

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    return-object v15

    :pswitch_21
    const/16 v0, 0x408a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Resources;

    const v0, 0x7f140a1d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v15

    return-object v15

    :pswitch_22
    sget-object v0, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    return-object v15

    :pswitch_23
    new-instance v15, LX/OHs;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    return-object v15

    :pswitch_24
    const/16 v0, 0x402e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dp;

    invoke-virtual {v0}, LX/3Dp;->B8x()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/text/NumberFormat;->getIntegerInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v15

    const/4 v0, 0x0

    invoke-virtual {v15, v0}, Ljava/text/NumberFormat;->setGroupingUsed(Z)V

    return-object v15

    :pswitch_25
    const v0, 0x2020f

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YcT;

    invoke-interface {v0}, LX/YcT;->Al7()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    return-object v15

    :pswitch_26
    const v0, 0x1400b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Mp;

    invoke-virtual {v0}, LX/1Mp;->A03()Ljava/lang/String;

    move-result-object v15

    return-object v15

    :pswitch_27
    const/16 v0, 0x4167

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1W9;

    sget-object v1, Lcom/facebook/messaging/hatchkit/MuseSignUpArtwork;->A0D:Lcom/facebook/messaging/hatchkit/MuseSignUpArtwork$Companion;

    const/4 v0, 0x4

    new-instance v2, LX/PwM;

    invoke-direct {v2, v1, v0}, LX/PwM;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v1, LX/VsQ;

    invoke-direct {v1, v2, v0}, LX/VsQ;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, LX/1W9;->A02(LX/Jns;Z)V

    sget-object v15, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v15

    :pswitch_28
    sget-object v1, LX/FBt;->A00:LX/FBt;

    const/16 v0, 0x20

    new-instance v8, LX/Mp5;

    invoke-direct {v8, v1, v0}, LX/Mp5;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x21

    new-instance v7, LX/Mp5;

    invoke-direct {v7, v1, v0}, LX/Mp5;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2d

    new-instance v6, LX/Vmn;

    invoke-direct {v6, v0}, LX/Vmn;-><init>(I)V

    const/4 v1, 0x0

    const/4 v0, 0x3

    new-instance v5, LX/DwP;

    invoke-direct {v5, v0, v1}, LX/DwP;-><init>(ILX/4I3;)V

    const/16 v0, 0xd

    new-instance v4, LX/Vn0;

    invoke-direct {v4, v0}, LX/Vn0;-><init>(I)V

    const-wide/16 v2, 0x1388

    sget-object v1, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    const/16 v0, 0x2e

    invoke-static {v1, v0}, LX/Dvx;->A0p(Ljava/lang/Object;I)LX/Dwe;

    move-result-object v0

    new-instance v15, Lcom/facebook/messaging/hatchkit/links/MuseCardPrompts;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v8, v15, Lcom/facebook/messaging/hatchkit/links/MuseCardPrompts;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v7, v15, Lcom/facebook/messaging/hatchkit/links/MuseCardPrompts;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v6, v15, Lcom/facebook/messaging/hatchkit/links/MuseCardPrompts;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v5, v15, Lcom/facebook/messaging/hatchkit/links/MuseCardPrompts;->A06:Lkotlin/jvm/functions/Function3;

    iput-wide v2, v15, Lcom/facebook/messaging/hatchkit/links/MuseCardPrompts;->A00:J

    iput-object v0, v15, Lcom/facebook/messaging/hatchkit/links/MuseCardPrompts;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v4, v15, Lcom/facebook/messaging/hatchkit/links/MuseCardPrompts;->A05:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v15

    :pswitch_29
    const v0, 0x28313

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RHz;

    invoke-virtual {v0}, LX/RHz;->A00()Landroid/content/Intent;

    move-result-object v15

    return-object v15

    :pswitch_2a
    const v0, 0x1c041

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/19w;->A09(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    return-object v15

    :pswitch_2b
    new-instance v15, LX/XGM;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    return-object v15

    :pswitch_2c
    const v0, 0x20006

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1c12c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Izd;

    invoke-virtual {v0}, LX/Izd;->A00()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_b

    :cond_2
    const/4 v0, 0x0

    goto/16 :goto_7

    :pswitch_2d
    new-instance v15, LX/93x;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    return-object v15

    :pswitch_2e
    const/16 v0, 0x4010

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Aq;

    iget-object v15, v0, LX/1Aq;->A00:Ljava/lang/String;

    return-object v15

    :pswitch_2f
    new-instance v15, LX/DeT;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    return-object v15

    :pswitch_30
    invoke-static {}, LX/0DA;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v15

    return-object v15

    :pswitch_31
    const/16 v0, 0x4077

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4kX;

    invoke-virtual {v0}, LX/4kX;->A02()V

    sget-object v15, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v15

    :pswitch_32
    invoke-static {}, LX/0DA;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    return-object v15

    :pswitch_33
    new-instance v2, LX/6wu;

    invoke-direct {v2}, LX/6wu;-><init>()V

    const-wide/16 v0, 0x5dc

    invoke-virtual {v2, v0, v1}, LX/MrJ;->A05(J)V

    const/4 v1, 0x0

    iget-object v0, v2, LX/MrJ;->A00:LX/6wv;

    iput v1, v0, LX/6wv;->A03:F

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v0}, LX/MrJ;->A01(F)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v2, v0}, LX/MrJ;->A03(F)V

    invoke-virtual {v2}, LX/MrJ;->A00()LX/6wv;

    move-result-object v15

    return-object v15

    :pswitch_34
    const-class v0, Lcom/facebook/threadcapabilities/ThreadCapability;

    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v15

    invoke-static {v15}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v15

    :pswitch_35
    const/4 v15, 0x0

    :try_start_2
    const/16 v0, 0xbd

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const/16 v0, 0x23

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v15}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    return-object v15
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    :catch_3
    move-exception v2

    const-string v1, "ContentViewManager tag missing"

    const-string v0, "SocialMessengerCreationDialogFragment"

    invoke-static {v0, v2, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-object v15

    :pswitch_36
    const/16 v0, 0x41a6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1bQ;

    const/16 v0, 0x23

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1bQ;->A00(Ljava/lang/String;)LX/1bU;

    move-result-object v15

    return-object v15

    :pswitch_37
    new-instance v15, LX/Lfs;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    return-object v15

    :pswitch_38
    const v0, 0x103a8

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8gU;

    invoke-virtual {v0}, LX/8gU;->A04()V

    sget-object v15, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v15

    :pswitch_39
    new-instance v15, LX/UHS;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    return-object v15

    :pswitch_3a
    invoke-static {}, LX/Dvz;->A0N()Ljava/lang/Long;

    move-result-object v15

    return-object v15

    :pswitch_3b
    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    new-instance v15, LX/1We;

    invoke-direct {v15, v0}, LX/1We;-><init>(Ljava/lang/Object;)V

    return-object v15

    :pswitch_3c
    const/4 v4, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-class v2, LX/IBU;

    sget-object v6, LX/JjK;->A00:LX/JjK;

    const v7, 0x58a1e54

    const-wide/32 v9, 0xf8f3aff

    const/4 v8, 0x0

    const-string v3, "MsgrQuicksnapCountdownSaveQuery"

    const-string v5, "fbandroid"

    new-instance v1, LX/1K3;

    move-wide v11, v9

    move v13, v8

    invoke-direct/range {v1 .. v13}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v1}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v15

    const-wide/16 v0, 0x0

    invoke-virtual {v15, v0, v1}, LX/3Fu;->A06(J)V

    iput-wide v0, v15, LX/3Fu;->A03:J

    invoke-virtual {v15, v8}, LX/3Fu;->setEnsureCacheWrite(Z)LX/4Kl;

    const/16 v0, 0x28

    invoke-virtual {v15, v0}, LX/3Fu;->setNetworkTimeoutSeconds(I)LX/4Kl;

    const/4 v0, 0x2

    iput v0, v15, LX/3Fu;->A01:I

    return-object v15

    :pswitch_3d
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    return-object v15

    :pswitch_3e
    invoke-static {}, LX/8Os;->A0D()LX/1J3;

    move-result-object v0

    invoke-virtual {v0}, LX/1J3;->A0D()Landroid/app/Activity;

    move-result-object v15

    return-object v15

    :pswitch_3f
    const/4 v2, 0x1

    const v1, 0x7fffffff

    sget-object v0, LX/1I2;->A01:LX/1I2;

    invoke-virtual {v0, v2, v1}, LX/1I2;->A06(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    return-object v15

    :pswitch_40
    const/16 v0, 0x3e8

    new-instance v15, Lcom/facebook/hybridlogsink/HybridLogSink;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Lcom/facebook/hybridlogsink/HybridLogSink;->initHybrid(I)Lcom/facebook/jni/HybridData;

    move-result-object v0

    iput-object v0, v15, Lcom/facebook/hybridlogsink/HybridLogSink;->mHybridData:Lcom/facebook/jni/HybridData;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v15

    :pswitch_41
    const v0, 0x1c03a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v15

    return-object v15

    :pswitch_42
    const-string v0, "executorch"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    return-object v15

    :pswitch_43
    const-wide/16 v3, 0x0

    const-wide/16 v1, 0xfb

    sget-object v0, LX/1I2;->A01:LX/1I2;

    invoke-virtual {v0, v3, v4, v1, v2}, LX/1I2;->A09(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    return-object v15

    :pswitch_44
    const/16 v0, 0x4308

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/common/activitycleaner/ActivityStackManager;

    invoke-virtual {v0}, Lcom/facebook/common/activitycleaner/ActivityStackManager;->A00()Landroid/app/Activity;

    move-result-object v15

    return-object v15

    :pswitch_45
    const v0, 0x1435e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RUJ;

    const/4 v2, 0x0

    const-string v1, "voice_clip_processing_timed_out"

    const-string v0, "StatusAudioProcessingPoller"

    invoke-virtual {v3, v1, v0, v2, v2}, LX/RUJ;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Iq;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Iq;->report()V

    :cond_3
    sget-object v15, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v15

    :pswitch_46
    const v0, 0x1c041

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0qM;

    const-wide/32 v0, 0x493e0

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v15, LX/7qJ;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v15, LX/7qJ;->A00:J

    iput-object v2, v15, LX/7qJ;->A02:LX/0qM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v15

    :pswitch_47
    const-string v0, "M18.0042 38.9995C18.0042 36.7904 19.7951 34.9995 22.0042 34.9995H26.0036C27.1082 34.9995 28.0036 35.8949 28.0036 36.9995V55.9992C28.0036 57.1038 27.1082 57.9992 26.0036 57.9992H22.0042C19.7951 57.9992 18.0042 56.2084 18.0042 53.9992L18.0042 38.9995ZM41.0109 15.9998C44.4218 15.9998 47.2876 18.5648 47.6642 21.9548L47.8449 23.5876C47.949 24.5244 47.9237 25.4714 47.7687 26.4011L47.1964 29.8347C47.0949 30.4442 47.5648 30.9998 48.1828 30.9998H56.0021C58.7633 31 61.0021 33.2385 61.0021 35.9998C61.0021 36.5229 60.9212 37.027 60.7716 37.5007C60.6082 38.0186 60.704 38.5981 61.0265 39.0349C61.6389 39.8643 62.0011 40.8895 62.0011 41.9998C62.0011 43.4446 61.3876 44.7448 60.4074 45.657C59.9279 46.1032 59.7272 46.8147 59.8791 47.4519C59.9592 47.788 60.0011 48.1391 60.0011 48.4998C60.001 50.0978 59.1678 51.5013 57.9123 52.2996C57.3505 52.6569 57.0011 53.334 57.0011 53.9998C57.0009 56.2087 55.2101 57.9998 53.0011 57.9998H34.0031C32.8987 57.9998 32.0033 57.1041 32.0031 55.9998V37.9939C32.0031 36.262 32.565 34.5763 33.6047 33.1912L36.5998 29.2009C38.1593 27.1232 39.0031 24.5947 39.0031 21.9968V18.0076C39.0033 16.8987 39.9019 15.9998 41.0109 15.9998Z"

    invoke-static {v0}, LX/XX3;->A00(Ljava/lang/String;)Landroid/graphics/Path;

    move-result-object v15

    return-object v15

    :pswitch_48
    const-string v0, "torch-code-gen"

    const/16 v1, 0x10

    invoke-static {v0, v1}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;I)Z

    const-string v0, "pytorch_jni_lite"

    invoke-static {v0, v1}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;I)Z

    const-string v0, "audio_sr_native"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v15

    return-object v15

    :pswitch_49
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v3

    :try_start_3
    const-string v2, "config_screenBrightnessSettingMaximum"

    const/16 v0, 0x3fa

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "android"

    invoke-static {v3, v2, v0, v1}, Lcom/facebook/resources/compat/RedexResourcesCompat;->getIdentifier(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    goto/16 :goto_4
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_4

    :catch_4
    :cond_4
    const/4 v0, -0x1

    goto/16 :goto_4

    :pswitch_4a
    const v0, 0x1c010

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v1, LX/3Kk;->A00:LX/1Aa;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v1

    if-nez v1, :cond_5

    sget-boolean v0, LX/Auj;->A01:Z

    if-eqz v0, :cond_6

    :cond_5
    sput-boolean v1, LX/Auj;->A01:Z

    :cond_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    return-object v15

    :pswitch_4b
    const/16 v0, 0x4600

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ds;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v15, LX/LHV;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v0, v15, LX/LHV;->A00:LX/1Ds;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v15

    :pswitch_4c
    const-string v0, "guardedbufferwriter-jni"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/facebook/video/heroplayer/exocustom/NativeGuardedBufferWriter;->nativeProbe(Ljava/nio/ByteBuffer;II)I

    sget-object v15, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v15

    :pswitch_4d
    const-string v0, "graphics-core"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    sget-object v15, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v15

    :pswitch_4e
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v15

    return-object v15

    :pswitch_4f
    const/16 v0, 0x105

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v15

    return-object v15

    :pswitch_50
    new-instance v15, LX/R3Q;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    return-object v15

    :pswitch_51
    new-instance v15, LX/UFm;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    return-object v15

    :pswitch_52
    const v0, 0x1c03b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0s4;->A05:LX/0s4;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    return-object v15

    :pswitch_53
    const/4 v0, 0x2

    new-array v15, v0, [F

    fill-array-data v15, :array_0

    return-object v15

    :pswitch_54
    sget-object v0, LX/CPD;->A08:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    return-object v15

    :pswitch_55
    const v1, 0x3df5c28f    # 0.12f

    const v0, 0x3f19999a    # 0.6f

    new-instance v15, LX/Uv7;

    invoke-direct {v15, v1, v0}, LX/Uv7;-><init>(FF)V

    return-object v15

    :pswitch_56
    sget-boolean v0, LX/04Z;->isEndToEndTestRun:Z

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    return-object v15

    :cond_7
    const/16 v1, 0x12

    sget-object v0, LX/1I2;->A01:LX/1I2;

    invoke-virtual {v0, v1}, LX/1I2;->A05(I)I

    move-result v0

    goto :goto_4

    :pswitch_57
    const v1, 0x44bb8000    # 1500.0f

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v15, LX/8fk;

    invoke-direct {v15, v1, v0}, LX/8fk;-><init>(FF)V

    return-object v15

    :pswitch_58
    const/16 v0, 0x46e2

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v0, 0x249d3b67

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v15, LX/gtB;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v1, v15, LX/gtB;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput v0, v15, LX/gtB;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v15

    :pswitch_59
    const v0, 0x240e0

    :try_start_4
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/djg;

    return-object v15
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    :catch_5
    const/4 v15, 0x0

    return-object v15

    :pswitch_5a
    sget-wide v0, LX/hck;->A06:J

    new-instance v15, LX/hEn;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v15, LX/hEn;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v15

    :pswitch_5b
    new-instance v15, LX/XEp;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    return-object v15

    :pswitch_5c
    sget-object v1, Lcom/crossapp/tigonhttp/noise/NoiseChannelManagerHolder;->Companion:LX/J8S;

    sget-boolean v0, Lcom/crossapp/tigonhttp/noise/NoiseChannelManagerHolder;->soLoaded:Z

    if-nez v0, :cond_9

    monitor-enter v1

    :try_start_5
    sget-boolean v0, Lcom/crossapp/tigonhttp/noise/NoiseChannelManagerHolder;->soLoaded:Z

    if-nez v0, :cond_8

    const-string v0, "tigon-noise-context-jni"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    const/4 v0, 0x1

    sput-boolean v0, Lcom/crossapp/tigonhttp/noise/NoiseChannelManagerHolder;->soLoaded:Z

    goto :goto_5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_8
    :goto_5
    monitor-exit v1

    :cond_9
    invoke-static {}, Lcom/crossapp/tigonhttp/noise/NoiseChannelManagerHolder;->createNative()Lcom/facebook/jni/HybridData;

    move-result-object v0

    new-instance v15, Lcom/crossapp/tigonhttp/noise/NoiseChannelManagerHolder;

    invoke-direct {v15, v0}, Lcom/crossapp/tigonhttp/noise/NoiseChannelManagerHolder;-><init>(Lcom/facebook/jni/HybridData;)V

    const/4 v0, 0x0

    invoke-virtual {v15, v0}, Lcom/crossapp/tigonhttp/noise/NoiseChannelManagerHolder;->setHttpEnabled(Z)V

    return-object v15

    :pswitch_5d
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v1

    const-string v0, "rental_car:"

    invoke-static {v0, v1, v2}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v15

    return-object v15

    :pswitch_5e
    const/16 v42, 0x7

    const/16 v16, 0x0

    const/16 v43, 0x0

    const/16 v40, 0x0

    const/16 v41, -0x1

    new-instance v15, LX/FOI;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move-object/from16 v31, v16

    move-object/from16 v32, v16

    move-object/from16 v33, v16

    move-object/from16 v34, v16

    move-object/from16 v35, v16

    move-object/from16 v36, v16

    move-object/from16 v37, v16

    move-object/from16 v38, v16

    move-object/from16 v39, v16

    move/from16 v44, v43

    invoke-direct/range {v15 .. v44}, LX/FOI;-><init>(LX/EMd;LX/FJh;LX/EKW;LX/Gnd;LX/F5z;LX/GmU;LX/FZH;LX/FZH;LX/FM1;LX/F7g;LX/Gks;LX/Gkt;LX/F4C;LX/F7B;LX/Gku;LX/F6l;LX/FNx;LX/F59;LX/F7Y;LX/F74;LX/F6X;LX/FXl;LX/FT2;Ljava/lang/Integer;FIIZZ)V

    return-object v15

    :pswitch_5f
    const/4 v0, 0x0

    invoke-static {v0}, LX/FZH;->A0A(Z)LX/FZH;

    move-result-object v15

    return-object v15

    :pswitch_60
    const/high16 v12, 0x41200000    # 10.0f

    const/high16 v11, 0x41c00000    # 24.0f

    const/high16 v10, 0x41800000    # 16.0f

    const/high16 v9, 0x42600000    # 56.0f

    const/high16 v8, 0x41000000    # 8.0f

    const/high16 v7, 0x42400000    # 48.0f

    const/high16 v6, 0x41500000    # 13.0f

    const/4 v5, 0x0

    const/high16 v4, 0x42100000    # 36.0f

    const/high16 v3, 0x42200000    # 40.0f

    const/high16 v2, 0x41a00000    # 20.0f

    const/high16 v1, 0x40c00000    # 6.0f

    const/high16 v0, 0x41400000    # 12.0f

    new-instance v15, LX/F7g;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput v10, v15, LX/F7g;->A0F:F

    iput v12, v15, LX/F7g;->A0G:F

    iput v12, v15, LX/F7g;->A0E:F

    iput v11, v15, LX/F7g;->A07:F

    iput v10, v15, LX/F7g;->A09:F

    iput v9, v15, LX/F7g;->A0A:F

    iput v8, v15, LX/F7g;->A08:F

    iput v7, v15, LX/F7g;->A0C:F

    iput v8, v15, LX/F7g;->A0B:F

    iput v6, v15, LX/F7g;->A0D:F

    iput-boolean v5, v15, LX/F7g;->A0M:Z

    iput-boolean v5, v15, LX/F7g;->A0L:Z

    iput v7, v15, LX/F7g;->A02:F

    iput v4, v15, LX/F7g;->A01:F

    iput v4, v15, LX/F7g;->A03:F

    iput v11, v15, LX/F7g;->A00:F

    iput v3, v15, LX/F7g;->A0I:F

    iput v2, v15, LX/F7g;->A0J:F

    iput v4, v15, LX/F7g;->A0H:F

    iput v8, v15, LX/F7g;->A06:F

    iput v1, v15, LX/F7g;->A04:F

    iput v0, v15, LX/F7g;->A05:F

    iput v8, v15, LX/F7g;->A0K:F

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v15

    :pswitch_61
    invoke-static {}, LX/FNx;->A00()LX/FNx;

    move-result-object v15

    return-object v15

    :pswitch_62
    const/16 v25, 0x1ff

    const/16 v16, 0x0

    new-instance v15, LX/FXl;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    invoke-direct/range {v15 .. v25}, LX/FXl;-><init>(LX/Dxi;LX/Dxi;LX/Dxi;LX/Dxi;LX/Dxi;LX/Dxi;LX/Dxi;LX/Dxi;LX/h2I;I)V

    return-object v15

    :pswitch_63
    const/4 v0, 0x0

    new-instance v15, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v15, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    return-object v15

    :pswitch_64
    new-instance v15, LX/MQ1;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    return-object v15

    :pswitch_65
    const-string v1, "ptt_mic_button"

    new-instance v0, LX/1X4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v15, LX/OLY;

    invoke-direct {v15, v0, v1}, LX/OLY;-><init>(LX/1X4;Ljava/lang/String;)V

    return-object v15

    :pswitch_66
    const-string v1, "imagine_video_anchor_handle_view_tag"

    new-instance v0, LX/1X4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v15, LX/OLY;

    invoke-direct {v15, v0, v1}, LX/OLY;-><init>(LX/1X4;Ljava/lang/String;)V

    return-object v15

    :pswitch_67
    const/4 v0, 0x5

    new-array v15, v0, [F

    fill-array-data v15, :array_1

    return-object v15

    :pswitch_68
    new-instance v15, LX/UWf;

    invoke-direct {v15}, LX/UWf;-><init>()V

    return-object v15

    :pswitch_69
    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance v15, LX/Nys;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v1, v15, LX/Nys;->A01:LX/UWf;

    iput-object v1, v15, LX/Nys;->A03:Ljava/lang/String;

    iput v0, v15, LX/Nys;->A00:I

    iput-object v1, v15, LX/Nys;->A02:Ljava/lang/Long;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v15

    :pswitch_6a
    const/4 v3, 0x0

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    new-instance v15, LX/F3D;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v15, LX/F3D;->A04:Z

    iput-wide v0, v15, LX/F3D;->A00:J

    iput-boolean v2, v15, LX/F3D;->A05:Z

    iput-object v3, v15, LX/F3D;->A02:LX/UWf;

    iput-object v3, v15, LX/F3D;->A01:LX/UWf;

    iput-object v3, v15, LX/F3D;->A03:Lkotlin/jvm/functions/Function0;

    return-object v15

    :pswitch_6b
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v15, LX/1We;

    invoke-direct {v15, v0}, LX/1We;-><init>(Ljava/lang/Object;)V

    return-object v15

    :pswitch_6c
    :try_start_6
    const-class v0, LX/J3n;

    invoke-static {v0}, LX/5NB;->A0o(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.debug.plog.sync.graphql.FetchPLogConfigsQuery.Builder"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/JJj;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    invoke-virtual {v1}, LX/JJj;->AXg()LX/4Kl;

    move-result-object v15

    return-object v15

    :catch_6
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_a

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_a

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_a

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_a

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-nez v0, :cond_a

    throw v1

    :cond_a
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :pswitch_6d
    :try_start_7
    const-string v0, "com.facebook.testing.uitest.accessibility.AccessibilityTest"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    goto :goto_6
    :try_end_7
    .catch Ljava/lang/ClassNotFoundException; {:try_start_7 .. :try_end_7} :catch_7

    :catch_7
    const/4 v0, 0x0

    goto :goto_7

    :pswitch_6e
    const v0, 0x1c03b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0s4;->A09:LX/0s4;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_b

    :goto_6
    const/4 v0, 0x1

    :cond_b
    :goto_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    return-object v15

    :goto_8
    return-object v15

    :pswitch_6f
    const/16 v0, 0x433b

    goto/16 :goto_9

    :pswitch_70
    const v0, 0x806c

    goto/16 :goto_9

    :pswitch_71
    const/16 v0, 0x45fd

    goto/16 :goto_9

    :pswitch_72
    const v0, 0x1c021

    goto/16 :goto_9

    :pswitch_73
    const v0, 0xc33d

    goto/16 :goto_9

    :pswitch_74
    const/16 v0, 0x45eb

    goto/16 :goto_9

    :pswitch_75
    const/16 v0, 0x4609

    goto/16 :goto_9

    :pswitch_76
    const/16 v0, 0x4625

    goto/16 :goto_9

    :pswitch_77
    const/16 v0, 0x4326

    goto/16 :goto_9

    :pswitch_78
    const/16 v0, 0xd

    goto/16 :goto_9

    :pswitch_79
    const/16 v0, 0x4321

    goto/16 :goto_9

    :pswitch_7a
    const/16 v0, 0x46eb

    goto/16 :goto_9

    :pswitch_7b
    const v0, 0x141c2

    goto/16 :goto_9

    :pswitch_7c
    const v0, 0x20006

    goto/16 :goto_9

    :pswitch_7d
    const v0, 0x1030b

    goto :goto_9

    :pswitch_7e
    const v0, 0x20044

    goto :goto_9

    :pswitch_7f
    const/16 v0, 0x40df

    goto :goto_9

    :pswitch_80
    const/16 v0, 0x15

    goto :goto_9

    :pswitch_81
    const v0, 0x300c6

    goto :goto_9

    :pswitch_82
    const v0, 0x300c8

    goto :goto_9

    :pswitch_83
    const v0, 0x1c041

    goto :goto_9

    :pswitch_84
    const/16 v0, 0x4716

    goto :goto_9

    :pswitch_85
    const v0, 0x801c

    goto :goto_9

    :pswitch_86
    const/16 v0, 0x4338

    goto :goto_9

    :pswitch_87
    const v0, 0x34011

    goto :goto_9

    :pswitch_88
    const/16 v0, 0x435f

    goto :goto_9

    :pswitch_89
    const/16 v0, 0x45ea

    goto :goto_9

    :pswitch_8a
    const v0, 0x80ce

    goto :goto_9

    :pswitch_8b
    const/16 v0, 0x408a

    goto :goto_9

    :pswitch_8c
    const v0, 0x1c3c7

    goto :goto_9

    :pswitch_8d
    const v0, 0x2c0f4

    goto :goto_9

    :pswitch_8e
    const/16 v0, 0x42ce

    goto :goto_9

    :pswitch_8f
    const/16 v0, 0x4602

    goto :goto_9

    :pswitch_90
    const v0, 0x1c020

    goto :goto_9

    :pswitch_91
    const v0, 0x1039c

    goto :goto_9

    :pswitch_92
    const/16 v0, 0x42e6

    goto :goto_9

    :pswitch_93
    const v0, 0xc48e

    goto :goto_9

    :pswitch_94
    const/16 v0, 0x4604

    goto :goto_9

    :pswitch_95
    const/16 v0, 0x4606

    goto :goto_9

    :pswitch_96
    const/16 v0, 0x419c

    goto :goto_9

    :pswitch_97
    const v0, 0x10395

    goto :goto_9

    :pswitch_98
    const/16 v0, 0x4296

    goto :goto_9

    :pswitch_99
    const v0, 0x2000f

    goto :goto_9

    :pswitch_9a
    const v0, 0xc2de

    goto :goto_9

    :pswitch_9b
    const v0, 0x3024a

    goto :goto_9

    :pswitch_9c
    const/16 v0, 0x426f

    goto :goto_9

    :pswitch_9d
    const v0, 0x240de

    goto :goto_9

    :pswitch_9e
    const v0, 0x1c03b

    goto :goto_9

    :pswitch_9f
    const/16 v0, 0x402e

    goto :goto_9

    :pswitch_a0
    const v0, 0x14014

    :goto_9
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v15

    return-object v15

    nop

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f4ccccd    # 0.8f
        0x3f5eb852    # 0.87f
        0x3f6e147b    # 0.93f
        0x3f800000    # 1.0f
    .end array-data

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_6f
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_6e
        :pswitch_70
        :pswitch_71
        :pswitch_e
        :pswitch_f
        :pswitch_9
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_72
        :pswitch_73
        :pswitch_74
        :pswitch_75
        :pswitch_6c
        :pswitch_76
        :pswitch_76
        :pswitch_9
        :pswitch_9
        :pswitch_76
        :pswitch_71
        :pswitch_71
        :pswitch_16
        :pswitch_17
        :pswitch_77
        :pswitch_6f
        :pswitch_18
        :pswitch_18
        :pswitch_6f
        :pswitch_19
        :pswitch_78
        :pswitch_6f
        :pswitch_6f
        :pswitch_78
        :pswitch_79
        :pswitch_6f
        :pswitch_7a
        :pswitch_7b
        :pswitch_7a
        :pswitch_7b
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_7c
        :pswitch_71
        :pswitch_1f
        :pswitch_9
        :pswitch_20
        :pswitch_9
        :pswitch_21
        :pswitch_20
        :pswitch_22
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_24
        :pswitch_7d
        :pswitch_7e
        :pswitch_7f
        :pswitch_7c
        :pswitch_80
        :pswitch_25
        :pswitch_81
        :pswitch_82
        :pswitch_26
        :pswitch_20
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_0
        :pswitch_2a
        :pswitch_83
        :pswitch_2b
        :pswitch_2b
        :pswitch_20
        :pswitch_84
        :pswitch_85
        :pswitch_6f
        :pswitch_86
        :pswitch_2c
        :pswitch_73
        :pswitch_74
        :pswitch_75
        :pswitch_6f
        :pswitch_2d
        :pswitch_2e
        :pswitch_87
        :pswitch_88
        :pswitch_74
        :pswitch_89
        :pswitch_8a
        :pswitch_71
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8c
        :pswitch_2f
        :pswitch_2d
        :pswitch_30
        :pswitch_31
        :pswitch_19
        :pswitch_78
        :pswitch_32
        :pswitch_33
        :pswitch_6f
        :pswitch_34
        :pswitch_8d
        :pswitch_8d
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_37
        :pswitch_8e
        :pswitch_8f
        :pswitch_75
        :pswitch_38
        :pswitch_90
        :pswitch_91
        :pswitch_92
        :pswitch_92
        :pswitch_39
        :pswitch_39
        :pswitch_3a
        :pswitch_92
        :pswitch_9
        :pswitch_93
        :pswitch_3b
        :pswitch_3b
        :pswitch_94
        :pswitch_3c
        :pswitch_3d
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_95
        :pswitch_92
        :pswitch_96
        :pswitch_9
        :pswitch_9
        :pswitch_92
        :pswitch_3a
        :pswitch_1
        :pswitch_2
        :pswitch_20
        :pswitch_85
        :pswitch_86
        :pswitch_3e
        :pswitch_3a
        :pswitch_6f
        :pswitch_9
        :pswitch_3f
        :pswitch_2f
        :pswitch_2f
        :pswitch_97
        :pswitch_37
        :pswitch_6f
        :pswitch_98
        :pswitch_40
        :pswitch_99
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_9a
        :pswitch_9b
        :pswitch_1a
        :pswitch_1a
        :pswitch_45
        :pswitch_3a
        :pswitch_9
        :pswitch_75
        :pswitch_46
        :pswitch_9c
        :pswitch_9
        :pswitch_9
        :pswitch_3a
        :pswitch_47
        :pswitch_6d
        :pswitch_73
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_3a
        :pswitch_4c
        :pswitch_9
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_9d
        :pswitch_50
        :pswitch_9d
        :pswitch_50
        :pswitch_51
        :pswitch_6f
        :pswitch_6f
        :pswitch_6f
        :pswitch_52
        :pswitch_53
        :pswitch_18
        :pswitch_54
        :pswitch_6f
        :pswitch_3
        :pswitch_9e
        :pswitch_55
        :pswitch_71
        :pswitch_56
        :pswitch_c
        :pswitch_d
        :pswitch_c
        :pswitch_d
        :pswitch_c
        :pswitch_51
        :pswitch_84
        :pswitch_57
        :pswitch_58
        :pswitch_9f
        :pswitch_59
        :pswitch_5
        :pswitch_5a
        :pswitch_a0
        :pswitch_5b
        :pswitch_5b
        :pswitch_3d
        :pswitch_3d
        :pswitch_5c
        :pswitch_5d
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_61
        :pswitch_62
        :pswitch_3d
        :pswitch_3d
        :pswitch_3d
        :pswitch_63
        :pswitch_3d
        :pswitch_18
        :pswitch_64
        :pswitch_64
        :pswitch_64
        :pswitch_65
        :pswitch_66
        :pswitch_51
        :pswitch_67
        :pswitch_68
        :pswitch_69
        :pswitch_6a
        :pswitch_51
        :pswitch_18
        :pswitch_6b
        :pswitch_4
    .end packed-switch
.end method
