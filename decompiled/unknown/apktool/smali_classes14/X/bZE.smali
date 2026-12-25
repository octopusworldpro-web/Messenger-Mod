.class public final LX/bZE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/cGh;


# static fields
.field public static final A00:LX/bZE;

.field public static final A01:LX/hF4;

.field public static final A02:LX/hF4;

.field public static final A03:LX/hF4;

.field public static final A04:LX/hF4;

.field public static final A05:LX/hF4;

.field public static final A06:LX/hF4;

.field public static final A07:LX/hF4;

.field public static final A08:LX/hF4;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/bZE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/bZE;->A00:LX/bZE;

    invoke-static {}, LX/Yoh;->A0c()LX/hCx;

    move-result-object v0

    sget-object v2, LX/Zqb;->A01:LX/Zqb;

    invoke-static {v2, v0}, LX/bP7;->A00(LX/Zqb;LX/hCx;)LX/hF4;

    move-result-object v0

    sput-object v0, LX/bZE;->A01:LX/hF4;

    const-string v0, "options"

    invoke-static {v2, v0}, LX/bP7;->A02(LX/Zqb;Ljava/lang/String;)LX/hF4;

    move-result-object v0

    sput-object v0, LX/bZE;->A02:LX/hF4;

    const-string v0, "inputLength"

    invoke-static {v2, v0}, LX/bP7;->A03(LX/Zqb;Ljava/lang/String;)LX/hF4;

    move-result-object v0

    sput-object v0, LX/bZE;->A03:LX/hF4;

    const-string v0, "outputLength"

    invoke-static {v2, v0}, LX/bP7;->A04(LX/Zqb;Ljava/lang/String;)LX/hF4;

    move-result-object v0

    sput-object v0, LX/bZE;->A04:LX/hF4;

    const-string v0, "loadDictionaryErrorCode"

    invoke-static {v2, v0}, LX/bP7;->A05(LX/Zqb;Ljava/lang/String;)LX/hF4;

    move-result-object v0

    sput-object v0, LX/bZE;->A05:LX/hF4;

    const-string v0, "translateResultStatusCode"

    invoke-static {v2, v0}, LX/bP7;->A06(LX/Zqb;Ljava/lang/String;)LX/hF4;

    move-result-object v0

    sput-object v0, LX/bZE;->A06:LX/hF4;

    const-string v0, "status"

    invoke-static {v2, v0}, LX/bP7;->A07(LX/Zqb;Ljava/lang/String;)LX/hF4;

    move-result-object v0

    sput-object v0, LX/bZE;->A07:LX/hF4;

    const-string v0, "downloadHttpResponseCode"

    invoke-static {v0}, LX/Yoh;->A0d(Ljava/lang/String;)LX/hCx;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v2, v1, v0}, LX/bP7;->A01(LX/Zqb;LX/hCx;I)LX/hF4;

    move-result-object v0

    sput-object v0, LX/bZE;->A08:LX/hF4;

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
