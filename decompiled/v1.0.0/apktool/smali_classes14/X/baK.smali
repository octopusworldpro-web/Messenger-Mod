.class public final LX/baK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/baK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/baK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/baK;->A00:LX/baK;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Au9(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 7

    const/4 v1, 0x0

    invoke-static {v1, p2, p1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {}, LX/KDC;->A0l()Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v6

    invoke-static {p2, v1}, LX/Vlo;->A0A(LX/VtH;I)I

    move-result v5

    invoke-static {p2, v0}, LX/Vlo;->A0A(LX/VtH;I)I

    move-result v4

    iget-object v1, p2, LX/VtH;->A01:[Ljava/lang/Object;

    const/4 v0, 0x2

    aget-object v3, v1, v0

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, Ljava/lang/String;

    iget-object v1, p2, LX/VtH;->A01:[Ljava/lang/Object;

    const/4 v0, 0x3

    aget-object v2, v1, v0

    check-cast v2, Ljava/lang/String;

    invoke-static {v6}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-interface {v6, v5, v4}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateFlowId(II)J

    move-result-wide v0

    invoke-interface {v6, v0, v1, v3, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
