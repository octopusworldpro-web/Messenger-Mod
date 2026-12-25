.class public final LX/S50;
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

    iput p1, p0, LX/S50;->$t:I

    iput-object p7, p0, LX/S50;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/S50;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/S50;->A01:Ljava/lang/Object;

    iput-wide p2, p0, LX/S50;->A00:J

    iput-object p6, p0, LX/S50;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 7

    iget v0, p0, LX/S50;->$t:I

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-wide v5, p0, LX/S50;->A00:J

    iget-object v4, p0, LX/S50;->A04:Ljava/lang/Object;

    check-cast v4, LX/RpC;

    iget-object v0, v4, LX/RpC;->A0G:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/S50;->A03:Ljava/lang/Object;

    check-cast v0, LX/RPy;

    invoke-virtual {v0}, LX/RPy;->A01()V

    return-void

    :cond_0
    instance-of v0, p1, Ljava/util/concurrent/TimeoutException;

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/S50;->A03:Ljava/lang/Object;

    check-cast v3, LX/RPy;

    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    :goto_0
    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v1}, LX/RPy;->A00(LX/RPy;Ljava/lang/Integer;Ljava/lang/Integer;S)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iget-object v1, p0, LX/S50;->A01:Ljava/lang/Object;

    check-cast v1, LX/RKs;

    iget-object v0, p0, LX/S50;->A02:Ljava/lang/Object;

    check-cast v0, LX/RP6;

    invoke-static {v0, v4, v1, v2}, LX/RpC;->A04(LX/RP6;LX/RpC;LX/RKs;Lcom/google/common/collect/ImmutableList;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    iget-object v3, p0, LX/S50;->A03:Ljava/lang/Object;

    check-cast v3, LX/RPy;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/S50;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/KD9;->A1P(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    iget v1, v0, LX/S50;->$t:I

    if-eqz v1, :cond_6

    check-cast v11, Ljava/util/List;

    iget-wide v6, v0, LX/S50;->A00:J

    iget-object v5, v0, LX/S50;->A04:Ljava/lang/Object;

    check-cast v5, LX/RpC;

    iget-object v8, v5, LX/RpC;->A0G:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    cmp-long v1, v6, v2

    if-nez v1, :cond_5

    if-nez v11, :cond_0

    :try_start_0
    sget-object v11, LX/fay;->A00:LX/fay;

    :cond_0
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v10

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v9

    iget-object v1, v5, LX/RpC;->A09:LX/13Y;

    const/4 v4, 0x1

    invoke-static {v1}, LX/19z;->A07(LX/13X;)J

    move-result-wide v1

    const v3, 0x7fffffff

    invoke-static {v11, v3, v1, v2}, LX/UCq;->A00(Ljava/util/List;IJ)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v5, v3, v4}, LX/RpC;->A03(LX/RpC;Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;Z)LX/QsE;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/QsE;->A00:Ljava/lang/String;

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v2, v3}, LX/RpC;->A01(LX/QsE;Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;)LX/Pns;

    move-result-object v1

    invoke-virtual {v10, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x3

    if-ne v2, v1, :cond_1

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :try_start_2
    move-exception v3

    const-string v2, "Failed to build a missed-call follow-up result"

    const-string v1, "MissedCallFollowUpDataSource"

    invoke-static {v1, v2, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_2
    :goto_1
    invoke-static {v10}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    cmp-long v1, v6, v2

    if-eqz v1, :cond_3

    iget-object v1, v0, LX/S50;->A03:Ljava/lang/Object;

    check-cast v1, LX/RPy;

    invoke-virtual {v1}, LX/RPy;->A01()V

    return-void

    :cond_3
    iget-object v2, v0, LX/S50;->A01:Ljava/lang/Object;

    check-cast v2, LX/RKs;

    iget-object v1, v0, LX/S50;->A02:Ljava/lang/Object;

    check-cast v1, LX/RP6;

    invoke-static {v1, v5, v2, v9}, LX/RpC;->A04(LX/RP6;LX/RpC;LX/RKs;Lcom/google/common/collect/ImmutableList;)V

    iget-object v4, v0, LX/S50;->A03:Ljava/lang/Object;

    check-cast v4, LX/RPy;

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-lez v1, :cond_4

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_2
    const/4 v2, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4, v3, v1, v2}, LX/RPy;->A00(LX/RPy;Ljava/lang/Integer;Ljava/lang/Integer;S)V

    goto :goto_3

    :cond_4
    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_2

    :goto_3
    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v4

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    cmp-long v1, v6, v2

    if-nez v1, :cond_5

    const-string v2, "Failed to build or deliver missed-call follow-up results"

    const-string v1, "MissedCallFollowUpDataSource"

    invoke-static {v1, v2, v4}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v4, v0, LX/S50;->A03:Ljava/lang/Object;

    check-cast v4, LX/RPy;

    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v2, 0x3

    const/4 v1, 0x0

    invoke-static {v4, v3, v1, v2}, LX/RPy;->A00(LX/RPy;Ljava/lang/Integer;Ljava/lang/Integer;S)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iget-object v1, v0, LX/S50;->A01:Ljava/lang/Object;

    check-cast v1, LX/RKs;

    iget-object v0, v0, LX/S50;->A02:Ljava/lang/Object;

    check-cast v0, LX/RP6;

    invoke-static {v0, v5, v1, v2}, LX/RpC;->A04(LX/RP6;LX/RpC;LX/RKs;Lcom/google/common/collect/ImmutableList;)V

    return-void

    :cond_5
    iget-object v0, v0, LX/S50;->A03:Ljava/lang/Object;

    check-cast v0, LX/RPy;

    invoke-virtual {v0}, LX/RPy;->A01()V

    return-void

    :cond_6
    check-cast v11, LX/AFp;

    if-eqz v11, :cond_7

    iget-object v1, v11, LX/AFp;->A00:Lcom/facebook/ui/media/attachments/model/MediaUploadResult;

    if-eqz v1, :cond_7

    iget-object v3, v1, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A08:Ljava/lang/String;

    if-eqz v3, :cond_7

    iget-object v1, v0, LX/S50;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v10, v0, LX/S50;->A00:J

    const/16 v2, 0x4516

    invoke-static {v1, v2}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/2fj;

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v12

    const/4 v5, 0x0

    iget-object v2, v7, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v3, 0x0

    invoke-interface {v2, v3}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v2

    invoke-static {v2}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v8

    const/4 v9, 0x5

    new-instance v6, LX/MIB;

    invoke-direct/range {v6 .. v13}, LX/MIB;-><init>(LX/2fj;Lcom/facebook/msys/mca/MailboxFutureImpl;IJJ)V

    invoke-static {v8, v2, v6, v3}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    invoke-static {}, LX/KDG;->A01()LX/KDG;

    move-result-object v3

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    const/16 v2, 0x4df

    invoke-static {v2}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v11

    const-string v12, "community_edit_sheet"

    const-string v13, "community_edit"

    const/16 v2, 0x39

    invoke-static {v2}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v14

    new-instance v4, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v15, v5

    move-object/from16 v16, v5

    invoke-direct/range {v4 .. v16}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v3, v1, v4}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    :goto_4
    iget-object v0, v0, LX/S50;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/KD9;->A1P(Ljava/lang/Object;)V

    return-void

    :cond_7
    iget-object v1, v0, LX/S50;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/KD9;->A1P(Ljava/lang/Object;)V

    goto :goto_4
.end method
