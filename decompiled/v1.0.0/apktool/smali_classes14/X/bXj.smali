.class public final LX/bXj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/cGh;


# static fields
.field public static final A00:LX/bXj;

.field public static final A01:LX/hF4;

.field public static final A02:LX/hF4;

.field public static final A03:LX/hF4;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/bXj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/bXj;->A00:LX/bXj;

    invoke-static {}, LX/Yoh;->A0a()LX/hCx;

    move-result-object v1

    sget-object v2, LX/Zqd;->A01:LX/Zqd;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/bQ2;->A01(LX/Zqd;LX/hCx;I)LX/hF4;

    move-result-object v0

    sput-object v0, LX/bXj;->A01:LX/hF4;

    const-string v0, "eventCount"

    invoke-static {v0}, LX/Yoh;->A0d(Ljava/lang/String;)LX/hCx;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v2, v1, v0}, LX/bQ2;->A01(LX/Zqd;LX/hCx;I)LX/hF4;

    move-result-object v0

    sput-object v0, LX/bXj;->A02:LX/hF4;

    const-string v0, "inferenceDurationStats"

    invoke-static {v0}, LX/Yoh;->A0d(Ljava/lang/String;)LX/hCx;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v2, v1, v0}, LX/bQ2;->A01(LX/Zqd;LX/hCx;I)LX/hF4;

    move-result-object v0

    sput-object v0, LX/bXj;->A03:LX/hF4;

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

    check-cast p1, LX/a9x;

    check-cast p2, LX/ily;

    sget-object v1, LX/bXj;->A01:LX/hF4;

    iget-object v0, p1, LX/a9x;->A00:LX/aEY;

    invoke-interface {p2, v1, v0}, LX/ily;->A7H(LX/hF4;Ljava/lang/Object;)V

    sget-object v1, LX/bXj;->A02:LX/hF4;

    iget-object v0, p1, LX/a9x;->A02:Ljava/lang/Integer;

    invoke-interface {p2, v1, v0}, LX/ily;->A7H(LX/hF4;Ljava/lang/Object;)V

    sget-object v1, LX/bXj;->A03:LX/hF4;

    iget-object v0, p1, LX/a9x;->A01:LX/aBQ;

    invoke-interface {p2, v1, v0}, LX/ily;->A7H(LX/hF4;Ljava/lang/Object;)V

    return-void
.end method
