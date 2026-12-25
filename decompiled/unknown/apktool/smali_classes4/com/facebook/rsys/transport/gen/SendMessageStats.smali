.class public Lcom/facebook/rsys/transport/gen/SendMessageStats;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static CONVERTER:LX/BTe;

.field public static sMcfTypeId:J


# instance fields
.field public final mNativeHolder:Lcom/facebook/simplejni/NativeHolder;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x10

    new-instance v0, LX/AsJ;

    invoke-direct {v0, v1}, LX/AsJ;-><init>(I)V

    sput-object v0, Lcom/facebook/rsys/transport/gen/SendMessageStats;->CONVERTER:LX/BTe;

    invoke-static {}, LX/7MK;->A00()V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/simplejni/NativeHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/rsys/transport/gen/SendMessageStats;->mNativeHolder:Lcom/facebook/simplejni/NativeHolder;

    return-void
.end method

.method public constructor <init>(SJJJZILjava/lang/String;IIJLcom/facebook/rsys/transport/gen/ChatdSendStats;)V
    .locals 15

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    move/from16 v0, p1

    .line 268435460
    .line 268435461
    move-wide/from16 v1, p2

    .line 268435462
    .line 268435463
    move-wide/from16 v3, p4

    .line 268435464
    .line 268435465
    move-wide/from16 v5, p6

    .line 268435466
    .line 268435467
    move/from16 v7, p8

    .line 268435468
    .line 268435469
    move/from16 v8, p9

    .line 268435470
    .line 268435471
    move-object/from16 v9, p10

    .line 268435472
    .line 268435473
    move/from16 v10, p11

    .line 268435474
    .line 268435475
    move/from16 v11, p12

    .line 268435476
    .line 268435477
    move-wide/from16 v12, p13

    .line 268435478
    .line 268435479
    move-object/from16 v14, p15

    .line 268435480
    .line 268435481
    invoke-static/range {v0 .. v14}, Lcom/facebook/rsys/transport/gen/SendMessageStats;->initNativeHolder(SJJJZILjava/lang/String;IIJLcom/facebook/rsys/transport/gen/ChatdSendStats;)Lcom/facebook/simplejni/NativeHolder;

    .line 268435482
    .line 268435483
    .line 268435484
    move-result-object v0

    .line 268435485
    iput-object v0, p0, Lcom/facebook/rsys/transport/gen/SendMessageStats;->mNativeHolder:Lcom/facebook/simplejni/NativeHolder;

    .line 268435486
    .line 268435487
    return-void
.end method

.method public static native createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/transport/gen/SendMessageStats;
.end method

.method public static native initNativeHolder(SJJJZILjava/lang/String;IIJLcom/facebook/rsys/transport/gen/ChatdSendStats;)Lcom/facebook/simplejni/NativeHolder;
.end method

.method private native nativeEquals(Ljava/lang/Object;)Z
.end method

.method public static native nativeGetMcfTypeId()J
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    if-eqz p1, :cond_1

    instance-of v0, p1, Lcom/facebook/rsys/transport/gen/SendMessageStats;

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, Lcom/facebook/rsys/transport/gen/SendMessageStats;->nativeEquals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public native getAttemptsNumber()S
.end method

.method public native getChatdStats()Lcom/facebook/rsys/transport/gen/ChatdSendStats;
.end method

.method public native getEnqueueTimestampMs()J
.end method

.method public native getErrorCode()I
.end method

.method public native getErrorMessage()Ljava/lang/String;
.end method

.method public native getIsSuccess()Z
.end method

.method public native getNetworkType()I
.end method

.method public native getOutBytesWritten()J
.end method

.method public native getPublishTimestampMs()J
.end method

.method public native getTimeSinceAppInitMs()J
.end method

.method public native getTransportChannel()I
.end method

.method public native hashCode()I
.end method

.method public native toString()Ljava/lang/String;
.end method
