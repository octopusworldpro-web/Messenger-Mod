.class public final LX/Xcs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final initHybrid(Ljava/lang/String;II)Lcom/facebook/jni/HybridData;
    .locals 1

    invoke-static {p1, p2, p3}, Lorg/pytorch/executorch/Module;->initHybrid(Ljava/lang/String;II)Lcom/facebook/jni/HybridData;

    move-result-object v0

    return-object v0
.end method

.method private final initHybridWithOptions(Ljava/lang/String;II[Ljava/lang/String;[Ljava/lang/String;[I)Lcom/facebook/jni/HybridData;
    .locals 6

    move-object v0, p1

    move v1, p2

    move v2, p3

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    invoke-static/range {v0 .. v5}, Lorg/pytorch/executorch/Module;->initHybridWithOptions(Ljava/lang/String;II[Ljava/lang/String;[Ljava/lang/String;[I)Lcom/facebook/jni/HybridData;

    move-result-object v0

    return-object v0
.end method

.method private final initHybridWithTypedOptions(Ljava/lang/String;II[Ljava/lang/String;[Ljava/lang/String;[I[I[Ljava/lang/String;)Lcom/facebook/jni/HybridData;
    .locals 8

    move-object v0, p1

    move v1, p2

    move v2, p3

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    move-object v6, p7

    move-object/from16 v7, p8

    invoke-static/range {v0 .. v7}, Lorg/pytorch/executorch/Module;->initHybridWithTypedOptions(Ljava/lang/String;II[Ljava/lang/String;[Ljava/lang/String;[I[I[Ljava/lang/String;)Lcom/facebook/jni/HybridData;

    move-result-object v0

    return-object v0
.end method

.method private final readLogBufferStaticNative()[Ljava/lang/String;
    .locals 1

    invoke-static {}, Lorg/pytorch/executorch/Module;->readLogBufferStaticNative()[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final readLogBufferStatic()[Ljava/lang/String;
    .locals 1

    invoke-static {}, Lorg/pytorch/executorch/Module;->readLogBufferStaticNative()[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
