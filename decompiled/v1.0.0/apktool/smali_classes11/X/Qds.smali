.class public final LX/Qds;
.super LX/AtR;
.source ""


# instance fields
.field public final synthetic A00:LX/Qez;


# direct methods
.method public constructor <init>(LX/Qez;)V
    .locals 0

    iput-object p1, p0, LX/Qds;->A00:LX/Qez;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FfX(LX/6wF;)V
    .locals 2

    iget-object v1, p0, LX/Qds;->A00:LX/Qez;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public FfZ(LX/6wF;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/6wF;->A09:LX/6wG;

    iget-wide v0, v0, LX/6wG;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v1, 0x3f50624de0000000L    # 0.0010000000474974513

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_0

    iget-object v1, p0, LX/Qds;->A00:LX/Qez;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v2, p0, LX/Qds;->A00:LX/Qez;

    iget-object v1, v2, LX/Qez;->A09:Lcom/google/common/util/concurrent/SettableFuture;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    iput-object v0, v2, LX/Qez;->A09:Lcom/google/common/util/concurrent/SettableFuture;

    :cond_1
    return-void
.end method

.method public Ffe(LX/6wF;)V
    .locals 1

    iget-object v0, p0, LX/Qds;->A00:LX/Qez;

    invoke-static {v0}, LX/Qez;->A03(LX/Qez;)V

    return-void
.end method
