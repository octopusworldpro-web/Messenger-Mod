.class public final LX/ea9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fKp;


# instance fields
.field public final synthetic A00:LX/cKT;


# direct methods
.method public constructor <init>(LX/cKT;)V
    .locals 0

    iput-object p1, p0, LX/ea9;->A00:LX/cKT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F8V(LX/cyh;)V
    .locals 2

    iget-object v1, p0, LX/ea9;->A00:LX/cKT;

    iget-object v0, v1, LX/cKT;->A00:LX/cKS;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/cKS;->A00:LX/cKP;

    invoke-virtual {v0, p1}, LX/cKP;->A06(LX/dF3;)V

    :cond_0
    iget-object v0, v1, LX/cKT;->A00:LX/cKS;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/cKS;->A00:LX/cKP;

    new-instance v0, LX/eaB;

    invoke-direct {v0}, LX/eaB;-><init>()V

    invoke-virtual {v1, v0}, LX/cKP;->A08(LX/fKr;)V

    :cond_1
    return-void
.end method
