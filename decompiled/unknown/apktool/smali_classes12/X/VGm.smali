.class public final LX/VGm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsN;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LX/VGm;->$t:I

    iput-object p3, p0, LX/VGm;->A04:Ljava/lang/Object;

    iput-boolean p7, p0, LX/VGm;->A05:Z

    iput-object p5, p0, LX/VGm;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/VGm;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/VGm;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/VGm;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v2, p0

    move-object/from16 v4, p1

    iget v0, v2, LX/VGm;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v4, LX/5pT;

    if-eqz v4, :cond_0

    iget-object v4, v4, LX/5pT;->A00:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    iget-object v0, v4, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0W:Landroid/net/Uri;

    if-nez v0, :cond_2

    iget v0, v4, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A08:I

    if-nez v0, :cond_2

    iget-object v0, v2, LX/VGm;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/VGm;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/23N;->A00()LX/23N;

    move-result-object v1

    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/23N;->GAD(Ljava/lang/Integer;)I

    move-result v4

    invoke-static {}, LX/23N;->A00()LX/23N;

    move-result-object v0

    invoke-virtual {v0}, LX/23N;->EQB()Z

    move-result v1

    new-instance v3, LX/38l;

    invoke-direct {v3}, LX/38l;-><init>()V

    sget-object v0, LX/38j;->A00:LX/38k;

    sget-object v0, LX/38k;->A01:LX/38k;

    if-eqz v1, :cond_1

    const-wide v0, 0x4a86c710f121aL

    :goto_0
    iput-wide v0, v3, LX/38l;->A0T:J

    const-wide v0, 0x5229cd327518bL

    iput-wide v0, v3, LX/38l;->A0S:J

    iput v4, v3, LX/38l;->A0O:I

    new-instance v4, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    invoke-direct {v4, v3}, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;-><init>(LX/38l;)V

    :goto_1
    iget-object v0, v2, LX/VGm;->A02:Ljava/lang/Object;

    check-cast v0, LX/4I3;

    invoke-interface {v0, v4}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    iget-object v0, v2, LX/VGm;->A00:Ljava/lang/Object;

    check-cast v0, LX/DxS;

    invoke-static {v0}, LX/1F3;->A05(LX/DxS;)V

    :cond_0
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-wide v0, 0x5229cd327518bL

    goto :goto_0

    :cond_2
    iget-object v1, v2, LX/VGm;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/msys/thread/aibot/repository/MetaAiRepository;

    iput-object v4, v1, Lcom/facebook/messaging/msys/thread/aibot/repository/MetaAiRepository;->A05:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    iget-boolean v0, v2, LX/VGm;->A05:Z

    iput-boolean v0, v1, Lcom/facebook/messaging/msys/thread/aibot/repository/MetaAiRepository;->A06:Z

    goto :goto_1

    :pswitch_0
    check-cast v4, LX/0Cn;

    iget-object v3, v4, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v3, LX/UQL;

    iget-object v4, v4, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v4, LX/UYq;

    iget-object v0, v3, LX/UQL;->A02:LX/j43;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v20

    iget-object v0, v4, LX/UYq;->A00:LX/j43;

    move-object/from16 v24, v0

    iget-boolean v0, v3, LX/UQL;->A04:Z

    move/from16 v23, v0

    iget-object v12, v2, LX/VGm;->A04:Ljava/lang/Object;

    check-cast v12, LX/T2T;

    iget-object v11, v12, LX/T2T;->A02:Lcom/facebook/litho/LithoView;

    if-eqz v11, :cond_0

    iget-object v10, v12, LX/T2T;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v14, "fbUserSession"

    if-nez v10, :cond_3

    invoke-static {v14}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v12, LX/T2T;->A07:LX/13Y;

    invoke-static {v0}, LX/Bab;->A0Y(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v19

    invoke-static/range {v19 .. v19}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-boolean v9, v3, LX/UQL;->A03:Z

    if-eqz v9, :cond_5

    iget-object v0, v12, LX/T2T;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v12, LX/T2T;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_4

    invoke-static {v14}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v0, 0x101050e00064691L

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/4 v8, 0x0

    :cond_6
    iget-boolean v0, v4, LX/UYq;->A02:Z

    move/from16 v22, v0

    sget-object v18, LX/2dB;->A08:LX/2dB;

    const/16 v0, 0x4e

    invoke-static {v12, v0}, LX/Sfu;->A12(Ljava/lang/Object;I)LX/SgW;

    move-result-object v17

    iget-object v0, v3, LX/UQL;->A00:LX/U5w;

    move-object/from16 v21, v0

    const/16 v0, 0x57

    invoke-static {v12, v0}, LX/Sfu;->A13(Ljava/lang/Object;I)LX/SgY;

    move-result-object v16

    iget-object v0, v3, LX/UQL;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v1, v3, LX/UQL;->A02:LX/j43;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v6, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    sub-int/2addr v7, v6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_3
    iget-boolean v6, v4, LX/UYq;->A03:Z

    iget-object v0, v12, LX/T2T;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_c

    invoke-static {v14}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Up5;

    iget-object v1, v0, LX/Up5;->A02:LX/Tra;

    sget-object v0, LX/Tra;->A02:LX/Tra;

    if-eq v1, v0, :cond_a

    sget-object v0, LX/Tra;->A03:LX/Tra;

    if-ne v1, v0, :cond_9

    :cond_a
    add-int/lit8 v6, v6, 0x1

    if-gez v6, :cond_9

    invoke-static {}, LX/fax;->A21()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    const/4 v7, 0x0

    goto :goto_3

    :cond_c
    iget-object v4, v3, LX/UQL;->A02:LX/j43;

    instance-of v13, v4, Ljava/util/Collection;

    if-eqz v13, :cond_13

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_d
    const/4 v0, 0x0

    :goto_4
    iget-object v3, v12, LX/T2T;->A08:LX/13Y;

    invoke-static {v3}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v0}, LX/UBH;->A00(Z)Z

    move-result v5

    if-eqz v13, :cond_10

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_e
    :goto_5
    const/4 v13, 0x0

    :cond_f
    iget-object v14, v2, LX/VGm;->A00:Ljava/lang/Object;

    check-cast v14, LX/Vdd;

    iget-boolean v0, v2, LX/VGm;->A05:Z

    iget-object v4, v2, LX/VGm;->A01:Ljava/lang/Object;

    check-cast v4, LX/Uoz;

    iget-object v3, v2, LX/VGm;->A03:Ljava/lang/Object;

    check-cast v3, LX/UKF;

    iget-object v15, v2, LX/VGm;->A02:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v2, LX/VNq;

    invoke-direct {v2, v15, v12, v1}, LX/VNq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v15, 0x2

    new-instance v1, LX/PKo;

    invoke-direct {v1, v12, v15}, LX/PKo;-><init>(Ljava/lang/Object;I)V

    const-string v15, "PYMK_MESSENGER_FRIEND_REQUESTS_LEFT_NAV"

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v14}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v12, LX/TV1;

    invoke-direct {v12}, LX/1HM;-><init>()V

    iput-object v10, v12, LX/TV1;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v10, v19

    iput-object v10, v12, LX/TV1;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v9, v12, LX/TV1;->A0G:Z

    move/from16 v9, v22

    iput-boolean v9, v12, LX/TV1;->A0H:Z

    move-object/from16 v9, v20

    iput-object v9, v12, LX/TV1;->A07:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v9, v24

    iput-object v9, v12, LX/TV1;->A0A:Ljava/util/List;

    iput-object v14, v12, LX/TV1;->A04:LX/Vdd;

    move/from16 v9, v23

    iput-boolean v9, v12, LX/TV1;->A0M:Z

    move-object/from16 v9, v18

    iput-object v9, v12, LX/TV1;->A00:LX/2dB;

    iput-object v15, v12, LX/TV1;->A09:Ljava/lang/String;

    iput-boolean v0, v12, LX/TV1;->A0L:Z

    move-object/from16 v0, v17

    iput-object v0, v12, LX/TV1;->A0B:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v21

    iput-object v0, v12, LX/TV1;->A02:LX/U5w;

    move-object/from16 v0, v16

    iput-object v0, v12, LX/TV1;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object v7, v12, LX/TV1;->A08:Ljava/lang/Integer;

    iput-object v4, v12, LX/TV1;->A03:LX/VZo;

    iput-object v3, v12, LX/TV1;->A05:LX/UKF;

    iput-object v2, v12, LX/TV1;->A0D:Lkotlin/jvm/functions/Function0;

    iput-boolean v6, v12, LX/TV1;->A0I:Z

    iput-object v1, v12, LX/TV1;->A0C:Lkotlin/jvm/functions/Function0;

    iput-boolean v5, v12, LX/TV1;->A0K:Z

    iput-boolean v13, v12, LX/TV1;->A0F:Z

    iput-boolean v8, v12, LX/TV1;->A0J:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v12}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    goto/16 :goto_2

    :cond_10
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Up5;

    invoke-static {v0}, LX/US2;->A01(LX/VYB;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v12, LX/T2T;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_12

    invoke-static {v14}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    sget-object v3, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x101050e0003468eL

    invoke-static {v3, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    const/4 v13, 0x1

    if-nez v0, :cond_f

    goto/16 :goto_5

    :cond_13
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Up5;

    invoke-static {v0}, LX/US2;->A00(LX/VYB;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, 0x1

    goto/16 :goto_4

    :pswitch_1
    check-cast v4, LX/Txn;

    iget-object v0, v4, LX/Txn;->A00:LX/Tq1;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_19

    if-ne v1, v3, :cond_1b

    iget-object v6, v4, LX/Txn;->A01:LX/Vje;

    if-eqz v6, :cond_15

    invoke-interface {v6}, LX/Vje;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_16

    :cond_15
    const/4 v5, 0x1

    :cond_16
    iget-boolean v0, v2, LX/VGm;->A05:Z

    if-eqz v0, :cond_0

    iget-object v4, v2, LX/VGm;->A03:Ljava/lang/Object;

    check-cast v4, LX/2yF;

    iget-object v1, v4, LX/2yF;->element:Ljava/lang/Object;

    sget-object v0, LX/Tq1;->A03:LX/Tq1;

    if-eq v1, v0, :cond_0

    if-nez v1, :cond_17

    iget-object v0, v2, LX/VGm;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/montage/gql/loader/GqlStoriesTrayFetcher;

    iget-object v0, v0, Lcom/facebook/messaging/montage/gql/loader/GqlStoriesTrayFetcher;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8xd;

    invoke-virtual {v0}, LX/8xd;->A0G()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_17
    if-eqz v6, :cond_0

    if-eqz v5, :cond_18

    iget-object v0, v4, LX/2yF;->element:Ljava/lang/Object;

    if-nez v0, :cond_0

    :cond_18
    iget-object v3, v2, LX/VGm;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/montage/gql/loader/GqlStoriesTrayFetcher;

    invoke-static {v3, v6}, Lcom/facebook/messaging/montage/gql/loader/GqlStoriesTrayFetcher;->A03(Lcom/facebook/messaging/montage/gql/loader/GqlStoriesTrayFetcher;LX/Vje;)V

    sget-object v0, LX/Tq1;->A02:LX/Tq1;

    iput-object v0, v4, LX/2yF;->element:Ljava/lang/Object;

    iget-object v1, v2, LX/VGm;->A01:Ljava/lang/Object;

    check-cast v1, LX/20w;

    iget-object v0, v3, Lcom/facebook/messaging/montage/gql/loader/GqlStoriesTrayFetcher;->A0A:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, LX/20w;->element:Z

    if-nez v5, :cond_0

    iget-object v1, v2, LX/VGm;->A00:Ljava/lang/Object;

    check-cast v1, LX/F2h;

    sget-object v0, LX/FnJ;->A00:LX/FnJ;

    invoke-virtual {v1, v0}, LX/F2h;->A00(LX/Gho;)V

    goto/16 :goto_2

    :cond_19
    iget-object v1, v2, LX/VGm;->A03:Ljava/lang/Object;

    check-cast v1, LX/2yF;

    sget-object v0, LX/Tq1;->A03:LX/Tq1;

    iput-object v0, v1, LX/2yF;->element:Ljava/lang/Object;

    iget-object v1, v4, LX/Txn;->A01:LX/Vje;

    if-nez v1, :cond_1a

    const-string v1, "GqlStoriesTrayFetcher"

    const-string v0, "Stories tray network answer has no bucket list; keeping the tray\'s buckets"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/VGm;->A02:Ljava/lang/Object;

    check-cast v0, LX/20w;

    iput-boolean v3, v0, LX/20w;->element:Z

    goto/16 :goto_2

    :cond_1a
    iget-object v0, v2, LX/VGm;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/montage/gql/loader/GqlStoriesTrayFetcher;

    invoke-static {v0, v1}, Lcom/facebook/messaging/montage/gql/loader/GqlStoriesTrayFetcher;->A03(Lcom/facebook/messaging/montage/gql/loader/GqlStoriesTrayFetcher;LX/Vje;)V

    goto/16 :goto_2

    :cond_1b
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
