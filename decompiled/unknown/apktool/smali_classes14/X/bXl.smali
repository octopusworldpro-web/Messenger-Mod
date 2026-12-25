.class public final LX/bXl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/cGh;


# static fields
.field public static final A00:LX/bXl;

.field public static final A01:LX/hF4;

.field public static final A02:LX/hF4;

.field public static final A03:LX/hF4;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/bXl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/bXl;->A00:LX/bXl;

    const-string v0, "languageOption"

    invoke-static {v0}, LX/Yoh;->A0d(Ljava/lang/String;)LX/hCx;

    move-result-object v1

    sget-object v2, LX/Zqd;->A01:LX/Zqd;

    const/4 v0, 0x3

    invoke-static {v2, v1, v0}, LX/bQ2;->A01(LX/Zqd;LX/hCx;I)LX/hF4;

    move-result-object v0

    sput-object v0, LX/bXl;->A01:LX/hF4;

    const-string v0, "isUsingLegacyApi"

    invoke-static {v0}, LX/Yoh;->A0d(Ljava/lang/String;)LX/hCx;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v2, v1, v0}, LX/bQ2;->A01(LX/Zqd;LX/hCx;I)LX/hF4;

    move-result-object v0

    sput-object v0, LX/bXl;->A02:LX/hF4;

    const-string v0, "sdkVersion"

    invoke-static {v0}, LX/Yoh;->A0d(Ljava/lang/String;)LX/hCx;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v2, v1, v0}, LX/bQ2;->A01(LX/Zqd;LX/hCx;I)LX/hF4;

    move-result-object v0

    sput-object v0, LX/bXl;->A03:LX/hF4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AsM(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/aDP;

    check-cast p2, LX/ily;

    sget-object v1, LX/bXl;->A01:LX/hF4;

    iget-object v0, p1, LX/aDP;->A00:LX/ZxR;

    invoke-interface {p2, v1, v0}, LX/ily;->A7H(LX/hF4;Ljava/lang/Object;)V

    sget-object v0, LX/bXl;->A02:LX/hF4;

    const/4 v1, 0x0

    invoke-interface {p2, v0, v1}, LX/ily;->A7H(LX/hF4;Ljava/lang/Object;)V

    sget-object v0, LX/bXl;->A03:LX/hF4;

    invoke-interface {p2, v0, v1}, LX/ily;->A7H(LX/hF4;Ljava/lang/Object;)V

    return-void
.end method
