.class public final LX/RqL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SVi;


# instance fields
.field public final synthetic A00:LX/Q67;


# direct methods
.method public constructor <init>(LX/Q67;)V
    .locals 0

    iput-object p1, p0, LX/RqL;->A00:LX/Q67;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FnQ(Lcom/google/common/collect/ImmutableList;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/RqL;->A00:LX/Q67;

    iget-object v0, v2, LX/Q67;->A0O:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0F(LX/13X;)LX/1Ds;

    move-result-object v1

    new-instance v0, LX/SDo;

    invoke-direct {v0, v2, p1}, LX/SDo;-><init>(LX/Q67;Lcom/google/common/collect/ImmutableList;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    return-void
.end method
