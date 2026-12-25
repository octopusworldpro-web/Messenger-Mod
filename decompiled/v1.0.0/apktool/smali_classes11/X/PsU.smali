.class public final LX/PsU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SZa;
.implements LX/SUF;
.implements LX/JmI;


# instance fields
.field public A00:I

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/concurrent/Future;

.field public A06:Ljava/util/concurrent/ScheduledFuture;

.field public final A07:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:LX/13Y;

.field public final A0E:Lcom/facebook/messaging/search/constants/DataSourceIdentifier;

.field public final A0F:LX/7Bp;

.field public final A0G:LX/RQ4;

.field public final A0H:LX/PsW;

.field public final A0I:LX/PsV;

.field public final A0J:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/7Bp;LX/RQ4;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/PsU;->A0G:LX/RQ4;

    iput-object p3, p0, LX/PsU;->A0F:LX/7Bp;

    const/16 v8, 0x44a3

    invoke-static {v8}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/PsU;->A0B:LX/13Y;

    const v0, 0x20057

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/PsU;->A08:LX/13Y;

    const v0, 0x280ba

    const v6, 0x280ba

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/PsU;->A0C:LX/13Y;

    new-instance v0, LX/PsW;

    invoke-direct {v0}, LX/PsW;-><init>()V

    iput-object v0, p0, LX/PsU;->A0H:LX/PsW;

    invoke-static {p4}, LX/R1W;->A00(LX/RQ4;)Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    move-result-object v7

    iput-object v7, p0, LX/PsU;->A0E:Lcom/facebook/messaging/search/constants/DataSourceIdentifier;

    const-string v4, "ServerBlendedSearchItemDataSource("

    invoke-static {p4, v4}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ")"

    invoke-static {v3, v0}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/PsU;->A0J:Ljava/lang/String;

    const v0, 0x280a3

    const v5, 0x280a3

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/PsU;->A09:LX/13Y;

    const-string v1, ""

    iput-object v1, p0, LX/PsU;->A01:Ljava/lang/String;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/PsU;->A04:Ljava/util/List;

    iput-object v1, p0, LX/PsU;->A02:Ljava/lang/String;

    const v0, 0xc12e

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/PsU;->A0D:LX/13Y;

    const v0, 0x280b6

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/PsU;->A0A:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0z(LX/1Dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PsS;

    invoke-virtual {v0, p1}, LX/PsS;->A05(Landroid/content/Context;)V

    iput-object p2, p0, LX/PsU;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p0}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    const/4 v1, 0x1

    new-instance v2, LX/PsV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/PsV;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v2, LX/PsV;->A06:Lcom/facebook/messaging/search/constants/DataSourceIdentifier;

    iput-object v0, v2, LX/PsV;->A0C:Ljava/lang/ref/WeakReference;

    new-instance v0, LX/PsW;

    invoke-direct {v0}, LX/PsW;-><init>()V

    iput-object v0, v2, LX/PsV;->A07:LX/PsW;

    invoke-static {}, LX/PlL;->A0R()LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/PsV;->A01:LX/13Y;

    const v0, 0x280b5

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/PsV;->A04:LX/13Y;

    invoke-static {p2, v6}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, LX/PsV;->A02:LX/13Y;

    invoke-static {p2, v5}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Qvc;

    iput-object v0, v2, LX/PsV;->A05:LX/Qvc;

    invoke-static {p4, v4}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v3, v0}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/PsV;->A0B:Ljava/lang/String;

    invoke-static {v8}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/PsV;->A03:LX/13Y;

    iput-boolean v1, v2, LX/PsV;->A0D:Z

    new-instance v1, LX/RFc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/RFc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v8}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/RFc;->A01:LX/13Y;

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-static {p2, v0}, LX/RUy;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/List;)LX/RUy;

    move-result-object v0

    iput-object v0, v1, LX/RFc;->A03:LX/RUy;

    iput-object v0, v1, LX/RFc;->A05:LX/RUy;

    iput-object v2, v1, LX/RFc;->A07:LX/PsV;

    new-instance v0, LX/RVv;

    invoke-direct {v0, p2}, LX/RVv;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, v1, LX/RFc;->A02:LX/RVv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/PsV;->A09:LX/RFc;

    const v0, 0x280b3

    invoke-static {p2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/QwT;

    iput-object v1, v2, LX/PsV;->A08:LX/QwT;

    iput-object p1, v1, LX/QwT;->A00:Landroid/content/Context;

    new-instance v0, LX/1x5;

    invoke-direct {v0}, LX/1x5;-><init>()V

    iput-object v0, v1, LX/QwT;->A04:LX/1x5;

    iput-object v2, v1, LX/QwT;->A05:LX/PsV;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/PsU;->A0I:LX/PsV;

    return-void
.end method


# virtual methods
.method public A00(LX/RP6;Ljava/lang/String;)LX/RTY;
    .locals 26

    move-object/from16 v6, p1

    move-object/from16 v3, p2

    if-eqz p1, :cond_0

    iget-object v0, v6, LX/RP6;->A03:LX/RHC;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, LX/RHC;->A00(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/PlL;->A0q()LX/RTY;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    iget-object v1, v6, LX/RP6;->A02:LX/Qls;

    :goto_0
    const/16 v0, 0x34

    new-instance v4, LX/VmY;

    move-object/from16 v7, p0

    invoke-direct {v4, v7, v0}, LX/VmY;-><init>(Ljava/lang/Object;I)V

    const/4 v11, 0x1

    if-eqz p1, :cond_5

    iget v2, v6, LX/RP6;->A00:I

    if-eq v2, v11, :cond_2

    const/16 v0, 0x1d

    if-eq v2, v0, :cond_2

    const/16 v0, 0x1e

    if-eq v2, v0, :cond_2

    const/16 v0, 0x27

    if-ne v2, v0, :cond_3

    invoke-virtual {v4}, LX/VmY;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    :goto_1
    const/4 v2, 0x1

    :goto_2
    sget-object v0, LX/Qls;->A04:LX/Qls;

    if-eq v1, v0, :cond_6

    if-eqz v2, :cond_6

    iget-object v0, v7, LX/PsU;->A0I:LX/PsV;

    invoke-virtual {v0, v6, v3}, LX/PsV;->A02(LX/RP6;Ljava/lang/String;)LX/RTY;

    move-result-object v0

    return-object v0

    :cond_3
    const/16 v0, 0x28

    if-eq v2, v0, :cond_2

    const/16 v0, 0x20

    if-eq v2, v0, :cond_2

    const/16 v0, 0x29

    if-eq v2, v0, :cond_2

    const/16 v0, 0x2e

    if-ne v2, v0, :cond_4

    goto :goto_1

    :cond_4
    iget-object v2, v6, LX/RP6;->A09:Ljava/lang/String;

    sget-object v0, LX/7Bp;->A0H:LX/7Bp;

    iget-object v0, v0, LX/7Bp;->_loggingName:Ljava/lang/String;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/7Bp;->A0I:LX/7Bp;

    iget-object v0, v0, LX/7Bp;->_loggingName:Ljava/lang/String;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/7Bp;->A0C:LX/7Bp;

    iget-object v0, v0, LX/7Bp;->_loggingName:Ljava/lang/String;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/7Bp;->A0E:LX/7Bp;

    iget-object v0, v0, LX/7Bp;->_loggingName:Ljava/lang/String;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/7Bp;->A0F:LX/7Bp;

    iget-object v0, v0, LX/7Bp;->_loggingName:Ljava/lang/String;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    goto :goto_2

    :cond_6
    iget-object v10, v7, LX/PsU;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    monitor-enter v7

    :try_start_0
    iget-object v0, v7, LX/PsU;->A06:Ljava/util/concurrent/ScheduledFuture;

    const/4 v5, 0x0

    const/4 v9, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v0, v9}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iput-object v5, v7, LX/PsU;->A06:Ljava/util/concurrent/ScheduledFuture;

    :cond_7
    if-eqz p2, :cond_33

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_33

    const-string v1, "DOUBLE_SERVER_QUERY_SECONDARY"

    iget-object v0, v7, LX/PsU;->A0G:LX/RQ4;

    iget-object v0, v0, LX/RQ4;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/PlL;->A0q()LX/RTY;

    move-result-object v0

    goto/16 :goto_9

    :cond_8
    iget-object v0, v7, LX/PsU;->A0D:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Bf;

    iget-object v8, v7, LX/PsU;->A0F:LX/7Bp;

    invoke-virtual {v0}, LX/7Bf;->A0b()Z

    move-result v2

    iget-object v1, v0, LX/7Bf;->A04:Ljava/lang/String;

    const/16 v24, 0x0

    sget-object v13, LX/7Bp;->A0K:LX/7Bp;

    if-eq v13, v8, :cond_9

    sget-object v0, LX/7Bp;->A0P:LX/7Bp;

    if-eq v0, v8, :cond_9

    sget-object v0, LX/7Bp;->A0O:LX/7Bp;

    if-eq v0, v8, :cond_9

    sget-object v0, LX/7Bp;->A0M:LX/7Bp;

    if-eq v0, v8, :cond_9

    sget-object v0, LX/7Bp;->A0N:LX/7Bp;

    if-eq v0, v8, :cond_9

    sget-object v0, LX/7Bp;->A0L:LX/7Bp;

    if-eq v0, v8, :cond_9

    sget-object v0, LX/7Bp;->A0Q:LX/7Bp;

    if-eq v0, v8, :cond_9

    sget-object v0, LX/7Bp;->A0Y:LX/7Bp;

    if-eq v0, v8, :cond_9

    sget-object v0, LX/7Bp;->A0V:LX/7Bp;

    if-eq v0, v8, :cond_9

    sget-object v0, LX/7Bp;->A0T:LX/7Bp;

    if-eq v0, v8, :cond_9

    sget-object v0, LX/7Bp;->A0U:LX/7Bp;

    if-eq v0, v8, :cond_9

    sget-object v0, LX/7Bp;->A0Z:LX/7Bp;

    if-eq v0, v8, :cond_9

    sget-object v0, LX/7Bp;->A0S:LX/7Bp;

    if-eq v0, v8, :cond_9

    sget-object v0, LX/7Bp;->A0R:LX/7Bp;

    if-eq v0, v8, :cond_9

    sget-object v0, LX/7Bp;->A0X:LX/7Bp;

    if-eq v0, v8, :cond_9

    sget-object v0, LX/7Bp;->A0W:LX/7Bp;

    if-ne v0, v8, :cond_a

    :cond_9
    if-eqz v2, :cond_a

    if-eqz v1, :cond_a

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {}, LX/PlL;->A0q()LX/RTY;

    move-result-object v0

    goto/16 :goto_9

    :cond_a
    sget-object v2, LX/7Bp;->A03:LX/7Bp;

    if-ne v8, v2, :cond_b

    invoke-static {v10, v9}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v4

    const-wide v0, 0x101054a000e49f9L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v24, 0x1

    :cond_b
    invoke-static {v3, v11}, LX/PlK;->A07(Ljava/lang/String;I)I

    move-result v12

    const/4 v4, 0x0

    const/4 v14, 0x0

    :goto_3
    if-gt v4, v12, :cond_f

    move v0, v12

    if-nez v14, :cond_c

    move v0, v4

    :cond_c
    invoke-virtual {v3, v0}, Ljava/lang/String;->charAt(I)C
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v1

    const/16 v0, 0x20

    invoke-static {v1, v0}, LX/19y;->A1M(II)Z

    move-result v0

    if-nez v14, :cond_e

    if-nez v0, :cond_d

    const/4 v14, 0x1

    goto :goto_3

    :cond_d
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_e
    if-eqz v0, :cond_f

    add-int/lit8 v12, v12, -0x1

    goto :goto_3

    :cond_f
    :try_start_1
    invoke-static {v12, v4, v3}, LX/19z;->A0U(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/AnT;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz p1, :cond_10

    iget-object v12, v6, LX/RP6;->A06:Ljava/lang/String;

    if-nez v12, :cond_11

    :cond_10
    const-string v12, ""

    :cond_11
    if-eqz p1, :cond_12

    goto :goto_4

    :cond_12
    move-object/from16 v25, v5

    goto :goto_5

    :goto_4
    iget-object v0, v6, LX/RP6;->A0A:Ljava/util/List;

    move-object/from16 v25, v0

    :goto_5
    iput-object v4, v7, LX/PsU;->A01:Ljava/lang/String;

    if-eqz v24, :cond_14

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v7, LX/PsU;->A04:Ljava/util/List;

    iput-object v4, v7, LX/PsU;->A02:Ljava/lang/String;

    iget-object v0, v7, LX/PsU;->A05:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_13

    invoke-interface {v0, v9}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_13
    iput-object v5, v7, LX/PsU;->A05:Ljava/util/concurrent/Future;

    :cond_14
    if-eqz p1, :cond_15

    iget v3, v6, LX/RP6;->A00:I

    const/4 v0, -0x1

    if-ne v3, v0, :cond_16

    :cond_15
    invoke-virtual {v8}, LX/7Bp;->A05()I

    move-result v3

    :cond_16
    iput v3, v7, LX/PsU;->A00:I

    iget-object v1, v8, LX/7Bp;->_loggingName:Ljava/lang/String;

    const-string v0, "omnipicker"

    invoke-static {v1, v0, v9}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v1, v8, LX/7Bp;->_loggingName:Ljava/lang/String;

    :goto_6
    iget-object v0, v7, LX/PsU;->A03:Ljava/lang/String;

    if-eqz v0, :cond_17

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v21

    iget-object v14, v7, LX/PsU;->A0E:Lcom/facebook/messaging/search/constants/DataSourceIdentifier;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v20

    new-instance v5, LX/RKQ;

    move-object v15, v5

    move-object/from16 v16, v14

    move-object/from16 v17, v0

    move-object/from16 v18, v12

    move-object/from16 v19, v1

    move/from16 v22, v9

    move/from16 v23, v9

    invoke-direct/range {v15 .. v23}, LX/RKQ;-><init>(Lcom/facebook/messaging/search/constants/DataSourceIdentifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZ)V

    :cond_17
    iget-object v1, v7, LX/PsU;->A08:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RPB;

    invoke-virtual {v0, v10}, LX/RPB;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_19

    goto :goto_7

    :cond_18
    invoke-static {v3}, LX/7Bp;->A01(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :goto_7
    const/4 v12, 0x0

    goto :goto_8

    :cond_19
    sget-object v0, LX/7Bp;->A0Y:LX/7Bp;

    invoke-virtual {v0}, LX/7Bp;->A05()I

    move-result v0

    if-eq v3, v0, :cond_1a

    if-eq v3, v11, :cond_1a

    const/4 v12, 0x1

    goto :goto_8

    :cond_1a
    invoke-static {v1}, LX/5NA;->A0b(LX/13X;)LX/YoH;

    move-result-object v11

    const-wide v0, 0x81084c00183b4aL

    invoke-static {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v12

    :goto_8
    iget-object v0, v7, LX/PsU;->A03:Ljava/lang/String;

    move-object/from16 v22, v0

    const/16 v21, 0x0

    invoke-static {v4, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eq v8, v2, :cond_1b

    invoke-static {v3}, LX/7Bp;->A02(I)Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-virtual {v13}, LX/7Bp;->A05()I

    move-result v0

    if-eq v3, v0, :cond_1b

    sget-object v0, LX/7Bp;->A0Y:LX/7Bp;

    invoke-virtual {v0}, LX/7Bp;->A05()I

    move-result v0

    const/16 v20, 0x0

    if-ne v3, v0, :cond_1c

    :cond_1b
    const/16 v20, 0x1

    :cond_1c
    if-eq v8, v2, :cond_1e

    invoke-static {v3}, LX/7Bp;->A02(I)Z

    move-result v0

    if-eqz v0, :cond_1d

    if-eqz v12, :cond_1e

    :cond_1d
    invoke-virtual {v13}, LX/7Bp;->A05()I

    move-result v0

    if-eq v3, v0, :cond_1e

    sget-object v0, LX/7Bp;->A0Y:LX/7Bp;

    invoke-virtual {v0}, LX/7Bp;->A05()I

    move-result v0

    const/16 v19, 0x0

    if-ne v3, v0, :cond_1f

    :cond_1e
    const/16 v19, 0x1

    :cond_1f
    if-eq v8, v2, :cond_21

    sget-object v0, LX/7Bp;->A0C:LX/7Bp;

    if-eq v8, v0, :cond_20

    invoke-static {v3}, LX/7Bp;->A02(I)Z

    move-result v0

    if-nez v0, :cond_21

    :cond_20
    invoke-virtual {v13}, LX/7Bp;->A05()I

    move-result v0

    if-eq v3, v0, :cond_21

    sget-object v0, LX/7Bp;->A0S:LX/7Bp;

    invoke-virtual {v0}, LX/7Bp;->A05()I

    move-result v0

    const/16 v18, 0x0

    if-ne v3, v0, :cond_22

    :cond_21
    const/16 v18, 0x1

    :cond_22
    sget-object v0, LX/7Bp;->A0C:LX/7Bp;

    if-eq v8, v0, :cond_23

    invoke-static {v3}, LX/7Bp;->A02(I)Z

    move-result v1

    if-nez v1, :cond_24

    :cond_23
    invoke-virtual {v13}, LX/7Bp;->A05()I

    move-result v1

    const/16 v17, 0x0

    if-ne v3, v1, :cond_25

    :cond_24
    const/16 v17, 0x1

    :cond_25
    invoke-virtual {v13}, LX/7Bp;->A05()I

    move-result v1

    if-eq v3, v1, :cond_26

    sget-object v1, LX/7Bp;->A0V:LX/7Bp;

    invoke-virtual {v1}, LX/7Bp;->A05()I

    move-result v1

    const/4 v15, 0x0

    if-ne v3, v1, :cond_27

    :cond_26
    const/4 v15, 0x1

    :cond_27
    iget-object v1, v7, LX/PsU;->A0B:LX/13Y;

    invoke-static {v1}, LX/PlK;->A0o(LX/13X;)LX/Sa5;

    move-result-object v1

    invoke-interface {v1, v10}, LX/Sa5;->EVC(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    const/4 v13, 0x0

    if-nez v1, :cond_28

    if-ne v8, v2, :cond_28

    const/4 v13, 0x1

    :cond_28
    sget-object v1, LX/7Bp;->A0Q:LX/7Bp;

    invoke-virtual {v1}, LX/7Bp;->A05()I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-result v1

    invoke-static {v3, v1}, LX/002;->A0y(II)Z

    move-result v16

    :try_start_2
    sget-object v1, LX/7Bp;->A0T:LX/7Bp;

    invoke-virtual {v1}, LX/7Bp;->A05()I

    move-result v1

    if-eq v3, v1, :cond_29

    sget-object v1, LX/7Bp;->A0U:LX/7Bp;

    invoke-virtual {v1}, LX/7Bp;->A05()I

    move-result v1

    const/4 v14, 0x0

    if-ne v3, v1, :cond_2a

    :cond_29
    const/4 v14, 0x1

    :cond_2a
    invoke-static {v8}, LX/R1Z;->A00(LX/7Bp;)Z

    move-result v11

    if-eq v8, v0, :cond_2b

    const/4 v10, 0x1

    if-nez v11, :cond_2c

    :cond_2b
    const/4 v10, 0x0

    :cond_2c
    if-eqz p1, :cond_2d

    iget-object v1, v6, LX/RP6;->A02:LX/Qls;

    if-nez v1, :cond_2e

    :cond_2d
    sget-object v1, LX/Qls;->A05:LX/Qls;

    :cond_2e
    new-instance v2, LX/QvA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/QvA;->A03:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v2, LX/QvA;->A04:Ljava/lang/String;

    iput-object v8, v2, LX/QvA;->A02:LX/7Bp;

    iput v3, v2, LX/QvA;->A00:I

    move/from16 v0, v20

    iput-boolean v0, v2, LX/QvA;->A0B:Z

    move/from16 v0, v19

    iput-boolean v0, v2, LX/QvA;->A0G:Z

    move/from16 v0, v18

    iput-boolean v0, v2, LX/QvA;->A0D:Z

    move/from16 v0, v17

    iput-boolean v0, v2, LX/QvA;->A0H:Z

    iput-boolean v13, v2, LX/QvA;->A09:Z

    move/from16 v0, v16

    iput-boolean v0, v2, LX/QvA;->A0F:Z

    iput-boolean v9, v2, LX/QvA;->A0A:Z

    iput-boolean v15, v2, LX/QvA;->A0E:Z

    move-object/from16 v0, v21

    iput-object v0, v2, LX/QvA;->A05:Ljava/util/List;

    iput-boolean v14, v2, LX/QvA;->A0I:Z

    iput-boolean v11, v2, LX/QvA;->A08:Z

    iput-boolean v10, v2, LX/QvA;->A07:Z

    iput-boolean v12, v2, LX/QvA;->A0C:Z

    move-object/from16 v0, v25

    iput-object v0, v2, LX/QvA;->A06:Ljava/util/List;

    iput-object v1, v2, LX/QvA;->A01:LX/Qls;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v7, LX/PsU;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/PsR;

    iget v1, v11, LX/PsR;->A0A:I

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v0

    if-ne v1, v0, :cond_2f

    invoke-static {v11}, LX/PsR;->A00(LX/PsR;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    iget-object v0, v11, LX/PsR;->A02:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v8

    iget v1, v11, LX/PsR;->A0A:I

    const-string v0, "has_meta_ai"

    invoke-interface {v8, v10, v1, v0, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_2f
    iget-object v0, v7, LX/PsU;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Qvc;

    if-eqz v1, :cond_31

    invoke-static {v3}, LX/7Bp;->A04(I)Z

    move-result v0

    if-nez v0, :cond_30

    const-string v0, "search started"

    invoke-virtual {v1, v5, v0}, LX/Qvc;->A00(LX/RKQ;Ljava/lang/String;)V

    :cond_30
    const-string v0, "issue query server start"

    invoke-virtual {v1, v5, v0}, LX/Qvc;->A00(LX/RKQ;Ljava/lang/String;)V

    :cond_31
    new-instance v11, LX/SIc;

    move-object/from16 v18, v11

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    move-object/from16 v22, v4

    move/from16 v23, v3

    invoke-direct/range {v18 .. v24}, LX/SIc;-><init>(LX/RKQ;LX/RP6;LX/PsU;Ljava/lang/String;IZ)V

    const-wide/16 v0, 0x3a98

    const/16 v10, 0x4605

    invoke-static {v10}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v9, v11, v0, v1, v8}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-eqz v24, :cond_32

    iput-object v0, v7, LX/PsU;->A05:Ljava/util/concurrent/Future;

    :cond_32
    new-instance v17, LX/Rok;

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    move-object/from16 v21, v4

    move-object/from16 v22, v0

    invoke-direct/range {v17 .. v24}, LX/Rok;-><init>(LX/RKQ;LX/RP6;LX/PsU;Ljava/lang/String;Ljava/util/concurrent/Future;IZ)V

    invoke-static {v10}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, LX/SIb;

    move-object v9, v3

    move-object v10, v5

    move-object/from16 v11, v17

    move-object v12, v2

    move-object v13, v6

    move-object v14, v7

    move-object v15, v4

    invoke-direct/range {v9 .. v15}, LX/SIb;-><init>(LX/RKQ;LX/SXS;LX/QvA;LX/RP6;LX/PsU;Ljava/lang/String;)V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x0

    invoke-interface {v8, v3, v0, v1, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, v7, LX/PsU;->A06:Ljava/util/concurrent/ScheduledFuture;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v7

    sget-object v0, LX/RTY;->A05:LX/RTY;

    return-object v0

    :cond_33
    :try_start_3
    invoke-static {}, LX/PlL;->A0q()LX/RTY;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_9
    monitor-exit v7

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method

.method public A7f(LX/SVZ;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PsU;->A0H:LX/PsW;

    invoke-virtual {v0, p1}, LX/PsW;->A00(LX/SVZ;)V

    iget-object v0, p0, LX/PsU;->A0I:LX/PsV;

    invoke-virtual {v0, p1}, LX/PsV;->A7f(LX/SVZ;)V

    return-void
.end method

.method public BfR()Lcom/facebook/messaging/search/constants/DataSourceIdentifier;
    .locals 1

    iget-object v0, p0, LX/PsU;->A0E:Lcom/facebook/messaging/search/constants/DataSourceIdentifier;

    return-object v0
.end method

.method public G5A(LX/SVZ;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PsU;->A0H:LX/PsW;

    invoke-virtual {v0, p1}, LX/PsW;->A01(LX/SVZ;)V

    iget-object v0, p0, LX/PsU;->A0I:LX/PsV;

    invoke-virtual {v0, p1}, LX/PsV;->G5A(LX/SVZ;)V

    return-void
.end method

.method public bridge synthetic GMf(LX/RP6;Ljava/lang/Object;)LX/RTY;
    .locals 1

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, LX/PsU;->A00(LX/RP6;Ljava/lang/String;)LX/RTY;

    move-result-object v0

    return-object v0
.end method

.method public GUO(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/PsU;->A03:Ljava/lang/String;

    invoke-static {p1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/PsU;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/PsU;->A0I:LX/PsV;

    iput-object p1, v0, LX/PsV;->A0A:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public cleanup()V
    .locals 1

    iget-object v0, p0, LX/PsU;->A0I:LX/PsV;

    invoke-virtual {v0}, LX/PsV;->cleanup()V

    return-void
.end method

.method public getFriendlyName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/PsU;->A0J:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/PsU;->A0J:Ljava/lang/String;

    return-object v0
.end method
