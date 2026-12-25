.class public final LX/bYy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/cGh;


# static fields
.field public static final A00:LX/bYy;

.field public static final A01:LX/hF4;

.field public static final A02:LX/hF4;

.field public static final A03:LX/hF4;

.field public static final A04:LX/hF4;

.field public static final A05:LX/hF4;

.field public static final A06:LX/hF4;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/bYy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/bYy;->A00:LX/bYy;

    const-string v0, "mode"

    invoke-static {v0}, LX/Yoh;->A0d(Ljava/lang/String;)LX/hCx;

    move-result-object v0

    sget-object v1, LX/Zqc;->A01:LX/Zqc;

    invoke-static {v1, v0}, LX/bPA;->A00(LX/Zqc;LX/hCx;)LX/hF4;

    move-result-object v0

    sput-object v0, LX/bYy;->A01:LX/hF4;

    const-string v0, "landmark"

    invoke-static {v1, v0}, LX/bPA;->A02(LX/Zqc;Ljava/lang/String;)LX/hF4;

    move-result-object v0

    sput-object v0, LX/bYy;->A02:LX/hF4;

    const-string v0, "classification"

    invoke-static {v1, v0}, LX/bPA;->A03(LX/Zqc;Ljava/lang/String;)LX/hF4;

    move-result-object v0

    sput-object v0, LX/bYy;->A03:LX/hF4;

    const-string v0, "prominentFaceOnly"

    invoke-static {v1, v0}, LX/bPA;->A04(LX/Zqc;Ljava/lang/String;)LX/hF4;

    move-result-object v0

    sput-object v0, LX/bYy;->A04:LX/hF4;

    const-string v0, "tracking"

    invoke-static {v1, v0}, LX/bPA;->A05(LX/Zqc;Ljava/lang/String;)LX/hF4;

    move-result-object v0

    sput-object v0, LX/bYy;->A05:LX/hF4;

    const-string v0, "minFaceSize"

    invoke-static {v1, v0}, LX/bPA;->A06(LX/Zqc;Ljava/lang/String;)LX/hF4;

    move-result-object v0

    sput-object v0, LX/bYy;->A06:LX/hF4;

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
