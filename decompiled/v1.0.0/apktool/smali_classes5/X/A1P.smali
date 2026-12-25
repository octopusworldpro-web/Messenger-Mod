.class public final LX/A1P;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VcA;


# instance fields
.field public A00:LX/79H;

.field public A01:LX/7A9;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/7A9;

    invoke-direct {v0}, LX/7A9;-><init>()V

    iput-object v0, p0, LX/A1P;->A01:LX/7A9;

    return-void
.end method


# virtual methods
.method public final A00(LX/79H;)V
    .locals 3

    iput-object p1, p0, LX/A1P;->A00:LX/79H;

    iget-object v2, p0, LX/A1P;->A01:LX/7A9;

    iget-object v1, v2, LX/7A9;->A00:LX/79H;

    if-eq p1, v1, :cond_0

    iget-object v0, v2, LX/7A9;->A01:Ljava/util/List;

    invoke-static {p1, v1, v0}, LX/7A9;->A00(LX/79H;LX/79H;Ljava/util/List;)V

    iput-object p1, v2, LX/7A9;->A00:LX/79H;

    :cond_0
    return-void
.end method

.method public Fvh(LX/7ZI;)V
    .locals 1

    iget-object v0, p0, LX/A1P;->A00:LX/79H;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/79H;->Fvh(LX/7ZI;)V

    return-void

    :cond_0
    const-string v0, "Posting events is not supported when not bound"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public G2I(LX/7Wq;)Z
    .locals 4

    iget-object v0, p0, LX/A1P;->A00:LX/79H;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/79H;->G2I(LX/7Wq;)Z

    move-result v3

    :cond_0
    return v3

    :cond_1
    iget-object v2, p0, LX/A1P;->A01:LX/7A9;

    const/4 v3, 0x1

    const/4 v1, 0x0

    filled-new-array {p1}, [LX/7Wq;

    move-result-object v0

    aget-object v1, v0, v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/7A9;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return v3
.end method
