.class public final LX/Rp3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SVZ;


# instance fields
.field public final synthetic A00:LX/RL0;

.field public final synthetic A01:LX/RKs;

.field public final synthetic A02:Ljava/lang/Object;

.field public final synthetic A03:Ljava/util/List;

.field public final synthetic A04:LX/20w;

.field public final synthetic A05:LX/20w;

.field public final synthetic A06:LX/Pks;


# direct methods
.method public constructor <init>(LX/RL0;LX/RKs;Ljava/lang/Object;Ljava/util/List;LX/20w;LX/20w;LX/Pks;)V
    .locals 0

    iput-object p3, p0, LX/Rp3;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/Rp3;->A01:LX/RKs;

    iput-object p5, p0, LX/Rp3;->A05:LX/20w;

    iput-object p6, p0, LX/Rp3;->A04:LX/20w;

    iput-object p4, p0, LX/Rp3;->A03:Ljava/util/List;

    iput-object p1, p0, LX/Rp3;->A00:LX/RL0;

    iput-object p7, p0, LX/Rp3;->A06:LX/Pks;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic F4I(LX/RTY;LX/SZa;LX/RP6;Ljava/lang/Object;)V
    .locals 10

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v9, p0, LX/Rp3;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/Rp3;->A01:LX/RKs;

    iget-object v0, p0, LX/Rp3;->A05:LX/20w;

    iget-object v8, p0, LX/Rp3;->A04:LX/20w;

    iget-object v7, p0, LX/Rp3;->A03:Ljava/util/List;

    iget-object v6, p0, LX/Rp3;->A00:LX/RL0;

    iget-object v5, p0, LX/Rp3;->A06:LX/Pks;

    monitor-enter v9

    const/4 v4, 0x0

    if-eqz p4, :cond_0

    const/4 v3, 0x0

    if-ne p4, v1, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    :try_start_0
    iget-object v2, p1, LX/RTY;->A02:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v2, v1, :cond_2

    const/4 v4, 0x1

    :cond_2
    iget-boolean v0, v0, LX/20w;->element:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v8, LX/20w;->element:Z

    if-nez v0, :cond_3

    if-eqz v3, :cond_3

    if-nez v4, :cond_3

    invoke-interface {v7, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    if-eq v2, v1, :cond_4

    iget v0, p1, LX/RTY;->A00:I

    invoke-virtual {v6, v0}, LX/RL0;->A01(I)V

    :cond_4
    invoke-interface {v5, p1}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v9

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0
.end method
