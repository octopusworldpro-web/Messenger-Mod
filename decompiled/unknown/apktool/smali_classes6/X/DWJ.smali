.class public final LX/DWJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YcK;


# instance fields
.field public final synthetic A00:LX/DGl;


# direct methods
.method public constructor <init>(LX/DGl;)V
    .locals 0

    iput-object p1, p0, LX/DWJ;->A00:LX/DGl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EyE(Ljava/lang/Integer;)V
    .locals 4

    iget-object v1, p0, LX/DWJ;->A00:LX/DGl;

    iget-object v0, v1, LX/DGl;->A07:LX/6xf;

    invoke-static {v0}, LX/6xf;->A00(LX/6xf;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    iget-wide v1, v1, LX/DGl;->A00:J

    const-string v0, "user_cancelled"

    invoke-interface {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndCancel(JLjava/lang/String;)V

    return-void
.end method
