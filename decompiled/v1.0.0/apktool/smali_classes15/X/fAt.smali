.class public final LX/fAt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic A00:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

.field public final synthetic A01:LX/ee7;

.field public final synthetic A02:LX/7R5;

.field public final synthetic A03:LX/cPk;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/ee7;LX/7R5;LX/cPk;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/fAt;->A02:LX/7R5;

    iput-object p1, p0, LX/fAt;->A00:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    iput-object p4, p0, LX/fAt;->A03:LX/cPk;

    iput-object p2, p0, LX/fAt;->A01:LX/ee7;

    iput-object p5, p0, LX/fAt;->A04:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 12

    move-object v8, p1

    check-cast v8, LX/9qk;

    iget-object v9, p0, LX/fAt;->A02:LX/7R5;

    iget-object v6, p0, LX/fAt;->A00:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    invoke-static {v6, v8, v9}, LX/7R5;->A0A(Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/9qk;LX/7R5;)LX/9ue;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/fAt;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/e5k;->A00(LX/9ue;)J

    move-result-wide v1

    invoke-static {}, LX/002;->A08()J

    move-result-wide v3

    cmp-long v0, v1, v3

    if-gtz v0, :cond_0

    sget-object v0, LX/e5k;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dJc;

    if-eqz v0, :cond_0

    iput-wide v1, v0, LX/dJc;->A01:J

    :cond_0
    invoke-static {v8}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v10, p0, LX/fAt;->A03:LX/cPk;

    iget-object v7, p0, LX/fAt;->A01:LX/ee7;

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, LX/7R5;->A0J(Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/ee7;LX/9qk;LX/7R5;LX/cPk;Z)V

    return-void
.end method
