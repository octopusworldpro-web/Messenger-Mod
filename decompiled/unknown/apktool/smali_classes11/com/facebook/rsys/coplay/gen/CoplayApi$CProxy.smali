.class public final Lcom/facebook/rsys/coplay/gen/CoplayApi$CProxy;
.super Lcom/facebook/rsys/coplay/gen/CoplayApi;
.source ""


# static fields
.field public static sMcfTypeId:J


# instance fields
.field public final mNativeHolder:Lcom/facebook/simplejni/NativeHolder;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    invoke-static {}, LX/R4f;->A00()V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/simplejni/NativeHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/rsys/coplay/gen/CoplayApi$CProxy;->mNativeHolder:Lcom/facebook/simplejni/NativeHolder;

    return-void
.end method

.method public static native createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/coplay/gen/CoplayApi;
.end method

.method private native nativeEquals(Ljava/lang/Object;)Z
.end method

.method public static native nativeGetMcfTypeId()J
.end method


# virtual methods
.method public native endMatch(Z)V
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    if-eqz p1, :cond_1

    instance-of v0, p1, Lcom/facebook/rsys/coplay/gen/CoplayApi;

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, Lcom/facebook/rsys/coplay/gen/CoplayApi$CProxy;->nativeEquals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public native gotAppInfo(JLjava/lang/String;Ljava/lang/String;)V
.end method

.method public native hashCode()I
.end method

.method public native joinMatch(JLjava/lang/Long;)V
.end method

.method public native leaveMatch()V
.end method

.method public native logEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public native matchCreated(JJ)V
.end method

.method public native matchNotCreated(J)V
.end method

.method public native resetError()V
.end method

.method public native setDmaGamingNotConsented(Z)V
.end method

.method public native startMatch(JILjava/lang/String;)V
.end method

.method public native updateAppName(JLjava/lang/String;)V
.end method

.method public native updateDisclaimerOptOutStatus(I)V
.end method

.method public native updateOrientation(Ljava/lang/String;)V
.end method
