.class public final LX/2e9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Dt;


# instance fields
.field public final A00:LX/35E;

.field public final A01:Ljava/util/concurrent/Executor;

.field public final A02:LX/4Dt;

.field public final A03:LX/4Du;

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/35E;LX/4Dt;LX/4Du;Ljava/util/concurrent/Executor;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p4, p0, LX/2e9;->A01:Ljava/util/concurrent/Executor;

    iput-object p1, p0, LX/2e9;->A00:LX/35E;

    iput-object p2, p0, LX/2e9;->A02:LX/4Dt;

    iput-object p3, p0, LX/2e9;->A03:LX/4Du;

    iput-boolean p5, p0, LX/2e9;->A04:Z

    return-void
.end method


# virtual methods
.method public Fy9(LX/4Iv;LX/4LC;)V
    .locals 7

    move-object v4, p0

    iget-object v0, p0, LX/2e9;->A02:LX/4Dt;

    iget-boolean v6, p0, LX/2e9;->A04:Z

    iget-object v5, p0, LX/2e9;->A03:LX/4Du;

    new-instance v1, LX/2fq;

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, LX/2fq;-><init>(LX/4Iv;LX/4LC;LX/2e9;LX/4Du;Z)V

    invoke-interface {v0, v1, p2}, LX/4Dt;->Fy9(LX/4Iv;LX/4LC;)V

    return-void
.end method
