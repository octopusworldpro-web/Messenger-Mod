.class public final LX/RHE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/Q6A;


# direct methods
.method public constructor <init>(LX/Q6A;)V
    .locals 0

    iput-object p1, p0, LX/RHE;->A00:LX/Q6A;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Lcom/google/common/collect/ImmutableList;)V
    .locals 3

    iget-object v2, p0, LX/RHE;->A00:LX/Q6A;

    iget-object v0, v2, LX/Q6A;->A0N:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0F(LX/13X;)LX/1Ds;

    move-result-object v1

    new-instance v0, LX/SDp;

    invoke-direct {v0, v2, p1}, LX/SDp;-><init>(LX/Q6A;Lcom/google/common/collect/ImmutableList;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    return-void
.end method
