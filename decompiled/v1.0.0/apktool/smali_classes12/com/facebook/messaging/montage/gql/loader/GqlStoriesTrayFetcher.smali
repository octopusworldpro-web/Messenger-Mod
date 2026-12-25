.class public final Lcom/facebook/messaging/montage/gql/loader/GqlStoriesTrayFetcher;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/F2h;

.field public A02:LX/F2h;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:Ljava/lang/Object;

.field public final A08:LX/0T4;

.field public final A09:Lcom/facebook/auth/usersession/FbUserSession;

.field public volatile A0A:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/montage/gql/loader/GqlStoriesTrayFetcher;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c01d

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/gql/loader/GqlStoriesTrayFetcher;->A05:LX/13Y;

    const v0, 0x10448

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/gql/loader/GqlStoriesTrayFetcher;->A04:LX/13Y;

    const/16 v0, 0x435f

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/gql/loader/GqlStoriesTrayFetcher;->A06:LX/13Y;

    invoke-static {}, LX/5NA;->A0P()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/gql/loader/GqlStoriesTrayFetcher;->A03:LX/13Y;

    const/16 v1, 0xf

    new-instance v0, LX/VpU;

    invoke-direct {v0, p0, v1}, LX/VpU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/gql/loader/GqlStoriesTrayFetcher;->A08:LX/0T4;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/gql/loader/GqlStoriesTrayFetcher;->A07:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, p0, Lcom/facebook/messaging/montage/gql/loader/GqlStoriesTrayFetcher;->A00:I

    sget-object v0, LX/fav;->A00:LX/fav;

    iput-object v0, p0, Lcom/facebook/messaging/montage/gql/loader/GqlStoriesTrayFetcher;->A0A:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/F2h;Lcom/facebook/messaging/montage/gql/loader/GqlStoriesTrayFetcher;LX/4I3;I)Ljava/lang/Object;
    .locals 22

    move-object/from16 v3, p2

    instance-of v0, v3, LX/VHV;

    move-object/from16 v9, p1

    if-eqz v0, :cond_9

    move-object v8, v3

    check-cast v8, LX/VHV;

    iget v2, v8, LX/VHV;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v8, LX/VHV;->label:I

    :goto_0
    iget-object v1, v8, LX/VHV;->result:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v8, LX/VHV;->label:I

    const/4 v10, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v10, :cond_a

    iget-object v13, v8, LX/VHV;->L$4:Ljava/lang/Object;

    check-cast v13, LX/20w;

    iget-object v12, v8, LX/VHV;->L$3:Ljava/lang/Object;

    check-cast v12, LX/20w;

    iget-object v11, v8, LX/VHV;->L$2:Ljava/lang/Object;

    check-cast v11, LX/2yF;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-boolean v0, v12, LX/20w;->element:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v13, LX/20w;->element:Z

    const/4 v1, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    iget-object v0, v11, LX/2yF;->element:Ljava/lang/Object;

    if-eqz v0, :cond_3

    if-nez v1, :cond_3

    iget-object v0, v9, Lcom/facebook/messaging/montage/gql/loader/GqlStoriesTrayFetcher;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8xd;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/8xd;->A00:Ljava/lang/Integer;

    :cond_3
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v1, 0x3

    move/from16 p2, p3

    move/from16 v0, p2

    if-eq v0, v1, :cond_5

    iget-object v1, v9, Lcom/facebook/messaging/montage/gql/loader/GqlStoriesTrayFetcher;->A04:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8xd;

    invoke-virtual {v0}, LX/8xd;->A0G()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8xd;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v0, v0, LX/8xd;->A00:Ljava/lang/Integer;

    const/4 v6, 0x1

    if-ne v1, v0, :cond_6

    :cond_5
    const/4 v6, 0x0

    :cond_6
    const-wide/16 v12, 0x0

    if-eqz v6, :cond_8

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v11, v9, Lcom/facebook/messaging/montage/gql/loader/GqlStoriesTrayFetcher;->A06:LX/13Y;

    invoke-static {v11}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v3

    const-wide v0, 0x10203730012088bL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v4

    invoke-static {v11}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v3

    const-wide v0, 0x10203730013088cL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    :goto_1
    iget-object v0, v9, Lcom/facebook/messaging/montage/gql/loader/GqlStoriesTrayFetcher;->A06:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v11

    const-wide v0, 0x10203730014088dL

    invoke-static {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const/4 v14, 0x0

    cmp-long v11, v0, v12

    if-lez v11, :cond_7

    long-to-int v11, v0

    invoke-static {v11}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v14

    :cond_7
    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v11

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v12

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v13

    iget-object v0, v9, Lcom/facebook/messaging/montage/gql/loader/GqlStoriesTrayFetcher;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PVK;

    const/4 v15, 0x0

    move/from16 v0, p2

    invoke-static {v14, v15, v0}, LX/UX4;->A00(Ljava/lang/Integer;Ljava/lang/String;I)LX/1K5;

    move-result-object v14

    iput-wide v4, v14, LX/3Fu;->A03:J

    invoke-virtual {v14, v2, v3}, LX/3Fu;->A06(J)V

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-static {v1, v14, v0}, LX/36P;->A02(LX/PVK;LX/4Kl;Ljava/util/concurrent/Executor;)LX/2GD;

    move-result-object v1

    const/4 v0, 0x5

    new-instance v14, LX/VGg;

    invoke-direct {v14, v1, v0}, LX/VGg;-><init>(LX/DsM;I)V

    new-instance v1, LX/VGm;

    move-object/from16 v21, v13

    move/from16 p1, v6

    move-object/from16 v18, v12

    move-object/from16 v19, v9

    move-object/from16 v20, v11

    move-object/from16 v16, v1

    move/from16 v17, v10

    invoke-direct/range {v16 .. v23}, LX/VGm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v15, v8, LX/VHV;->L$0:Ljava/lang/Object;

    iput-object v15, v8, LX/VHV;->L$1:Ljava/lang/Object;

    iput-object v11, v8, LX/VHV;->L$2:Ljava/lang/Object;

    iput-object v12, v8, LX/VHV;->L$3:Ljava/lang/Object;

    iput-object v13, v8, LX/VHV;->L$4:Ljava/lang/Object;

    move/from16 v0, p2

    iput v0, v8, LX/VHV;->I$0:I

    iput v6, v8, LX/VHV;->I$1:I

    iput-wide v4, v8, LX/VHV;->J$0:J

    iput-wide v2, v8, LX/VHV;->J$1:J

    iput v10, v8, LX/VHV;->label:I

    invoke-virtual {v14, v1, v8}, LX/VGg;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_8
    const-wide/16 v4, 0x0

    const-wide/16 v2, 0x0

    goto/16 :goto_1

    :cond_9
    new-instance v8, LX/VHV;

    invoke-direct {v8, v9, v3}, LX/VHV;-><init>(Lcom/facebook/messaging/montage/gql/loader/GqlStoriesTrayFetcher;LX/4I3;)V

    goto/16 :goto_0

    :cond_a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/F2h;LX/Gho;Lcom/facebook/messaging/montage/gql/loader/GqlStoriesTrayFetcher;)V
    .locals 3

    iget-object v2, p2, Lcom/facebook/messaging/montage/gql/loader/GqlStoriesTrayFetcher;->A07:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p2, Lcom/facebook/messaging/montage/gql/loader/GqlStoriesTrayFetcher;->A02:LX/F2h;

    if-eq v0, p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p2, Lcom/facebook/messaging/montage/gql/loader/GqlStoriesTrayFetcher;->A01:LX/F2h;

    const/4 v0, 0x0

    iput-object v0, p2, Lcom/facebook/messaging/montage/gql/loader/GqlStoriesTrayFetcher;->A01:LX/F2h;

    iput-object v1, p2, Lcom/facebook/messaging/montage/gql/loader/GqlStoriesTrayFetcher;->A02:LX/F2h;

    if-eqz v1, :cond_1

    iget v0, p2, Lcom/facebook/messaging/montage/gql/loader/GqlStoriesTrayFetcher;->A00:I

    invoke-static {v1, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    invoke-virtual {p0, p1}, LX/F2h;->A00(LX/Gho;)V

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v1, LX/F2h;

    invoke-static {v0}, LX/MnD;->A03(LX/0Cn;)I

    move-result v0

    invoke-static {v1, p2, v0}, Lcom/facebook/messaging/montage/gql/loader/GqlStoriesTrayFetcher;->A02(LX/F2h;Lcom/facebook/messaging/montage/gql/loader/GqlStoriesTrayFetcher;I)V

    return-void

    :goto_0
    monitor-exit v2

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A02(LX/F2h;Lcom/facebook/messaging/montage/gql/loader/GqlStoriesTrayFetcher;I)V
    .locals 5

    move-object v3, p1

    iget-object v0, p1, Lcom/facebook/messaging/montage/gql/loader/GqlStoriesTrayFetcher;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DxS;

    const/4 v4, 0x0

    const/4 p1, 0x2

    new-instance v1, LX/GSk;

    move-object v2, p0

    move p0, p2

    invoke-direct/range {v1 .. v6}, LX/GSk;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;II)V

    invoke-static {v1, v0}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v1

    const/16 v0, 0x4e

    invoke-static {v2, v3, v0}, LX/Sgz;->A03(Ljava/lang/Object;Ljava/lang/Object;I)LX/Sgz;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/3Ds;->EMo(Lkotlin/jvm/functions/Function1;)LX/4Ga;

    return-void
.end method

.method public static final A03(Lcom/facebook/messaging/montage/gql/loader/GqlStoriesTrayFetcher;LX/Vje;)V
    .locals 6

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v4

    invoke-interface {p1}, LX/Vje;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vh4;

    invoke-interface {v0}, LX/Vh4;->AQw()LX/Vjd;

    move-result-object v1

    invoke-interface {v1}, LX/Vjd;->Cht()LX/Vh2;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Vh2;->AQv()LX/fZ4;

    move-result-object v3

    iget-object v2, p0, Lcom/facebook/messaging/montage/gql/loader/GqlStoriesTrayFetcher;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v1}, LX/Vjd;->ByH()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/UX4;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/fZ4;Ljava/lang/Double;)LX/U1x;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/montage/gql/loader/GqlStoriesTrayFetcher;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8xd;

    invoke-virtual {v0, v1}, LX/8xd;->A0E(LX/U1x;)V

    iget-wide v0, v1, LX/U1x;->A00:J

    invoke-static {v4, v0, v1}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    goto :goto_0

    :cond_1
    iput-object v4, p0, Lcom/facebook/messaging/montage/gql/loader/GqlStoriesTrayFetcher;->A0A:Ljava/util/Set;

    return-void
.end method
