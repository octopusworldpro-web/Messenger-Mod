.class public final LX/Ujd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4De;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/9DU;

.field public final synthetic A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;


# direct methods
.method public constructor <init>(LX/9DU;Lcom/facebook/messaging/model/threadkey/ThreadKey;I)V
    .locals 0

    iput-object p1, p0, LX/Ujd;->A01:LX/9DU;

    iput-object p2, p0, LX/Ujd;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput p3, p0, LX/Ujd;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EMT(LX/Jnt;)V
    .locals 4

    invoke-static {p1}, LX/Gq0;->A12(LX/Jnt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VfD;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/VfD;->Dux()LX/VfC;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/VfC;->Bcm()Z

    move-result v0

    invoke-static {v0, v3}, LX/19y;->A1O(IZ)Z

    move-result v3

    :cond_0
    iget-object v2, p0, LX/Ujd;->A01:LX/9DU;

    iget-object v1, p0, LX/Ujd;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget v0, p0, LX/Ujd;->A00:I

    invoke-static {v2, v1, v0, v3}, LX/9DU;->A01(LX/9DU;Lcom/facebook/messaging/model/threadkey/ThreadKey;IZ)V

    return-void
.end method
