.class public final LX/bZK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/cGh;


# static fields
.field public static final A00:LX/bZK;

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


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/bZK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/bZK;->A00:LX/bZK;

    const-string v0, "sdkVersion"

    invoke-static {v0}, LX/Yoh;->A0d(Ljava/lang/String;)LX/hCx;

    move-result-object v0

    sget-object v2, LX/Zqc;->A01:LX/Zqc;

    invoke-static {v2, v0}, LX/bPA;->A00(LX/Zqc;LX/hCx;)LX/hF4;

    move-result-object v0

    sput-object v0, LX/bZK;->A01:LX/hF4;

    const-string v0, "osBuild"

    invoke-static {v2, v0}, LX/bPA;->A02(LX/Zqc;Ljava/lang/String;)LX/hF4;

    move-result-object v0

    sput-object v0, LX/bZK;->A02:LX/hF4;

    const-string v0, "brand"

    invoke-static {v2, v0}, LX/bPA;->A03(LX/Zqc;Ljava/lang/String;)LX/hF4;

    move-result-object v0

    sput-object v0, LX/bZK;->A03:LX/hF4;

    const-string v0, "device"

    invoke-static {v2, v0}, LX/bPA;->A04(LX/Zqc;Ljava/lang/String;)LX/hF4;

    move-result-object v0

    sput-object v0, LX/bZK;->A04:LX/hF4;

    const-string v0, "hardware"

    invoke-static {v2, v0}, LX/bPA;->A05(LX/Zqc;Ljava/lang/String;)LX/hF4;

    move-result-object v0

    sput-object v0, LX/bZK;->A05:LX/hF4;

    const-string v0, "manufacturer"

    invoke-static {v2, v0}, LX/bPA;->A06(LX/Zqc;Ljava/lang/String;)LX/hF4;

    move-result-object v0

    sput-object v0, LX/bZK;->A06:LX/hF4;

    const-string v0, "model"

    invoke-static {v2, v0}, LX/bPA;->A07(LX/Zqc;Ljava/lang/String;)LX/hF4;

    move-result-object v0

    sput-object v0, LX/bZK;->A07:LX/hF4;

    const-string v0, "product"

    invoke-static {v0}, LX/Yoh;->A0d(Ljava/lang/String;)LX/hCx;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v2, v1, v0}, LX/bPA;->A01(LX/Zqc;LX/hCx;I)LX/hF4;

    move-result-object v0

    sput-object v0, LX/bZK;->A08:LX/hF4;

    const-string v0, "soc"

    invoke-static {v0}, LX/Yoh;->A0d(Ljava/lang/String;)LX/hCx;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v2, v1, v0}, LX/bPA;->A01(LX/Zqc;LX/hCx;I)LX/hF4;

    move-result-object v0

    sput-object v0, LX/bZK;->A09:LX/hF4;

    const-string v0, "socMetaBuildId"

    invoke-static {v0}, LX/Yoh;->A0d(Ljava/lang/String;)LX/hCx;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v2, v1, v0}, LX/bPA;->A01(LX/Zqc;LX/hCx;I)LX/hF4;

    move-result-object v0

    sput-object v0, LX/bZK;->A0A:LX/hF4;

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
