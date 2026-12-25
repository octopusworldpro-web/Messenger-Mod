.class public final LX/eOp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fMQ;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/eOp;->$t:I

    iput-object p1, p0, LX/eOp;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Erk()V
    .locals 0

    return-void
.end method

.method public Erl()V
    .locals 3

    iget v0, p0, LX/eOp;->$t:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/eOp;->A00:Ljava/lang/Object;

    check-cast v0, LX/dif;

    iget-object v2, v0, LX/dif;->A00:LX/dbC;

    if-eqz v2, :cond_0

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/enj;

    invoke-direct {v0, v2}, LX/enj;-><init>(LX/dbC;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
