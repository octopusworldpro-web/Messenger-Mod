.class public final LX/huo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mea;


# instance fields
.field public final synthetic A00:LX/VdJ;


# direct methods
.method public constructor <init>(LX/VdJ;)V
    .locals 0

    iput-object p1, p0, LX/huo;->A00:LX/VdJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public GbE(LX/UQj;)V
    .locals 2

    iget-object v0, p0, LX/huo;->A00:LX/VdJ;

    check-cast v0, LX/UqB;

    iget-object v0, v0, LX/UqB;->A00:LX/Siy;

    iget-object v1, v0, LX/Siy;->A04:LX/4Ln;

    if-eqz v1, :cond_0

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-interface {v1, p1, v0}, LX/4Ln;->Frt(LX/UQj;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public GcG(Lcom/facebook/messaging/threadview/params/ThreadViewParams;)V
    .locals 1

    iget-object v0, p0, LX/huo;->A00:LX/VdJ;

    invoke-interface {v0, p1}, LX/VdJ;->Fsz(Lcom/facebook/messaging/threadview/params/ThreadViewParams;)V

    return-void
.end method
