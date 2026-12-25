.class public final LX/XuH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yia;


# instance fields
.field public final A00:LX/Xbw;

.field public final A01:Lkotlin/jvm/functions/Function1;

.field public final A02:Lkotlin/jvm/functions/Function1;

.field public final A03:Lkotlin/jvm/functions/Function1;

.field public final A04:Lkotlin/jvm/functions/Function1;

.field public final A05:Lkotlin/jvm/functions/Function1;

.field public final A06:Lkotlin/jvm/functions/Function1;

.field public final A07:Lkotlin/jvm/functions/Function1;

.field public final A08:Lkotlin/jvm/functions/Function1;

.field public final A09:Lkotlin/jvm/functions/Function1;

.field public final A0A:Lkotlin/jvm/functions/Function1;

.field public final A0B:Lkotlin/jvm/functions/Function1;

.field public final A0C:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>()V
    .locals 14

    const v0, 0x301f5

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/Xbw;

    const/16 v0, 0x37

    new-instance v12, LX/Vmn;

    invoke-direct {v12, v0}, LX/Vmn;-><init>(I)V

    const/16 v0, 0x124

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v11

    const/16 v0, 0x38

    new-instance v10, LX/Vmn;

    invoke-direct {v10, v0}, LX/Vmn;-><init>(I)V

    const/16 v0, 0xc

    new-instance v9, LX/Yq1;

    invoke-direct {v9, v0}, LX/Yq1;-><init>(I)V

    const/16 v0, 0x18

    new-instance v8, LX/Vn0;

    invoke-direct {v8, v0}, LX/Vn0;-><init>(I)V

    const/16 v0, 0x39

    new-instance v7, LX/Vmn;

    invoke-direct {v7, v0}, LX/Vmn;-><init>(I)V

    const/16 v0, 0x3a

    new-instance v6, LX/Vmn;

    invoke-direct {v6, v0}, LX/Vmn;-><init>(I)V

    const/16 v0, 0x55

    new-instance v5, LX/ShB;

    invoke-direct {v5, v0}, LX/ShB;-><init>(I)V

    const/16 v0, 0x3b

    new-instance v4, LX/Vmn;

    invoke-direct {v4, v0}, LX/Vmn;-><init>(I)V

    const/16 v0, 0x3c

    new-instance v3, LX/Vmn;

    invoke-direct {v3, v0}, LX/Vmn;-><init>(I)V

    const/16 v0, 0x3d

    new-instance v2, LX/Vmn;

    invoke-direct {v2, v0}, LX/Vmn;-><init>(I)V

    const/16 v1, 0xd

    new-instance v0, LX/Yq1;

    invoke-direct {v0, v1}, LX/Yq1;-><init>(I)V

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v13, p0, LX/XuH;->A00:LX/Xbw;

    iput-object v12, p0, LX/XuH;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v11, p0, LX/XuH;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v10, p0, LX/XuH;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v9, p0, LX/XuH;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v8, p0, LX/XuH;->A0C:Lkotlin/jvm/functions/Function3;

    iput-object v7, p0, LX/XuH;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v6, p0, LX/XuH;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v5, p0, LX/XuH;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v4, p0, LX/XuH;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v3, p0, LX/XuH;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v2, p0, LX/XuH;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/XuH;->A0A:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public Fw5(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 18

    const/4 v5, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v0, v11

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_8

    move-object/from16 v12, p0

    iget-object v0, v12, LX/XuH;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v12, LX/XuH;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v12, LX/XuH;->A00:LX/Xbw;

    invoke-virtual {v0, v11}, LX/Xbw;->A02(Lcom/facebook/auth/usersession/FbUserSession;)LX/Wxx;

    move-result-object v13

    if-eqz v13, :cond_8

    iget-object v4, v13, LX/Wxx;->A00:LX/Xbp;

    monitor-enter v4

    :try_start_0
    iget-object v8, v4, LX/Xbp;->A03:LX/apC;

    if-eqz v8, :cond_3

    iget-object v0, v4, LX/Xbp;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    iget-object v3, v4, LX/Xbp;->A07:Ljava/lang/Long;

    iget-object v7, v4, LX/Xbp;->A06:Ljava/lang/Long;

    iget-object v2, v4, LX/Xbp;->A0C:LX/3F6;

    if-nez v2, :cond_2

    iget-object v2, v4, LX/Xbp;->A08:LX/1Ls;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    if-eqz v3, :cond_0

    invoke-static {v3, v0, v1}, LX/19w;->A0B(Ljava/lang/Number;J)J

    move-result-wide v9

    iget-wide v2, v4, LX/Xbp;->A01:J

    cmp-long v6, v9, v2

    if-ltz v6, :cond_2

    :cond_0
    if-eqz v7, :cond_1

    invoke-static {v7, v0, v1}, LX/19w;->A0B(Ljava/lang/Number;J)J

    move-result-wide v6

    iget-wide v0, v4, LX/Xbp;->A00:J

    cmp-long v2, v6, v0

    if-ltz v2, :cond_2

    :cond_1
    invoke-static {v4, v5}, LX/Xbp;->A01(LX/Xbp;Z)Lcom/google/common/util/concurrent/SettableFuture;

    :cond_2
    new-instance v1, LX/1d1;

    invoke-direct {v1, v8}, LX/1d1;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    iget-object v1, v4, LX/Xbp;->A05:Lcom/google/common/util/concurrent/SettableFuture;

    if-eqz v1, :cond_4

    sget-object v0, LX/Y7g;->A00:LX/Y7g;

    invoke-static {v0, v1}, LX/2Ie;->A02(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v1

    goto :goto_0

    :cond_4
    iget-object v0, v4, LX/Xbp;->A0C:LX/3F6;

    if-nez v0, :cond_7

    iget-object v0, v4, LX/Xbp;->A08:LX/1Ls;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v4, LX/Xbp;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    iget-object v0, v4, LX/Xbp;->A07:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-static {v0, v2, v3}, LX/19w;->A0B(Ljava/lang/Number;J)J

    move-result-wide v7

    iget-wide v0, v4, LX/Xbp;->A01:J

    cmp-long v6, v7, v0

    if-gez v6, :cond_5

    sget-object v1, LX/1d1;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    goto :goto_0

    :cond_5
    iget-object v0, v4, LX/Xbp;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-static {v0, v2, v3}, LX/19w;->A0B(Ljava/lang/Number;J)J

    move-result-wide v6

    iget-wide v1, v4, LX/Xbp;->A00:J

    cmp-long v0, v6, v1

    if-gez v0, :cond_6

    sget-object v1, LX/1d1;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    goto :goto_0

    :cond_6
    invoke-static {v4, v5}, LX/Xbp;->A01(LX/Xbp;Z)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    sget-object v0, LX/Y7g;->A00:LX/Y7g;

    invoke-static {v0, v1}, LX/2Ie;->A02(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v1

    goto :goto_0

    :cond_7
    sget-object v1, LX/1d1;->A01:Lcom/google/common/util/concurrent/ListenableFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v4

    iget-object v0, v12, LX/XuH;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v12, LX/XuH;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v12, LX/XuH;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v14

    iget-object v0, v12, LX/XuH;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v15

    iget-object v0, v12, LX/XuH;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v16

    iget-object v0, v12, LX/XuH;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v17

    new-instance v10, LX/Y7y;

    invoke-direct/range {v10 .. v17}, LX/Y7y;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/XuH;LX/Wxx;ZZZZ)V

    invoke-static {v10, v1}, LX/1GT;->A0H(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_8
    return-void
.end method
