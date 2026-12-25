.class public abstract LX/cNJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fQK;


# instance fields
.field public final A00:LX/fQK;


# direct methods
.method public constructor <init>(LX/fQK;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/cNJ;->A00:LX/fQK;

    return-void
.end method


# virtual methods
.method public DRU()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/cNJ;->A00:LX/fQK;

    invoke-interface {v0}, LX/fQK;->DRU()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public DnT()LX/fQK;
    .locals 1

    iget-object v0, p0, LX/cNJ;->A00:LX/fQK;

    invoke-interface {v0}, LX/fQK;->DnT()LX/fQK;

    move-result-object v0

    return-object v0
.end method

.method public EKx(LX/Auy;)V
    .locals 1

    iget-object v0, p0, LX/cNJ;->A00:LX/fQK;

    invoke-interface {v0, p1}, LX/fQK;->EKx(LX/Auy;)V

    return-void
.end method

.method public G04(LX/fT6;LX/AD7;)I
    .locals 1

    iget-object v0, p0, LX/cNJ;->A00:LX/fQK;

    invoke-interface {v0, p1, p2}, LX/fQK;->G04(LX/fT6;LX/AD7;)I

    move-result v0

    return v0
.end method

.method public GDi(JJ)V
    .locals 1

    iget-object v0, p0, LX/cNJ;->A00:LX/fQK;

    invoke-interface {v0, p1, p2, p3, p4}, LX/fQK;->GDi(JJ)V

    return-void
.end method

.method public Gd1(LX/fT6;)Z
    .locals 1

    iget-object v0, p0, LX/cNJ;->A00:LX/fQK;

    invoke-interface {v0, p1}, LX/fQK;->Gd1(LX/fT6;)Z

    move-result v0

    return v0
.end method

.method public release()V
    .locals 1

    iget-object v0, p0, LX/cNJ;->A00:LX/fQK;

    invoke-interface {v0}, LX/fQK;->release()V

    return-void
.end method
