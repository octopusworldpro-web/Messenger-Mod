.class public final LX/eW7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fMp;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/eW7;->$t:I

    iput-object p2, p0, LX/eW7;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/eW7;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F8E(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public F8F(Lcom/facebook/messaging/montage/model/art/EffectItem;LX/dsw;)V
    .locals 4

    iget v0, p0, LX/eW7;->$t:I

    iget-object v3, p0, LX/eW7;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v3, LX/dyj;

    iget-object v0, v3, LX/dyj;->A04:LX/13Y;

    invoke-static {v0}, LX/PlL;->A09(LX/13X;)Landroid/os/Handler;

    move-result-object v2

    iget-object v1, p0, LX/eW7;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/f2c;

    invoke-direct {v0, v1, v3, p2}, LX/f2c;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/dyj;LX/dsw;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    check-cast v3, LX/B4o;

    iget-object v0, v3, LX/B4o;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v2

    iget-object v1, p0, LX/eW7;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/montage/model/art/EffectItem;

    new-instance v0, LX/f2J;

    invoke-direct {v0, v3, v1, p2}, LX/f2J;-><init>(LX/B4o;Lcom/facebook/messaging/montage/model/art/EffectItem;LX/dsw;)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
