.class public final LX/VqZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yee;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/Vzg;LX/Yee;I)V
    .locals 0

    iput p3, p0, LX/VqZ;->$t:I

    iput-object p1, p0, LX/VqZ;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/VqZ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic Ff9(Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, LX/VqZ;->$t:I

    check-cast p1, LX/Vrh;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/VqZ;->A01:Ljava/lang/Object;

    check-cast v4, LX/Vzg;

    iget-object v3, v4, LX/Vzg;->A04:Ljava/lang/Object;

    iget-object v2, p0, LX/VqZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/Yee;

    monitor-enter v3

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object v0, v4, LX/Vzg;->A00:LX/Vri;

    if-nez v0, :cond_1

    const-string v0, "snapshot"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :goto_0
    iget-object v0, v4, LX/Vzg;->A00:LX/Vri;

    if-nez v0, :cond_2

    const-string v0, "snapshot"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/Vri;->A01:LX/Vrh;

    new-instance v1, LX/Vri;

    invoke-direct {v1, p1, v0}, LX/Vri;-><init>(LX/Vrh;LX/Vrh;)V

    goto :goto_2

    :cond_2
    iget-object v0, v0, LX/Vri;->A00:LX/Vrh;

    new-instance v1, LX/Vri;

    invoke-direct {v1, v0, p1}, LX/Vri;-><init>(LX/Vrh;LX/Vrh;)V

    :goto_2
    iput-object v1, v4, LX/Vzg;->A00:LX/Vri;

    invoke-interface {v2, v1}, LX/Yee;->Ff9(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
