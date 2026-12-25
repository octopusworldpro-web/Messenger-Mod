.class public final LX/S1K;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YeB;


# instance fields
.field public final synthetic A00:LX/13Y;

.field public final synthetic A01:LX/QQl;

.field public final synthetic A02:LX/RIx;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/13Y;LX/QQl;LX/RIx;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/S1K;->A01:LX/QQl;

    iput-object p3, p0, LX/S1K;->A02:LX/RIx;

    iput-object p4, p0, LX/S1K;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/S1K;->A00:LX/13Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FX5(Lcom/facebook/xapp/messaging/reactions/model/Reaction;)V
    .locals 10

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/S1K;->A01:LX/QQl;

    iget-object v1, v0, LX/QQl;->A05:Ljava/lang/Long;

    if-eqz v1, :cond_0

    iget-object v3, v0, LX/QQl;->A04:Ljava/lang/Long;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/S1K;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/5vN;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/5vN;->A03(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v4, p0, LX/S1K;->A02:LX/RIx;

    iget-object v6, p1, Lcom/facebook/xapp/messaging/reactions/model/Reaction;->A01:Ljava/lang/String;

    iget-object v7, p0, LX/S1K;->A03:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    invoke-virtual/range {v4 .. v9}, LX/RIx;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
