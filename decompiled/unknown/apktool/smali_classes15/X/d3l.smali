.class public final LX/d3l;
.super LX/7Wq;
.source ""


# instance fields
.field public final synthetic A00:LX/d4W;


# direct methods
.method public constructor <init>(LX/d4W;)V
    .locals 1

    iput-object p1, p0, LX/d3l;->A00:LX/d4W;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/7Wq;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public A03()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/d3P;

    return-object v0
.end method

.method public bridge synthetic A04(LX/fHg;)V
    .locals 3

    check-cast p1, LX/d3P;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/d3l;->A00:LX/d4W;

    iget-object v0, v2, LX/d4W;->A03:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0F(LX/13X;)LX/1Ds;

    move-result-object v1

    new-instance v0, LX/ezw;

    invoke-direct {v0, p1, v2}, LX/ezw;-><init>(LX/d3P;LX/d4W;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    return-void
.end method
