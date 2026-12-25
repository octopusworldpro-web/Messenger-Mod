.class public final LX/doT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/cec;


# direct methods
.method public constructor <init>(LX/cec;)V
    .locals 0

    iput-object p1, p0, LX/doT;->A00:LX/cec;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(LX/dCL;)V
    .locals 3

    iget-object v1, p0, LX/doT;->A00:LX/cec;

    invoke-static {v1}, LX/cec;->A02(LX/cec;)LX/dNO;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/dNO;->A03:LX/dCL;

    if-ne v0, p1, :cond_0

    invoke-static {v1}, LX/cec;->A09(LX/cec;)V

    :cond_0
    sget-object v0, LX/dCL;->A07:LX/dCL;

    if-eq p1, v0, :cond_1

    sget-object v0, LX/dCL;->A04:LX/dCL;

    if-ne p1, v0, :cond_2

    :cond_1
    invoke-static {v1}, LX/cec;->A0A(LX/cec;)V

    :cond_2
    iget-object v2, v1, LX/cec;->A07:LX/dO2;

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/dO2;->A03:Ljava/util/concurrent/Executor;

    new-instance v0, LX/eqK;

    invoke-direct {v0, v2}, LX/eqK;-><init>(LX/dO2;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_3
    return-void
.end method
