.class public final LX/Ppj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SVH;


# instance fields
.field public final synthetic A00:LX/Ppi;


# direct methods
.method public constructor <init>(LX/Ppi;)V
    .locals 0

    iput-object p1, p0, LX/Ppj;->A00:LX/Ppi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Exb()V
    .locals 3

    iget-object v2, p0, LX/Ppj;->A00:LX/Ppi;

    iget-object v0, v2, LX/Ppi;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1J()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v0, LX/AcO;

    iget-object v1, v0, LX/AcO;->A07:Ljava/lang/Integer;

    invoke-static {v2}, LX/Ppi;->A0U(LX/Ppi;)V

    invoke-static {v2}, LX/Ppi;->A07(LX/Ppi;)LX/AcO;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/AcO;->A09(Ljava/lang/Integer;)V

    invoke-static {v2}, LX/Ppi;->A05(LX/Ppi;)LX/AUx;

    move-result-object v1

    invoke-static {v2}, LX/Ppi;->A0V(LX/Ppi;)Z

    move-result v0

    iput-boolean v0, v1, LX/AUx;->A0L:Z

    invoke-static {v1, v2}, LX/Pms;->A0D(LX/AUx;LX/Pms;)V

    return-void
.end method
