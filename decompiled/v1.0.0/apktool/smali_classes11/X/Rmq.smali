.class public final LX/Rmq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SVA;


# instance fields
.field public final synthetic A00:LX/RV6;


# direct methods
.method public constructor <init>(LX/RV6;)V
    .locals 0

    iput-object p1, p0, LX/Rmq;->A00:LX/RV6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FPe(Lcom/google/common/collect/ImmutableList;Z)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/Rmq;->A00:LX/RV6;

    iget-object v0, v4, LX/RV6;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RWu;

    invoke-virtual {v0, p1}, LX/RWu;->A04(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v0, v4, LX/RV6;->A0C:LX/Qqk;

    const/4 v2, 0x0

    const/4 v1, 0x1

    iget-object v0, v0, LX/Qqk;->A01:LX/SV9;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3, v2, v1}, LX/SV9;->FPi(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Z)V

    :cond_0
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object v2, v4, LX/RV6;->A01:Lcom/google/common/collect/ImmutableList;

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, v4, LX/RV6;->A04:Z

    if-nez v0, :cond_1

    iget-object v0, v4, LX/RV6;->A0D:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v3, v4, LX/RV6;->A01:Lcom/google/common/collect/ImmutableList;

    return-void
.end method
