.class public final LX/YA5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/YA5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/YA5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/YA5;->A00:LX/YA5;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Au9(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 8

    const/4 v2, 0x0

    invoke-static {v2, p2, p1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x4198

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    invoke-static {p2, v2}, LX/Vlo;->A0A(LX/VtH;I)I

    move-result v7

    invoke-static {p2, v1}, LX/Vlo;->A0A(LX/VtH;I)I

    move-result v6

    invoke-static {p2}, LX/Vlm;->A1C(LX/VtH;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/Vmz;

    invoke-static {v5}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/Vmz;->A0K()Ljava/lang/String;

    move-result-object v1

    const-string v0, "cancel"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v2}, LX/Vmz;->A0M()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v3, "IgBloks"

    :cond_0
    const/16 v1, 0x26

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, LX/Vmz;->getInt(II)I

    move-result v0

    int-to-long v1, v0

    new-instance v0, Lcom/facebook/quicklog/reliability/UserFlowConfig;

    invoke-direct {v0, v3, v4}, Lcom/facebook/quicklog/reliability/UserFlowConfig;-><init>(Ljava/lang/String;Z)V

    iput-wide v1, v0, Lcom/facebook/quicklog/reliability/UserFlowConfig;->ttlMs:J

    invoke-interface {v5, v7, v6}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateFlowId(II)J

    move-result-wide v2

    invoke-interface {v5, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowStart(JLcom/facebook/quicklog/reliability/UserFlowConfig;)V

    const-string v1, "qpl_internal__call_origin"

    const-string v0, "bloks_userflow"

    invoke-interface {v5, v2, v3, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
