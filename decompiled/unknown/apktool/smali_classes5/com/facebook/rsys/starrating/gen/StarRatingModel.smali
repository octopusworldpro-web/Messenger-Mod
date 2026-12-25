.class public Lcom/facebook/rsys/starrating/gen/StarRatingModel;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static CONVERTER:LX/BTe;

.field public static sMcfTypeId:J


# instance fields
.field public final mNativeHolder:Lcom/facebook/simplejni/NativeHolder;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x3b

    invoke-static {v0}, LX/ArM;->A00(I)LX/ArM;

    move-result-object v0

    sput-object v0, Lcom/facebook/rsys/starrating/gen/StarRatingModel;->CONVERTER:LX/BTe;

    invoke-static {}, LX/AmY;->A00()V

    return-void
.end method

.method public constructor <init>(IZILjava/lang/String;IILjava/lang/Long;Z)V
    .locals 8

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    move v0, p1

    .line 268435460
    move v1, p2

    .line 268435461
    move v2, p3

    .line 268435462
    move-object v3, p4

    .line 268435463
    move v4, p5

    .line 268435464
    move v5, p6

    .line 268435465
    move-object v6, p7

    .line 268435466
    move/from16 v7, p8

    .line 268435467
    .line 268435468
    invoke-static/range {v0 .. v7}, Lcom/facebook/rsys/starrating/gen/StarRatingModel;->initNativeHolder(IZILjava/lang/String;IILjava/lang/Long;Z)Lcom/facebook/simplejni/NativeHolder;

    .line 268435469
    .line 268435470
    .line 268435471
    move-result-object v0

    .line 268435472
    iput-object v0, p0, Lcom/facebook/rsys/starrating/gen/StarRatingModel;->mNativeHolder:Lcom/facebook/simplejni/NativeHolder;

    .line 268435473
    .line 268435474
    return-void
.end method

.method public constructor <init>(Lcom/facebook/simplejni/NativeHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/rsys/starrating/gen/StarRatingModel;->mNativeHolder:Lcom/facebook/simplejni/NativeHolder;

    return-void
.end method

.method public static native createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/starrating/gen/StarRatingModel;
.end method

.method public static native initNativeHolder(IZILjava/lang/String;IILjava/lang/Long;Z)Lcom/facebook/simplejni/NativeHolder;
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

    instance-of v0, p1, Lcom/facebook/rsys/starrating/gen/StarRatingModel;

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, Lcom/facebook/rsys/starrating/gen/StarRatingModel;->nativeEquals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public native getBlackboxTraceId()Ljava/lang/String;
.end method

.method public native getCallEndDelayAfterRatingSeconds()I
.end method

.method public native getHasUserInteracted()Z
.end method

.method public native getRatingStyle()Ljava/lang/Long;
.end method

.method public native getShouldShowStarRating()I
.end method

.method public native getStarRating()I
.end method

.method public native getStarRatingRecorded()Z
.end method

.method public native getThresholdForSurvey()I
.end method

.method public native hashCode()I
.end method

.method public native toString()Ljava/lang/String;
.end method
