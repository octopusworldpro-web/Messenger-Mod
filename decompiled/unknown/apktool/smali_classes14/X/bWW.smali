.class public final LX/bWW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/cGh;


# static fields
.field public static final A00:LX/bWW;

.field public static final A01:LX/hF4;

.field public static final A02:LX/hF4;

.field public static final A03:LX/hF4;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/bWW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/bWW;->A00:LX/bWW;

    invoke-static {}, LX/Yoh;->A0a()LX/hCx;

    move-result-object v0

    sget-object v1, LX/Zqb;->A01:LX/Zqb;

    invoke-static {v1, v0}, LX/bP7;->A00(LX/Zqb;LX/hCx;)LX/hF4;

    move-result-object v0

    sput-object v0, LX/bWW;->A01:LX/hF4;

    const-string v0, "eventCount"

    invoke-static {v1, v0}, LX/bP7;->A02(LX/Zqb;Ljava/lang/String;)LX/hF4;

    move-result-object v0

    sput-object v0, LX/bWW;->A02:LX/hF4;

    const-string v0, "inferenceDurationStats"

    invoke-static {v1, v0}, LX/bP7;->A03(LX/Zqb;Ljava/lang/String;)LX/hF4;

    move-result-object v0

    sput-object v0, LX/bWW;->A03:LX/hF4;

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

    check-cast p1, LX/a9v;

    check-cast p2, LX/ily;

    sget-object v1, LX/bWW;->A01:LX/hF4;

    iget-object v0, p1, LX/a9v;->A00:LX/aF8;

    invoke-interface {p2, v1, v0}, LX/ily;->A7H(LX/hF4;Ljava/lang/Object;)V

    sget-object v1, LX/bWW;->A02:LX/hF4;

    iget-object v0, p1, LX/a9v;->A02:Ljava/lang/Integer;

    invoke-interface {p2, v1, v0}, LX/ily;->A7H(LX/hF4;Ljava/lang/Object;)V

    sget-object v1, LX/bWW;->A03:LX/hF4;

    iget-object v0, p1, LX/a9v;->A01:LX/aBO;

    invoke-interface {p2, v1, v0}, LX/ily;->A7H(LX/hF4;Ljava/lang/Object;)V

    return-void
.end method
