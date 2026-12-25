.class public final Lcom/facebook/fixie/apps/messenger/MessengerFixieOps;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final A00:LX/13X;

.field public final A01:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x4045

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/fixie/apps/messenger/MessengerFixieOps;->A00:LX/13X;

    const/16 v1, 0xf

    new-instance v0, LX/3C3;

    invoke-direct {v0, p0, v1}, LX/3C3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/2xL;->A00(LX/0cF;)LX/13Y;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/fixie/apps/messenger/MessengerFixieOps;->A01:LX/13X;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    new-instance v0, LX/1DH;

    invoke-direct {v0}, LX/1DH;-><init>()V

    invoke-virtual {v0}, LX/1DH;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/fixie/apps/messenger/MessengerFixieOps;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/12M;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/12M;->A03(Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method
