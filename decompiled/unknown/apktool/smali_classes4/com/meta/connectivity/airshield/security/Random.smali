.class public final Lcom/meta/connectivity/airshield/security/Random;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final instance:LX/0T4;


# instance fields
.field public final mHybridData:Lcom/facebook/jni/HybridData;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x2e

    new-instance v0, LX/cIG;

    invoke-direct {v0, v1}, LX/cIG;-><init>(I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    sput-object v0, Lcom/meta/connectivity/airshield/security/Random;->instance:LX/0T4;

    const-string v0, "airshield_light_mbed_jni"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0}, Lcom/meta/connectivity/airshield/security/Random;->initHybrid()Lcom/facebook/jni/HybridData;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v0

    .line 268435463
    iput-object v0, p0, Lcom/meta/connectivity/airshield/security/Random;->mHybridData:Lcom/facebook/jni/HybridData;

    .line 268435464
    .line 268435465
    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/meta/connectivity/airshield/security/Random;-><init>()V

    return-void
.end method

.method public static final A00([B)V
    .locals 1

    sget-object v0, Lcom/meta/connectivity/airshield/security/Random;->instance:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/connectivity/airshield/security/Random;

    invoke-direct {v0, p0}, Lcom/meta/connectivity/airshield/security/Random;->bytesNative([B)V

    return-void
.end method

.method public static final synthetic access$bytesNative(Lcom/meta/connectivity/airshield/security/Random;[B)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/meta/connectivity/airshield/security/Random;->bytesNative([B)V

    return-void
.end method

.method public static final synthetic access$getInstance$cp()LX/0T4;
    .locals 1

    sget-object v0, Lcom/meta/connectivity/airshield/security/Random;->instance:LX/0T4;

    return-object v0
.end method

.method private final native bytesNative([B)V
.end method

.method public static synthetic getMHybridData$annotations()V
    .locals 0

    return-void
.end method

.method private final native initHybrid()Lcom/facebook/jni/HybridData;
.end method
