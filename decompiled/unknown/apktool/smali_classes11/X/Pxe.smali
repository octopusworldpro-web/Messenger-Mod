.class public final LX/Pxe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput p5, p0, LX/Pxe;->$t:I

    iput-object p2, p0, LX/Pxe;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/Pxe;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/Pxe;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/Pxe;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 18

    move-object/from16 v4, p0

    iget v0, v4, LX/Pxe;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    iget-object v1, v4, LX/Pxe;->A02:Ljava/lang/String;

    const-string v0, "app_id"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/Pxe;->A03:Ljava/lang/String;

    const/16 v0, 0x22c

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v4, LX/Pxe;->A01:Ljava/lang/Object;

    check-cast v3, LX/XWZ;

    iget-object v0, v3, LX/XWZ;->A0I:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XVq;

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/XVq;->A00()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/16 v0, 0xe6

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "count"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    iget-object v1, v3, LX/XWZ;->A0J:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "cursor"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-class v6, LX/WS8;

    sget-object v10, LX/YX5;->A00:LX/YX5;

    const v11, -0x7a34b945

    const-wide/32 v13, 0x70a3d70a

    const/4 v12, 0x0

    const-string v7, "InstantGameArcadePaginateCardsQuery"

    const-string v9, "fbandroid"

    new-instance v5, LX/1K3;

    move-wide v15, v13

    move/from16 v17, v12

    invoke-direct/range {v5 .. v17}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v2, v5}, LX/5NC;->A0L(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v1

    invoke-virtual {v1}, LX/1K5;->A0B()V

    invoke-virtual {v1, v12}, LX/1K5;->A0I(Z)V

    iget-object v0, v4, LX/Pxe;->A00:Ljava/lang/Object;

    check-cast v0, LX/PTU;

    invoke-static {v0}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v0

    invoke-static {v0, v1}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v7

    return-object v7

    :cond_1
    move-object v1, v8

    goto :goto_0

    :pswitch_0
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    :try_start_0
    iget-object v5, v4, LX/Pxe;->A00:Ljava/lang/Object;

    check-cast v5, LX/Rp5;

    iget-object v7, v4, LX/Pxe;->A02:Ljava/lang/String;

    iget-object v13, v4, LX/Pxe;->A03:Ljava/lang/String;

    iget-object v8, v5, LX/Rp5;->A06:Ljava/lang/String;

    invoke-static {v7}, LX/Gq2;->A07(Ljava/lang/String;)I

    move-result v6

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_1
    if-gt v3, v6, :cond_5

    move v0, v6

    if-nez v2, :cond_2

    move v0, v3

    :cond_2
    invoke-virtual {v7, v0}, Ljava/lang/String;->charAt(I)C
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move-result v1

    const/16 v0, 0x20

    invoke-static {v1, v0}, LX/19y;->A1M(II)Z

    move-result v0

    if-nez v2, :cond_4

    if-nez v0, :cond_3

    const/4 v2, 0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    if-eqz v0, :cond_5

    add-int/lit8 v6, v6, -0x1

    goto :goto_1

    :cond_5
    :try_start_1
    invoke-static {v6, v3, v7}, LX/19z;->A0U(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_6

    const-string v12, ""

    :cond_6
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    :goto_2
    iget-object v0, v5, LX/Rp5;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    goto/16 :goto_5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_7
    :try_start_2
    iget-object v10, v5, LX/Rp5;->A02:LX/RQ4;

    iget-object v0, v5, LX/Rp5;->A03:LX/Qy3;

    iget v9, v0, LX/Qy3;->A00:I

    iget-object v7, v0, LX/Qy3;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v6, "UNIVERSAL_ALL"

    sget-object v3, Lcom/google/common/collect/RegularImmutableSet;->A05:Lcom/google/common/collect/RegularImmutableSet;

    const/4 v2, 0x0

    const/4 v0, 0x0

    invoke-static {v10}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/Qun;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/Qun;->A06:Ljava/lang/String;

    iput-object v10, v1, LX/Qun;->A02:LX/RQ4;

    iput v9, v1, LX/Qun;->A01:I

    iput v0, v1, LX/Qun;->A00:I

    iput-object v2, v1, LX/Qun;->A08:Ljava/lang/String;

    iput-object v7, v1, LX/Qun;->A03:Lcom/google/common/collect/ImmutableList;

    iput-object v6, v1, LX/Qun;->A07:Ljava/lang/String;

    iput-object v3, v1, LX/Qun;->A04:Lcom/google/common/collect/ImmutableSet;

    iput-object v13, v1, LX/Qun;->A05:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :try_start_4
    iget-object v0, v5, LX/Rp5;->A01:LX/J1H;

    invoke-virtual {v0, v1}, LX/J1H;->A00(LX/Qun;)LX/2Tc;

    move-result-object v0

    invoke-virtual {v0}, LX/fb4;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/google/common/collect/ImmutableList;

    goto :goto_3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_0
    :try_start_5
    move-exception v1

    const/16 v0, 0xa5

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_3
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :cond_8
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Iya;

    iget-object v1, v0, LX/Iya;->A02:Ljava/lang/Object;

    if-eqz v1, :cond_8

    iget-object v0, v5, LX/Rp5;->A03:LX/Qy3;

    iget-boolean v0, v0, LX/Qy3;->A03:Z

    if-eqz v0, :cond_9

    instance-of v0, v1, Lcom/facebook/user/model/User;

    if-eqz v0, :cond_9

    move-object v0, v1

    check-cast v0, Lcom/facebook/user/model/User;

    iget-boolean v0, v0, Lcom/facebook/user/model/User;->A2C:Z

    if-eqz v0, :cond_9

    goto :goto_4

    :cond_9
    invoke-virtual {v3, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_4

    :cond_a
    invoke-static {v3}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    goto/16 :goto_2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :pswitch_1
    iget-object v6, v4, LX/Pxe;->A01:Ljava/lang/Object;

    check-cast v6, LX/Pxd;

    iget-object v0, v6, LX/Pxd;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A1A(LX/13X;)V

    iget-object v5, v6, LX/Pxd;->A06:LX/13Y;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Mn;

    invoke-static {v0}, LX/1Mn;->A00(LX/1Mn;)LX/1Gm;

    move-result-object v0

    invoke-virtual {v0}, LX/1Gm;->A0C()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v12, v4, LX/Pxe;->A02:Ljava/lang/String;

    iget-object v1, v4, LX/Pxe;->A03:Ljava/lang/String;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Mn;

    invoke-static {v0}, LX/1Mn;->A00(LX/1Mn;)LX/1Gm;

    move-result-object v0

    invoke-virtual {v0}, LX/1Gm;->A01()LX/3Lg;

    move-result-object v7

    if-nez v7, :cond_b

    iget-object v0, v6, LX/Pxd;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HZ;

    invoke-virtual {v0, v1}, LX/1HZ;->A06(Ljava/lang/String;)V

    iget-object v0, v6, LX/Pxd;->A03:LX/13Y;

    invoke-static {v0}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v3

    sget-object v2, LX/1Nm;->A08:LX/1Aa;

    iget-object v1, v6, LX/Pxd;->A02:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qM;

    invoke-static {v0, v3, v2}, LX/19y;->A15(LX/0qM;LX/Vdf;LX/1Aa;)V

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Mn;

    invoke-static {v0}, LX/1Mn;->A00(LX/1Mn;)LX/1Gm;

    move-result-object v0

    invoke-virtual {v0}, LX/1Gm;->A01()LX/3Lg;

    move-result-object v0

    if-nez v0, :cond_d

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v8

    invoke-static {v1}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v9

    iget-object v0, v6, LX/Pxd;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v11

    new-instance v7, LX/3Lg;

    invoke-direct/range {v7 .. v12}, LX/3Lg;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Mn;

    monitor-enter v1

    :try_start_6
    invoke-static {v1}, LX/1Mn;->A00(LX/1Mn;)LX/1Gm;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/1Gm;->A07(LX/3Lg;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    monitor-exit v1

    return-object v7

    :catchall_0
    move-exception v0

    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    throw v0

    :catch_1
    move-exception v2

    iget-object v5, v4, LX/Pxe;->A00:Ljava/lang/Object;

    check-cast v5, LX/Rp5;

    iget-object v1, v5, LX/Rp5;->A06:Ljava/lang/String;

    const/16 v0, 0xa6

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_5
    iget-object v3, v5, LX/Rp5;->A04:LX/PsW;

    iget-object v2, v4, LX/Pxe;->A02:Ljava/lang/String;

    invoke-static {v11}, LX/RTY;->A00(Lcom/google/common/collect/ImmutableList;)LX/RTY;

    move-result-object v1

    iget-object v0, v4, LX/Pxe;->A01:Ljava/lang/Object;

    check-cast v0, LX/RP6;

    invoke-virtual {v3, v1, v5, v0, v2}, LX/PsW;->F4I(LX/RTY;LX/SZa;LX/RP6;Ljava/lang/Object;)V

    :cond_c
    const/4 v0, 0x0

    :cond_d
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
