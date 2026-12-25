.class public final LX/RfN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SYm;


# instance fields
.field public final synthetic A00:LX/7uN;

.field public final synthetic A01:LX/6xi;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/7uN;LX/6xi;Z)V
    .locals 0

    iput-object p2, p0, LX/RfN;->A01:LX/6xi;

    iput-object p1, p0, LX/RfN;->A00:LX/7uN;

    iput-boolean p3, p0, LX/RfN;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic FJl(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, p0, LX/RfN;->A01:LX/6xi;

    iget-object v0, v2, LX/6xi;->A07:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0F(LX/13X;)LX/1Ds;

    move-result-object v1

    new-instance v0, LX/SAo;

    invoke-direct {v0, v2}, LX/SAo;-><init>(LX/6xi;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    return-void
.end method

.method public bridge synthetic FKE(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    check-cast p2, LX/Qob;

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v4, p0, LX/RfN;->A01:LX/6xi;

    iget-object v0, v4, LX/6xi;->A07:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0F(LX/13X;)LX/1Ds;

    move-result-object v3

    iget-object v2, p0, LX/RfN;->A00:LX/7uN;

    iget-boolean v1, p0, LX/RfN;->A02:Z

    new-instance v0, LX/SHe;

    invoke-direct {v0, v2, v4, p2, v1}, LX/SHe;-><init>(LX/7uN;LX/6xi;LX/Qob;Z)V

    invoke-virtual {v3, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    return-void
.end method

.method public bridge synthetic FKT(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/RfN;->A01:LX/6xi;

    iget-object v0, v2, LX/6xi;->A07:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0F(LX/13X;)LX/1Ds;

    move-result-object v1

    new-instance v0, LX/SAp;

    invoke-direct {v0, v2}, LX/SAp;-><init>(LX/6xi;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    return-void
.end method

.method public bridge synthetic FPh(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
