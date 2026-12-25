.class public final LX/Bpf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Iz;
.implements LX/4E6;


# instance fields
.field public final A00:LX/1Uc;


# direct methods
.method public constructor <init>(LX/4Iz;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/1Uc;

    invoke-direct {v0, v1}, LX/1Uc;-><init>(Ljava/lang/Integer;)V

    iput-object v0, p0, LX/Bpf;->A00:LX/1Uc;

    invoke-interface {p1, p0}, LX/4Iz;->A8R(LX/4E6;)V

    return-void
.end method


# virtual methods
.method public A8R(LX/4E6;)V
    .locals 1

    iget-object v0, p0, LX/Bpf;->A00:LX/1Uc;

    invoke-virtual {v0, p1}, LX/1Uc;->A8R(LX/4E6;)V

    return-void
.end method

.method public DyC()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/Bpf;->A00:LX/1Uc;

    iget-object v0, v0, LX/1Uc;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public EpK(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LX/Bpf;->A00:LX/1Uc;

    invoke-virtual {v0, p1}, LX/1Uc;->EpK(Ljava/lang/Integer;)V

    return-void
.end method

.method public FO4(Ljava/lang/Integer;)V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_0
    iget-object v0, p0, LX/Bpf;->A00:LX/1Uc;

    invoke-virtual {v0, v1}, LX/1Uc;->EpK(Ljava/lang/Integer;)V

    return-void

    :cond_0
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public G5j(LX/4E6;)V
    .locals 1

    iget-object v0, p0, LX/Bpf;->A00:LX/1Uc;

    invoke-virtual {v0, p1}, LX/1Uc;->G5j(LX/4E6;)V

    return-void
.end method
