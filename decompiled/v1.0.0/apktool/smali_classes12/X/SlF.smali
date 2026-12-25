.class public final LX/SlF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vcn;


# instance fields
.field public A00:I

.field public A01:Z

.field public final A02:Ljava/util/List;

.field public final A03:[LX/Vcn;


# direct methods
.method public constructor <init>([LX/Vcn;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/SlF;->A03:[LX/Vcn;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/SlF;->A02:Ljava/util/List;

    array-length v4, p1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    aget-object v2, p1, v3

    const/4 v1, 0x2

    new-instance v0, LX/Si1;

    invoke-direct {v0, p0, v1}, LX/Si1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/Vcn;->A8S(LX/VZR;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public A8S(LX/VZR;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/SlF;->A02:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public EMz()Z
    .locals 1

    iget-boolean v0, p0, LX/SlF;->A01:Z

    return v0
.end method

.method public cancel()V
    .locals 4

    iget-boolean v0, p0, LX/SlF;->A01:Z

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/SlF;->A01:Z

    iget-object v1, p0, LX/SlF;->A03:[LX/Vcn;

    iget v0, p0, LX/SlF;->A00:I

    aget-object v1, v1, v0

    invoke-interface {v1}, LX/Vcn;->EMz()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/Vcn;->cancel()V

    :cond_0
    iget-object v0, p0, LX/SlF;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/VZR;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/VZR;->FBz(Z)V

    goto :goto_0

    :cond_1
    iput-boolean v3, p0, LX/SlF;->A01:Z

    iput v3, p0, LX/SlF;->A00:I

    :cond_2
    return-void
.end method

.method public start()V
    .locals 2

    iget-boolean v0, p0, LX/SlF;->A01:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/SlF;->A03:[LX/Vcn;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/SlF;->A01:Z

    iget v0, p0, LX/SlF;->A00:I

    aget-object v0, v1, v0

    invoke-interface {v0}, LX/Vcn;->start()V

    return-void

    :cond_0
    const-string v0, "start() called more than once"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
