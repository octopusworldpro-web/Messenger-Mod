.class public final LX/baL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/baL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/baL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/baL;->A00:LX/baL;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Au9(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 3

    const/4 v1, 0x0

    invoke-static {v1, p2, p1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {}, LX/KDC;->A0l()Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v2

    invoke-static {p2, v1}, LX/Vlo;->A0A(LX/VtH;I)I

    move-result v1

    invoke-static {p2, v0}, LX/Vlo;->A0A(LX/VtH;I)I

    move-result v0

    invoke-static {v2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateFlowId(II)J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndSuccess(J)V

    const/4 v0, 0x0

    return-object v0
.end method
