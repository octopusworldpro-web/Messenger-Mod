.class public final LX/1n6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ke;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/1Cl;


# direct methods
.method public constructor <init>(LX/1Cl;J)V
    .locals 0

    iput-object p1, p0, LX/1n6;->A01:LX/1Cl;

    iput-wide p2, p0, LX/1n6;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onColdStartMode(IZ)V
    .locals 7

    iget-object v2, p0, LX/1n6;->A01:LX/1Cl;

    iget-object v0, v2, LX/1Cl;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/concurrent/Executor;

    iget-wide v4, p0, LX/1n6;->A00:J

    new-instance v1, LX/1n7;

    move v3, p1

    move v6, p2

    invoke-direct/range {v1 .. v6}, LX/1n7;-><init>(LX/1Cl;IJZ)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
