.class public final LX/6hZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Dt;


# instance fields
.field public final A00:LX/BGC;

.field public final A01:Ljava/util/concurrent/Executor;

.field public final A02:LX/4Dt;


# direct methods
.method public constructor <init>(LX/BGC;LX/4Dt;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6hZ;->A00:LX/BGC;

    iput-object p2, p0, LX/6hZ;->A02:LX/4Dt;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, LX/6hZ;->A01:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public Fy9(LX/4Iv;LX/4LC;)V
    .locals 6

    const/4 v0, 0x0

    move-object v1, p1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object v3, p2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v0, v3

    check-cast v0, LX/3HF;

    iget-object v4, v0, LX/3HF;->A06:LX/4K1;

    iget-object v0, v0, LX/3HF;->A08:LX/33c;

    iget-object v5, v0, LX/33c;->A0F:LX/5Kc;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/6hc;

    move-object v2, p0

    invoke-direct/range {v0 .. v5}, LX/6hc;-><init>(LX/4Iv;LX/6hZ;LX/4LC;LX/4K1;LX/5Kc;)V

    new-instance v1, LX/6he;

    invoke-direct {v1, v0, p0}, LX/6he;-><init>(LX/6hc;LX/6hZ;)V

    iget-object v0, p0, LX/6hZ;->A02:LX/4Dt;

    invoke-interface {v0, v1, p2}, LX/4Dt;->Fy9(LX/4Iv;LX/4LC;)V

    return-void
.end method
