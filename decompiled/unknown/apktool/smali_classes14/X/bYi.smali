.class public final LX/bYi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/cGh;


# static fields
.field public static final A00:LX/bYi;

.field public static final A01:LX/hF4;

.field public static final A02:LX/hF4;

.field public static final A03:LX/hF4;

.field public static final A04:LX/hF4;

.field public static final A05:LX/hF4;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/bYi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/bYi;->A00:LX/bYi;

    invoke-static {}, LX/Yoh;->A0c()LX/hCx;

    move-result-object v0

    sget-object v1, LX/Zqc;->A01:LX/Zqc;

    invoke-static {v1, v0}, LX/bPA;->A00(LX/Zqc;LX/hCx;)LX/hF4;

    move-result-object v0

    sput-object v0, LX/bYi;->A01:LX/hF4;

    const-string v0, "smartReplies"

    invoke-static {v1, v0}, LX/bPA;->A02(LX/Zqc;Ljava/lang/String;)LX/hF4;

    move-result-object v0

    sput-object v0, LX/bYi;->A02:LX/hF4;

    const-string v0, "resultStatus"

    invoke-static {v1, v0}, LX/bPA;->A03(LX/Zqc;Ljava/lang/String;)LX/hF4;

    move-result-object v0

    sput-object v0, LX/bYi;->A03:LX/hF4;

    const-string v0, "suggestionsCount"

    invoke-static {v1, v0}, LX/bPA;->A04(LX/Zqc;Ljava/lang/String;)LX/hF4;

    move-result-object v0

    sput-object v0, LX/bYi;->A04:LX/hF4;

    const-string v0, "blacklistErrorCode"

    invoke-static {v1, v0}, LX/bPA;->A05(LX/Zqc;Ljava/lang/String;)LX/hF4;

    move-result-object v0

    sput-object v0, LX/bYi;->A05:LX/hF4;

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
