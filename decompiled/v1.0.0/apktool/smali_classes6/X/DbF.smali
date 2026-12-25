.class public final LX/DbF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Drx;


# instance fields
.field public final synthetic A00:LX/YhV;

.field public final synthetic A01:LX/9N8;

.field public final synthetic A02:LX/Ds9;


# direct methods
.method public constructor <init>(LX/YhV;LX/9N8;LX/Ds9;)V
    .locals 0

    iput-object p2, p0, LX/DbF;->A01:LX/9N8;

    iput-object p3, p0, LX/DbF;->A02:LX/Ds9;

    iput-object p1, p0, LX/DbF;->A00:LX/YhV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F6l(Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LX/DbF;->A01:LX/9N8;

    invoke-virtual {v4}, LX/9N8;->A01()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v3

    sget-object v0, LX/BJR;->A02:LX/2Ri;

    invoke-virtual {v3, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BJR;

    if-eqz v0, :cond_0

    iget-wide v1, v0, LX/BJR;->A00:J

    :goto_0
    iget-object v0, p0, LX/DbF;->A02:LX/Ds9;

    invoke-interface {v0, v1, v2}, LX/Ds9;->Ew2(J)V

    iget-object v1, p0, LX/DbF;->A00:LX/YhV;

    iget v0, v4, LX/9N8;->A01:I

    invoke-interface {v1, v3, v0}, LX/YhV;->Ew4(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;I)V

    return-void

    :cond_0
    const-wide/16 v1, -0x1

    goto :goto_0
.end method
