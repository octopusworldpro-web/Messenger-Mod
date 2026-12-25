.class public abstract LX/4Ox;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const v1, 0x8008

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    sput-object v0, LX/4Ox;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(LX/j4H;LX/DxS;LX/DsM;)LX/2Tc;
    .locals 3

    sget-object v0, LX/4Ox;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/4Oy;

    iget-object v0, v0, LX/4Oy;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, Lcom/google/common/util/concurrent/ListenableFuture;

    new-instance v1, LX/4P0;

    invoke-direct {v1, p0, p1, p2}, LX/4P0;-><init>(LX/j4H;LX/DxS;LX/DsM;)V

    sget-object v0, LX/1se;->A01:LX/1se;

    invoke-static {v1, v2, v0}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v0

    return-object v0
.end method
