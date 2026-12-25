.class public final LX/el0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/el0;->$t:I

    iput-object p2, p0, LX/el0;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/el0;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 4

    iget v0, p0, LX/el0;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/el0;->A01:Ljava/lang/Object;

    check-cast v2, LX/9UR;

    iget-object v1, v2, LX/9UR;->A06:LX/0Cn;

    iget-object v0, p0, LX/el0;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/9UR;->A04:Lcom/google/common/util/concurrent/ListenableFuture;

    :cond_0
    return-void

    :pswitch_0
    iget-object v2, p0, LX/el0;->A01:Ljava/lang/Object;

    check-cast v2, LX/9gd;

    iget-object v1, p0, LX/el0;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/util/concurrent/ListenableFuture;

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/9gd;->A00(LX/9gd;LX/Mjl;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/el0;->A01:Ljava/lang/Object;

    check-cast v3, LX/eQQ;

    iget-object v2, p0, LX/el0;->A00:Ljava/lang/Object;

    check-cast v2, LX/B4p;

    sget-object v0, LX/eQQ;->A04:Ljava/util/List;

    iget-object v0, v3, LX/eQQ;->A03:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/f2O;

    invoke-direct {v0, v2, v3, p1}, LX/f2O;-><init>(LX/B4p;LX/eQQ;Ljava/lang/Throwable;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/el0;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Error fetching marketplace thread data for threadId: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MarketplaceCallingDataSource"

    invoke-static {v0, v1, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_3
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "MarketplaceCallingUpdatePreferencesCtaHandler"

    const-string v0, "Error calling MarketplaceCallingMessageThreadQuery"

    invoke-static {v1, v0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_4
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/el0;->A01:Ljava/lang/Object;

    check-cast v3, LX/9Xi;

    iget-object v2, v3, LX/9Xi;->A1K:LX/1Ds;

    iget-object v1, p0, LX/el0;->A00:Ljava/lang/Object;

    check-cast v1, LX/dPL;

    new-instance v0, LX/f3i;

    invoke-direct {v0, v1, v3, p1}, LX/f3i;-><init>(LX/dPL;LX/9Xi;Ljava/lang/Throwable;)V

    invoke-virtual {v2, v0}, LX/1Ds;->A03(Ljava/lang/Runnable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 15

    move-object/from16 v5, p1

    iget v0, p0, LX/el0;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/el0;->A01:Ljava/lang/Object;

    check-cast v2, LX/9UR;

    iget-object v0, v2, LX/9UR;->A06:LX/0Cn;

    iget-object v1, p0, LX/el0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Cn;

    if-ne v0, v1, :cond_0

    iget-boolean v0, v2, LX/9UR;->A09:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/9UR;->A04:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v2, v5, v1}, LX/9UR;->A00(LX/9UR;Ljava/util/List;LX/0Cn;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast v5, LX/Jnt;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/el0;->A01:Ljava/lang/Object;

    check-cast v2, LX/9gd;

    iget-object v1, p0, LX/el0;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {v5}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Mjl;

    invoke-static {v2, v0, v1}, LX/9gd;->A00(LX/9gd;LX/Mjl;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void

    :pswitch_1
    check-cast v5, LX/Jnt;

    const/4 v8, 0x0

    if-eqz v5, :cond_4

    invoke-interface {v5}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    check-cast v1, LX/3I9;

    const-class v11, LX/65u;

    const v0, 0x72e2d308

    invoke-virtual {v1, v11, v0}, LX/3I9;->A0J(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v3

    check-cast v3, LX/3I9;

    if-eqz v3, :cond_5

    const-class v2, LX/cnv;

    const v1, 0x5576c327

    const v0, -0x3e4de50b

    invoke-static {v3, v2, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v10

    if-eqz v10, :cond_5

    iget-object v5, p0, LX/el0;->A00:Ljava/lang/Object;

    check-cast v5, LX/B4p;

    iget-object v7, v5, LX/B4p;->A02:Ljava/lang/String;

    const v0, -0x4e037b82

    invoke-virtual {v3, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v6

    const v0, -0x2015f7b7

    invoke-virtual {v10, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v9

    const-string v3, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    invoke-static {}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->A00()Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;

    move-result-object v2

    const v1, -0x1375fe20

    const-string v0, "GraphQLMessengerMontageCompositionBakeType"

    invoke-virtual {v10, v1, v0, v3, v2}, LX/3I9;->getCachedNullableStringDef(ILjava/lang/String;Ljava/lang/String;Lcom/facebook/graphservice/interfaces/FromStringAble;)Ljava/lang/String;

    move-result-object v14

    const-class v2, LX/cnu;

    const v1, -0x729ba91b

    const v0, 0x4f4e50ec

    invoke-static {v10, v2, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v13

    const-class v2, LX/cno;

    const v1, 0x6354b86b

    const v0, 0x553fd74c

    invoke-static {v10, v2, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v12

    const v1, 0x7c5a006c

    const v0, 0xdf09ae7

    invoke-virtual {v10, v0, v11, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    const v3, -0x73034b78

    const v0, -0x47c8912b

    invoke-virtual {v10, v0, v11, v3}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const v0, -0x68866ca6

    invoke-virtual {v10, v0, v11, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const v0, 0x30441c02

    invoke-virtual {v10, v0, v11, v3}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v4, v2}, LX/eQQ;->A00(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v1, v0}, LX/eQQ;->A00(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v13, :cond_1

    invoke-virtual {v13}, LX/3I9;->A0W()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    if-eqz v12, :cond_2

    invoke-virtual {v12}, LX/3I9;->A0W()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    :try_start_1
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_2
    if-nez v14, :cond_3

    const-string v14, ""

    :cond_3
    invoke-static {v14}, LX/dDI;->A00(Ljava/lang/String;)LX/dDI;

    move-result-object v0

    new-instance v1, LX/dnI;

    invoke-direct {v1}, LX/dnI;-><init>()V

    iput-object v9, v1, LX/dnI;->A0F:Ljava/lang/String;

    iput-object v0, v1, LX/dnI;->A02:LX/dDI;

    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, LX/dnI;->A09:Lcom/google/common/collect/ImmutableList;

    sget-object v0, Lcom/facebook/messaging/montage/model/art/ArtAsset;->A00:Ljava/util/Comparator;

    invoke-static {v0}, LX/1vu;->A00(Ljava/util/Comparator;)LX/1vu;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/google/common/collect/ImmutableList;->sortedCopyOf(Ljava/util/Comparator;Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, LX/dnI;->A0A:Lcom/google/common/collect/ImmutableList;

    iput-object v8, v1, LX/dnI;->A01:Landroid/net/Uri;

    iput-object v2, v1, LX/dnI;->A00:Landroid/net/Uri;

    iput-object v7, v1, LX/dnI;->A0B:Ljava/lang/String;

    iput-object v6, v1, LX/dnI;->A0C:Ljava/lang/String;

    new-instance v2, Lcom/facebook/messaging/montage/model/art/ArtItem;

    invoke-direct {v2, v1}, Lcom/facebook/messaging/montage/model/art/ArtItem;-><init>(LX/dnI;)V

    iget-object v1, p0, LX/el0;->A01:Ljava/lang/Object;

    check-cast v1, LX/eQQ;

    iget-object v0, v1, LX/eQQ;->A03:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v3

    new-instance v0, LX/f2N;

    invoke-direct {v0, v5, v1, v2}, LX/f2N;-><init>(LX/B4p;LX/eQQ;Lcom/facebook/messaging/montage/model/art/ArtItem;)V

    goto :goto_0

    :cond_4
    iget-object v2, p0, LX/el0;->A01:Ljava/lang/Object;

    check-cast v2, LX/eQQ;

    iget-object v1, p0, LX/el0;->A00:Ljava/lang/Object;

    check-cast v1, LX/B4p;

    sget-object v0, LX/eQQ;->A04:Ljava/util/List;

    iget-object v0, v2, LX/eQQ;->A03:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v3

    new-instance v0, LX/f2O;

    invoke-direct {v0, v1, v2, v8}, LX/f2O;-><init>(LX/B4p;LX/eQQ;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_5
    iget-object v2, p0, LX/el0;->A00:Ljava/lang/Object;

    check-cast v2, LX/B4p;

    iget-object v1, p0, LX/el0;->A01:Ljava/lang/Object;

    check-cast v1, LX/eQQ;

    sget-object v0, LX/eQQ;->A04:Ljava/util/List;

    iget-object v0, v1, LX/eQQ;->A03:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v3

    new-instance v0, LX/f2O;

    invoke-direct {v0, v2, v1, v8}, LX/f2O;-><init>(LX/B4p;LX/eQQ;Ljava/lang/Throwable;)V

    :goto_0
    invoke-interface {v3, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_2
    check-cast v5, LX/Jnt;

    invoke-static {v5}, LX/Gq0;->A12(LX/Jnt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fVE;

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/fVE;->CWk()LX/fVD;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/fVD;->AQN()LX/fXj;

    move-result-object v1

    invoke-interface {v1}, LX/fXj;->CQc()LX/fXi;

    move-result-object v0

    invoke-interface {v1}, LX/fXj;->CQQ()LX/fYy;

    move-result-object v3

    :goto_1
    iget-object v2, p0, LX/el0;->A01:Ljava/lang/Object;

    check-cast v2, LX/7X8;

    new-instance v1, LX/919;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/919;->A01:LX/fXi;

    iput-object v3, v1, LX/919;->A00:LX/fYy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/7X8;->A0B(Ljava/lang/Object;)V

    return-void

    :cond_6
    move-object v0, v3

    goto :goto_1

    :pswitch_3
    check-cast v5, LX/Jnt;

    const/4 v4, 0x0

    if-eqz v5, :cond_c

    invoke-interface {v5}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fVE;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/fVE;->CWk()LX/fVD;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/fVD;->AQN()LX/fXj;

    move-result-object v6

    invoke-interface {v6}, LX/fXj;->CQQ()LX/fYy;

    move-result-object v5

    invoke-interface {v6}, LX/fXj;->CQc()LX/fXi;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/fXi;->DMI()LX/fXh;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/fXh;->getId()Ljava/lang/String;

    move-result-object v1

    :goto_2
    iget-object v0, p0, LX/el0;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/rtc/marketplace/plugins/calling/cta/MarketplaceCallingUpdatePreferencesCtaHandler;

    iget-object v0, v0, Lcom/facebook/messaging/rtc/marketplace/plugins/calling/cta/MarketplaceCallingUpdatePreferencesCtaHandler;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/KDA;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v1, 0x1

    if-eqz v3, :cond_a

    if-eqz v5, :cond_b

    invoke-interface {v5}, LX/fYy;->C5J()Z

    move-result v0

    if-ne v0, v1, :cond_b

    :goto_3
    const/4 v2, 0x1

    :cond_7
    invoke-interface {v5}, LX/fYy;->getId()Ljava/lang/String;

    move-result-object v1

    :goto_4
    if-eqz v3, :cond_9

    if-eqz v6, :cond_8

    invoke-interface {v6}, LX/fXj;->CQc()LX/fXi;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/fXi;->BLN()LX/fXg;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/fXg;->getName()Ljava/lang/String;

    move-result-object v4

    :cond_8
    :goto_5
    iget-object v0, p0, LX/el0;->A00:Ljava/lang/Object;

    check-cast v0, LX/8Fv;

    invoke-static {v0, v4, v1, v2, v3}, LX/CWZ;->A05(LX/8Fv;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void

    :cond_9
    if-eqz v6, :cond_8

    invoke-interface {v6}, LX/fXj;->CQc()LX/fXi;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/fXi;->DMI()LX/fXh;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/fXh;->getName()Ljava/lang/String;

    move-result-object v4

    goto :goto_5

    :cond_a
    if-eqz v5, :cond_b

    invoke-interface {v5}, LX/fYy;->C4V()Z

    move-result v0

    if-ne v0, v1, :cond_b

    goto :goto_3

    :cond_b
    const/4 v2, 0x0

    if-nez v5, :cond_7

    move-object v1, v4

    goto :goto_4

    :cond_c
    move-object v6, v4

    move-object v5, v4

    :cond_d
    move-object v1, v4

    goto :goto_2

    :pswitch_4
    check-cast v5, LX/dOe;

    iget-object v3, p0, LX/el0;->A01:Ljava/lang/Object;

    check-cast v3, LX/9Xi;

    iget-object v2, v3, LX/9Xi;->A1K:LX/1Ds;

    iget-object v1, p0, LX/el0;->A00:Ljava/lang/Object;

    check-cast v1, LX/dPL;

    new-instance v0, LX/f3j;

    invoke-direct {v0, v1, v3, v5}, LX/f3j;-><init>(LX/dPL;LX/9Xi;LX/dOe;)V

    invoke-virtual {v2, v0}, LX/1Ds;->A03(Ljava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
