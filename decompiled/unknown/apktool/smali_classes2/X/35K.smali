.class public final LX/35K;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Le;


# instance fields
.field public final A00:LX/4Le;

.field public final A01:LX/4II;


# direct methods
.method public constructor <init>(LX/4Le;LX/4II;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/35K;->A00:LX/4Le;

    iput-object p2, p0, LX/35K;->A01:LX/4II;

    return-void
.end method


# virtual methods
.method public AYY(LX/34A;Ljava/lang/Object;)LX/34A;
    .locals 1

    iget-object v0, p0, LX/35K;->A01:LX/4II;

    invoke-interface {v0}, LX/4II;->ExT()V

    iget-object v0, p0, LX/35K;->A00:LX/4Le;

    invoke-interface {v0, p1, p2}, LX/4Le;->AYY(LX/34A;Ljava/lang/Object;)LX/34A;

    move-result-object v0

    return-object v0
.end method

.method public Afo(LX/4DC;)Z
    .locals 1

    iget-object v0, p0, LX/35K;->A00:LX/4Le;

    invoke-interface {v0, p1}, LX/4Le;->Afo(LX/4DC;)Z

    move-result v0

    return v0
.end method

.method public Azo(Ljava/lang/Object;)LX/34A;
    .locals 2

    iget-object v0, p0, LX/35K;->A00:LX/4Le;

    invoke-interface {v0, p1}, LX/4Le;->Azo(Ljava/lang/Object;)LX/34A;

    move-result-object v1

    iget-object v0, p0, LX/35K;->A01:LX/4II;

    if-nez v1, :cond_0

    invoke-interface {v0}, LX/4II;->ExS()V

    return-object v1

    :cond_0
    invoke-interface {v0}, LX/4II;->ExQ()V

    return-object v1
.end method

.method public G4x(LX/4DC;)I
    .locals 1

    iget-object v0, p0, LX/35K;->A00:LX/4Le;

    invoke-interface {v0, p1}, LX/4Le;->G4x(LX/4DC;)I

    move-result v0

    return v0
.end method

.method public GjW(LX/34M;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/35K;->A00:LX/4Le;

    invoke-interface {v0, p1}, LX/4DJ;->GjW(LX/34M;)V

    return-void
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LX/35K;->A00:LX/4Le;

    invoke-interface {v0, p1}, LX/4Le;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public getCount()I
    .locals 1

    iget-object v0, p0, LX/35K;->A00:LX/4Le;

    invoke-interface {v0}, LX/4Le;->getCount()I

    move-result v0

    return v0
.end method

.method public getSizeInBytes()I
    .locals 1

    iget-object v0, p0, LX/35K;->A00:LX/4Le;

    invoke-interface {v0}, LX/4Le;->getSizeInBytes()I

    move-result v0

    return v0
.end method
