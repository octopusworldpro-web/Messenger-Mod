.class public final LX/UtF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vag;


# instance fields
.field public final synthetic A00:LX/Ub6;


# direct methods
.method public constructor <init>(LX/Ub6;)V
    .locals 0

    iput-object p1, p0, LX/UtF;->A00:LX/Ub6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FUz()V
    .locals 3

    iget-object v2, p0, LX/UtF;->A00:LX/Ub6;

    iget-object v1, v2, LX/Ub6;->A04:LX/13Y;

    invoke-static {v1}, LX/Sfu;->A0M(LX/13X;)LX/1Ds;

    move-result-object v0

    invoke-virtual {v0}, LX/1Ds;->A09()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/Ub6;->A05(LX/Ub6;)V

    return-void

    :cond_0
    invoke-static {v1}, LX/Sfu;->A0M(LX/13X;)LX/1Ds;

    move-result-object v1

    new-instance v0, LX/V3z;

    invoke-direct {v0, v2}, LX/V3z;-><init>(LX/Ub6;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    return-void
.end method
