.class public final LX/kov;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/cGh;


# static fields
.field public static final A00:LX/kov;

.field public static final A01:LX/hF4;

.field public static final A02:LX/hF4;

.field public static final A03:LX/hF4;

.field public static final A04:LX/hF4;

.field public static final A05:LX/hF4;

.field public static final A06:LX/hF4;

.field public static final A07:LX/hF4;

.field public static final A08:LX/hF4;

.field public static final A09:LX/hF4;

.field public static final A0A:LX/hF4;

.field public static final A0B:LX/hF4;

.field public static final A0C:LX/hF4;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/kov;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/kov;->A00:LX/kov;

    const-string v0, "deviceInfo"

    invoke-static {v0}, LX/Yoh;->A0d(Ljava/lang/String;)LX/hCx;

    move-result-object v1

    sget-object v2, LX/Zqc;->A01:LX/Zqc;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/bPA;->A01(LX/Zqc;LX/hCx;I)LX/hF4;

    move-result-object v0

    sput-object v0, LX/kov;->A01:LX/hF4;

    const-string v0, "nnapiInfo"

    invoke-static {v0}, LX/Yoh;->A0d(Ljava/lang/String;)LX/hCx;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v2, v1, v0}, LX/bPA;->A01(LX/Zqc;LX/hCx;I)LX/hF4;

    move-result-object v0

    sput-object v0, LX/kov;->A02:LX/hF4;

    const-string v0, "gpuInfo"

    invoke-static {v0}, LX/Yoh;->A0d(Ljava/lang/String;)LX/hCx;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v2, v1, v0}, LX/bPA;->A01(LX/Zqc;LX/hCx;I)LX/hF4;

    move-result-object v0

    sput-object v0, LX/kov;->A03:LX/hF4;

    const-string v0, "pipelineIdentifier"

    invoke-static {v0}, LX/Yoh;->A0d(Ljava/lang/String;)LX/hCx;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v2, v1, v0}, LX/bPA;->A01(LX/Zqc;LX/hCx;I)LX/hF4;

    move-result-object v0

    sput-object v0, LX/kov;->A04:LX/hF4;

    const-string v0, "acceptedConfigurations"

    invoke-static {v0}, LX/Yoh;->A0d(Ljava/lang/String;)LX/hCx;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v2, v1, v0}, LX/bPA;->A01(LX/Zqc;LX/hCx;I)LX/hF4;

    move-result-object v0

    sput-object v0, LX/kov;->A05:LX/hF4;

    const-string v0, "action"

    invoke-static {v0}, LX/Yoh;->A0d(Ljava/lang/String;)LX/hCx;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v2, v1, v0}, LX/bPA;->A01(LX/Zqc;LX/hCx;I)LX/hF4;

    move-result-object v0

    sput-object v0, LX/kov;->A06:LX/hF4;

    const-string v0, "status"

    invoke-static {v0}, LX/Yoh;->A0d(Ljava/lang/String;)LX/hCx;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v2, v1, v0}, LX/bPA;->A01(LX/Zqc;LX/hCx;I)LX/hF4;

    move-result-object v0

    sput-object v0, LX/kov;->A07:LX/hF4;

    const-string v0, "customErrors"

    invoke-static {v0}, LX/Yoh;->A0d(Ljava/lang/String;)LX/hCx;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v2, v1, v0}, LX/bPA;->A01(LX/Zqc;LX/hCx;I)LX/hF4;

    move-result-object v0

    sput-object v0, LX/kov;->A08:LX/hF4;

    const-string v0, "benchmarkStatus"

    invoke-static {v0}, LX/Yoh;->A0d(Ljava/lang/String;)LX/hCx;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v2, v1, v0}, LX/bPA;->A01(LX/Zqc;LX/hCx;I)LX/hF4;

    move-result-object v0

    sput-object v0, LX/kov;->A09:LX/hF4;

    const-string v0, "validationTestResult"

    invoke-static {v0}, LX/Yoh;->A0d(Ljava/lang/String;)LX/hCx;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v2, v1, v0}, LX/bPA;->A01(LX/Zqc;LX/hCx;I)LX/hF4;

    move-result-object v0

    sput-object v0, LX/kov;->A0A:LX/hF4;

    const-string v0, "timestampUs"

    invoke-static {v0}, LX/Yoh;->A0d(Ljava/lang/String;)LX/hCx;

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {v2, v1, v0}, LX/bPA;->A01(LX/Zqc;LX/hCx;I)LX/hF4;

    move-result-object v0

    sput-object v0, LX/kov;->A0B:LX/hF4;

    const-string v0, "elapsedUs"

    invoke-static {v0}, LX/Yoh;->A0d(Ljava/lang/String;)LX/hCx;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v2, v1, v0}, LX/bPA;->A01(LX/Zqc;LX/hCx;I)LX/hF4;

    move-result-object v0

    sput-object v0, LX/kov;->A0C:LX/hF4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AsM(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method
