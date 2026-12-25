.class public final LX/4ib;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Ev;


# instance fields
.field public final synthetic A00:LX/4ia;


# direct methods
.method public constructor <init>(LX/4ia;)V
    .locals 0

    iput-object p1, p0, LX/4ib;->A00:LX/4ia;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G6q()V
    .locals 3

    iget-object v2, p0, LX/4ib;->A00:LX/4ia;

    iget-object v0, v2, LX/4ia;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, Landroid/os/Handler;

    new-instance v0, LX/4ir;

    invoke-direct {v0, v2}, LX/4ir;-><init>(LX/4ia;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
