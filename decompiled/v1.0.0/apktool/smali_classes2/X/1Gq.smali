.class public final LX/1Gq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Ia;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x4001

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1Gq;->A03:LX/13Y;

    const v1, 0x1c041

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1Gq;->A00:LX/13Y;

    const v1, 0xc637

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1Gq;->A01:LX/13Y;

    const v1, 0x1400b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1Gq;->A04:LX/13Y;

    const/16 v1, 0x46f5

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1Gq;->A02:LX/13Y;

    return-void
.end method


# virtual methods
.method public Fne(LX/1Hc;LX/1Hc;Ljava/lang/Integer;)V
    .locals 14

    const-string v4, "com.facebook.orca"

    move-object/from16 v2, p2

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const-wide/16 v9, 0x0

    const/4 v5, 0x0

    const/4 v13, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v3, p3

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-wide v11, v9

    invoke-virtual/range {v0 .. v13}, LX/1Gq;->Fng(LX/1Hc;LX/1Hc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZ)V

    return-void
.end method

.method public Fnf(LX/1Hc;LX/1Hc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 14

    move-object/from16 v2, p2

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object/from16 v4, p4

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const-wide/16 v9, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v3, p3

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v13, p8

    move-wide v11, v9

    invoke-virtual/range {v0 .. v13}, LX/1Gq;->Fng(LX/1Hc;LX/1Hc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZ)V

    return-void
.end method

.method public Fng(LX/1Hc;LX/1Hc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZ)V
    .locals 8

    iget-object v0, p0, LX/1Gq;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/7S1;

    iget-object v3, p2, LX/1Hc;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/1Gq;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/1Mp;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1Gq;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/30c;

    invoke-virtual {v0}, LX/30c;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v1, v0}, LX/7S1;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "phoneid_update"

    new-instance v2, LX/2PA;

    invoke-direct {v2, v0}, LX/2PA;-><init>(Ljava/lang/String;)V

    const-string/jumbo v0, "new_id"

    invoke-virtual {v2, v0, v3}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v4, "new_ts"

    iget-wide v0, p2, LX/1Hc;->A00:J

    invoke-virtual {v2, v4, v0, v1}, LX/2PA;->A0C(Ljava/lang/String;J)V

    if-eqz p1, :cond_0

    const-string/jumbo v1, "old_id"

    iget-object v0, p1, LX/1Hc;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v4, "old_ts"

    iget-wide v0, p1, LX/1Hc;->A00:J

    invoke-virtual {v2, v4, v0, v1}, LX/2PA;->A0C(Ljava/lang/String;J)V

    :cond_0
    const-string/jumbo v0, "src_pkg"

    invoke-virtual {v2, v0, p4}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p5, :cond_1

    const-string v0, "entry_point"

    invoke-virtual {v2, v0, p5}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "has_phone_id_synced"

    move/from16 v1, p13

    invoke-virtual {v2, v0, v1}, LX/2PA;->A0F(Ljava/lang/String;Z)V

    :cond_1
    if-eqz p6, :cond_2

    const-string/jumbo v0, "sync_session_id"

    invoke-virtual {v2, v0, p6}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz p7, :cond_3

    const-string/jumbo v0, "ordered_pkgs_to_inquire"

    invoke-virtual {v2, v0, p7}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    move-object/from16 v1, p8

    if-eqz p8, :cond_4

    const-string/jumbo v0, "last_sync_session_id"

    invoke-virtual {v2, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const-wide/16 v6, 0x0

    move-wide/from16 v4, p9

    cmp-long v0, p9, v6

    if-lez v0, :cond_5

    const-string/jumbo v0, "last_sync_start_ts"

    invoke-virtual {v2, v0, v4, v5}, LX/2PA;->A0C(Ljava/lang/String;J)V

    :cond_5
    move-wide/from16 v4, p11

    cmp-long v0, p11, v6

    if-lez v0, :cond_6

    const-string/jumbo v0, "last_sync_completion_ts"

    invoke-virtual {v2, v0, v4, v5}, LX/2PA;->A0C(Ljava/lang/String;J)V

    :cond_6
    const-string/jumbo v1, "type"

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_7

    const-string v6, "global_sync"

    :goto_0
    invoke-virtual {v2, v1, v6}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Gq;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v0

    iput-wide v0, v2, LX/2PA;->A01:J

    iget-object v0, p0, LX/1Gq;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1A8;

    sget-object v0, LX/3Nb;->A00:LX/3Nb;

    if-nez v0, :cond_9

    const-class v1, LX/3Nb;

    monitor-enter v1

    goto :goto_1

    :cond_7
    const-string/jumbo v6, "initial_create"

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v0, LX/3Nb;->A00:LX/3Nb;

    if-nez v0, :cond_8

    new-instance v0, LX/3Nb;

    invoke-direct {v0, v4}, LX/3Fa;-><init>(LX/1A8;)V

    sput-object v0, LX/3Nb;->A00:LX/3Nb;

    :cond_8
    monitor-exit v1

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_9
    :goto_2
    sget-object v5, LX/3Nb;->A00:LX/3Nb;

    invoke-static {}, LX/3Aq;->A04()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    invoke-virtual {v5, v2, v4}, LX/3Fa;->A04(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;)V

    const-string v0, "global_sync"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string/jumbo v0, "iao_family_id"

    new-instance v2, LX/2PA;

    invoke-direct {v2, v0}, LX/2PA;-><init>(Ljava/lang/String;)V

    const-string/jumbo v1, "pigeon_reserved_keyword_module"

    const-string/jumbo v0, "initial_app_open"

    invoke-virtual {v2, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "info"

    invoke-virtual {v2, v0, v3}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v2, v4}, LX/3Fa;->A04(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_a
    return-void
.end method
