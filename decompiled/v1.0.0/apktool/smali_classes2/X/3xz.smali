.class public final LX/3xz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput p1, p0, LX/3xz;->$t:I

    iput-object p4, p0, LX/3xz;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/3xz;->A03:Ljava/lang/Object;

    iput-object p7, p0, LX/3xz;->A04:Ljava/lang/Object;

    iput-wide p2, p0, LX/3xz;->A00:J

    iput-object p5, p0, LX/3xz;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 2

    iget v0, p0, LX/3xz;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/3xz;->A03:Ljava/lang/Object;

    check-cast v0, LX/4fQ;

    iget-object v1, v0, LX/4fQ;->A0D:Ljava/lang/String;

    const-string v0, "bump window read failed past its own catch cueId="

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SocialInboxRepository"

    invoke-static {v0, v1, p1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 21

    move-object/from16 v6, p0

    move-object/from16 v4, p1

    iget v0, v6, LX/3xz;->$t:I

    if-eqz v0, :cond_5

    check-cast v4, LX/TrN;

    iget-object v8, v6, LX/3xz;->A04:Ljava/lang/Object;

    check-cast v8, LX/26k;

    iget-object v7, v6, LX/3xz;->A03:Ljava/lang/Object;

    check-cast v7, LX/4fQ;

    iget-object v14, v6, LX/3xz;->A02:Ljava/lang/Object;

    check-cast v14, LX/3aD;

    invoke-static {v14, v8}, LX/26k;->A0g(LX/3aD;LX/26k;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v8, LX/26k;->A0E:LX/26n;

    iget-object v3, v7, LX/4fQ;->A0D:Ljava/lang/String;

    invoke-virtual {v0, v3}, LX/26n;->A04(Ljava/lang/String;)Z

    move-result v0

    const-string v2, "SocialInboxRepository"

    if-nez v0, :cond_0

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v5, 0x0

    if-eq v1, v5, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    invoke-static {v8}, LX/26k;->A02(LX/26k;)LX/1p2;

    move-result-object v1

    const-string v0, "android_messenger_social_inbox_bump_window_same_cue"

    :goto_0
    invoke-virtual {v1, v0}, LX/1p2;->A01(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v8}, LX/26k;->A02(LX/26k;)LX/1p2;

    move-result-object v1

    const-string v0, "android_messenger_social_inbox_bump_window_inside"

    goto :goto_0

    :cond_2
    iget-wide v2, v6, LX/3xz;->A00:J

    iget-object v0, v6, LX/3xz;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    iget-object v4, v7, LX/4fQ;->A02:Ljava/lang/Boolean;

    if-nez v4, :cond_3

    cmp-long v4, v2, v0

    if-eqz v4, :cond_3

    iget-object v0, v8, LX/26k;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LHd;

    iget-object v0, v0, LX/LHd;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/msys/mca/MailboxFeature;

    invoke-static {v4, v5}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v1

    invoke-static {v1}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v0

    const/16 v16, 0x34

    new-instance v15, LX/KHQ;

    move-wide/from16 v17, v2

    move-object/from16 v19, v4

    move-object/from16 v20, v0

    invoke-direct/range {v15 .. v20}, LX/KHQ;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1, v15, v5}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    new-instance v4, LX/2gw;

    invoke-direct {v4, v0}, LX/2gw;-><init>(LX/4N0;)V

    sget-object v0, LX/3xV;->A00:LX/3xV;

    sget-object v1, LX/1F2;->A01:LX/1F2;

    invoke-static {v0, v4, v1}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v9

    const-string v11, "android_messenger_social_inbox_e2ee_thread_resolve_unavailable"

    const-string v12, "e2ee thread lookup"

    sget-object v10, LX/Zrn;->A04:LX/Zrn;

    const/16 v0, 0x12

    new-instance v13, LX/Yr3;

    invoke-direct {v13, v0}, LX/Yr3;-><init>(I)V

    invoke-static/range {v7 .. v13}, LX/26k;->A0C(LX/4fQ;LX/26k;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/2WI;

    move-result-object v0

    const/16 v16, 0x1

    new-instance v12, LX/V22;

    move-object v13, v7

    move-object v15, v8

    invoke-direct/range {v12 .. v18}, LX/V22;-><init>(LX/4fQ;LX/3aD;LX/26k;IJ)V

    invoke-static {v12, v0, v1}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_3
    iget-object v4, v8, LX/26k;->A0A:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/LHd;

    invoke-virtual {v4, v0, v1}, LX/LHd;->A00(J)LX/2Tc;

    move-result-object v9

    const-string v11, "android_messenger_social_inbox_hydrate_resolve_unavailable"

    const-string/jumbo v12, "local thread lookup"

    sget-object v10, LX/Zrn;->A04:LX/Zrn;

    const/16 v4, 0x12

    new-instance v13, LX/Yr3;

    invoke-direct {v13, v4}, LX/Yr3;-><init>(I)V

    invoke-static/range {v7 .. v13}, LX/26k;->A0C(LX/4fQ;LX/26k;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/2WI;

    move-result-object v4

    const/16 v16, 0x1

    new-instance v12, LX/V1u;

    move-object v13, v7

    move-object v15, v8

    move-wide/from16 v17, v2

    move-wide/from16 v19, v0

    invoke-direct/range {v12 .. v20}, LX/V1u;-><init>(LX/4fQ;LX/3aD;LX/26k;IJJ)V

    invoke-static {v12, v4}, LX/1GT;->A0H(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void

    :cond_4
    const-string v0, "cue not promoted: bump window read said "

    invoke-static {v4, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " cueId="

    invoke-static {v0, v3, v1}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object v1, v6, LX/3xz;->A01:Ljava/lang/Object;

    check-cast v1, LX/1L7;

    iget-object v4, v6, LX/3xz;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v4}, LX/1L7;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    iget-object v0, v1, LX/1L7;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/7Ie;

    iget-object v8, v6, LX/3xz;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/util/AbstractCollection;

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v10

    iget-object v7, v6, LX/3xz;->A04:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    iget-wide v0, v6, LX/3xz;->A00:J

    const-string/jumbo v5, "offline_mode_queue_processing_finished"

    new-instance v2, LX/2PA;

    invoke-direct {v2, v5}, LX/2PA;-><init>(Ljava/lang/String;)V

    const-string/jumbo v6, "pigeon_reserved_keyword_module"

    const-string/jumbo v5, "offline"

    invoke-virtual {v2, v6, v5}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v3, LX/7Ie;->A03:LX/0qM;

    invoke-interface {v5}, LX/0qM;->now()J

    move-result-wide v5

    sub-long/2addr v5, v0

    const/16 v0, 0x83

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v5, v6}, LX/2PA;->A0C(Ljava/lang/String;J)V

    const-string/jumbo v0, "requests_submitted"

    invoke-virtual {v2, v0, v10}, LX/2PA;->A0B(Ljava/lang/String;I)V

    const-string/jumbo v1, "requests_dropped"

    iget v0, v3, LX/7Ie;->A00:I

    invoke-virtual {v2, v1, v0}, LX/2PA;->A0B(Ljava/lang/String;I)V

    const-string/jumbo v0, "requests_still_pending"

    invoke-virtual {v2, v0, v9}, LX/2PA;->A0B(Ljava/lang/String;I)V

    const-string/jumbo v1, "requests_total"

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/2PA;->A0B(Ljava/lang/String;I)V

    const-string/jumbo v1, "trigger"

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x2f0

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/7Ie;->A01:LX/1A8;

    invoke-static {v0}, LX/3Nj;->A00(LX/1A8;)LX/3Nj;

    move-result-object v0

    invoke-virtual {v0, v2, v4}, LX/3Fa;->A04(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;)V

    const/4 v0, 0x0

    iput v0, v3, LX/7Ie;->A00:I

    return-void

    :pswitch_0
    const-string v0, "CONNECTIVITY_CHANGED"

    goto :goto_1

    :pswitch_1
    const-string v0, "COLD_START"

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
