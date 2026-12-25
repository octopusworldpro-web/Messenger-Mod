.class public final LX/SK4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/2Sn;

.field public final synthetic A02:LX/AkY;

.field public final synthetic A03:Lcom/facebook/rsys/call/gen/CallModel;

.field public final synthetic A04:Lcom/google/common/collect/ImmutableList;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/2Sn;LX/AkY;Lcom/facebook/rsys/call/gen/CallModel;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    iput-object p1, p0, LX/SK4;->A01:LX/2Sn;

    iput-object p5, p0, LX/SK4;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/SK4;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/SK4;->A02:LX/AkY;

    iput-object p4, p0, LX/SK4;->A04:Lcom/google/common/collect/ImmutableList;

    iput-object p3, p0, LX/SK4;->A03:Lcom/facebook/rsys/call/gen/CallModel;

    iput-object p7, p0, LX/SK4;->A08:Ljava/lang/String;

    iput-wide p9, p0, LX/SK4;->A00:J

    iput-object p8, p0, LX/SK4;->A07:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 11

    iget-object v6, p0, LX/SK4;->A01:LX/2Sn;

    iget-object v10, p0, LX/SK4;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/SK4;->A06:Ljava/lang/String;

    iget-object v1, p0, LX/SK4;->A02:LX/AkY;

    iget-object v9, p0, LX/SK4;->A04:Lcom/google/common/collect/ImmutableList;

    iget-object v8, p0, LX/SK4;->A03:Lcom/facebook/rsys/call/gen/CallModel;

    iget-object v2, p0, LX/SK4;->A08:Ljava/lang/String;

    iget-wide v3, p0, LX/SK4;->A00:J

    iget-object v5, p0, LX/SK4;->A07:Ljava/lang/String;

    const-string v0, "event"

    invoke-virtual {v6, v0, v10}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entry_point"

    invoke-virtual {v6, v0, v7}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/AkY;->A0A:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AkM;

    invoke-static {v0}, LX/AkM;->A01(LX/AkM;)LX/8GP;

    move-result-object v0

    invoke-interface {v0}, LX/8GP;->DNI()Ljava/lang/String;

    move-result-object v1

    const-string v0, "server_info_data"

    invoke-virtual {v6, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x36

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v9}, LX/0bp;->A0G(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x1

    const/4 v7, 0x0

    if-ne v1, v0, :cond_1

    invoke-static {v9}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_0
    const-string v0, "peer_id"

    invoke-virtual {v6, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/PlL;->A03(Lcom/facebook/rsys/call/gen/CallModel;)I

    move-result v0

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "participants_count"

    invoke-virtual {v6, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "session_id"

    invoke-virtual {v6, v0, v2}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :cond_0
    const-string v0, "duration"

    invoke-virtual {v6, v0, v7}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0xd

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v5}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0bp;->Eg3()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v1, v7

    goto :goto_0
.end method
