.class public final LX/S1Q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dsr;


# instance fields
.field public final synthetic A00:LX/13Y;

.field public final synthetic A01:LX/13Y;

.field public final synthetic A02:LX/2KW;

.field public final synthetic A03:LX/QQl;

.field public final synthetic A04:LX/Qlu;

.field public final synthetic A05:LX/RIx;


# direct methods
.method public constructor <init>(LX/13Y;LX/13Y;LX/2KW;LX/QQl;LX/Qlu;LX/RIx;)V
    .locals 0

    iput-object p5, p0, LX/S1Q;->A04:LX/Qlu;

    iput-object p4, p0, LX/S1Q;->A03:LX/QQl;

    iput-object p6, p0, LX/S1Q;->A05:LX/RIx;

    iput-object p1, p0, LX/S1Q;->A00:LX/13Y;

    iput-object p2, p0, LX/S1Q;->A01:LX/13Y;

    iput-object p3, p0, LX/S1Q;->A02:LX/2KW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FX6(LX/1Wa;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 10

    const/4 v0, 0x1

    move-object v6, p2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v7, p3

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v1, p0, LX/S1Q;->A04:LX/Qlu;

    if-eqz v1, :cond_0

    sget-object v0, LX/Qlu;->A07:LX/Qlu;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/S1Q;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, LX/S1Q;->A03:LX/QQl;

    iget-object v3, v0, LX/QQl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v2, LX/KFu;->A0G:LX/KFu;

    const/16 v1, 0xee

    const/4 v0, 0x3

    invoke-static {v2, v3, v1, v0}, LX/KDJ;->A01(LX/KFu;Lcom/facebook/auth/usersession/FbUserSession;II)V

    :cond_0
    iget-object v4, p0, LX/S1Q;->A05:LX/RIx;

    iget-object v0, v4, LX/RIx;->A04:Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;

    iget v1, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A01:I

    sget-object v0, LX/Qlu;->A07:LX/Qlu;

    iget v0, v0, LX/Qlu;->value:I

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/S1Q;->A03:LX/QQl;

    iget-object v1, v0, LX/QQl;->A05:Ljava/lang/Long;

    if-eqz v1, :cond_2

    iget-object v3, v0, LX/QQl;->A04:Ljava/lang/Long;

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/S1Q;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/5vN;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/5vN;->A03(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    invoke-virtual/range {v4 .. v9}, LX/RIx;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;J)V

    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, p0, LX/S1Q;->A03:LX/QQl;

    iget-object v1, v0, LX/QQl;->A03:Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;

    iget-object v0, v0, LX/QQl;->A01:LX/R6r;

    invoke-static {v0, v1}, LX/RX8;->A03(LX/R6r;Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;)V

    return-void
.end method

.method public FX8(Ljava/lang/String;)Z
    .locals 7

    const v0, 0x14433

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RGj;

    iget-object v0, p0, LX/S1Q;->A02:LX/2KW;

    iget-object v0, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/RGj;->A00(Landroid/content/Context;)LX/RXO;

    move-result-object v6

    iget-object v5, p0, LX/S1Q;->A03:LX/QQl;

    iget-object v4, v5, LX/QQl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v5, LX/QQl;->A03:Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;

    monitor-enter v6

    :try_start_0
    invoke-static {v4, v3}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x6

    new-instance v0, LX/SPi;

    invoke-direct {v0, v3, v6, v1}, LX/SPi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v6, v0, v2}, LX/RXO;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/RXO;Lkotlin/jvm/functions/Function1;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    iget-object v0, v5, LX/QQl;->A01:LX/R6r;

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v0, v3, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/Qlu;->A00(Ljava/lang/Integer;)LX/Qlu;

    return v2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
