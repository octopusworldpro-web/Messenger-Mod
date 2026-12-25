.class public final LX/VQp;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/4Iz;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/VQp;->$t:I

    .line 268435458
    .line 268435459
    const/4 v0, 0x0

    .line 268435460
    iput-object p3, p0, LX/VQp;->A04:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/VQp;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object v0, p0, LX/VQp;->A00:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p2, p0, LX/VQp;->A03:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-object p4, p0, LX/VQp;->A02:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    const/4 v0, 0x0

    .line 268435471
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p6, p0, LX/VQp;->$t:I

    iput-object p4, p0, LX/VQp;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/VQp;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/VQp;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/VQp;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/VQp;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/2Zw;Lcom/facebook/messaging/montage/model/MontageBucketPreview;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Long;LX/20w;)V
    .locals 7

    iget-boolean v0, p5, LX/20w;->element:Z

    if-nez v0, :cond_0

    if-nez p2, :cond_2

    invoke-virtual {p1}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U7r;

    if-eqz v0, :cond_1

    iget-wide v3, v0, LX/U7r;->A01:J

    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x12b

    invoke-static {v0}, LX/Sfu;->A0y(I)LX/Yps;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    invoke-virtual {p2, p0, v0}, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A00(Lcom/facebook/auth/usersession/FbUserSession;Z)LX/4qQ;

    move-result-object p0

    iget-object v0, p2, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A05:Lcom/facebook/messaging/montage/model/MontageBucketKey;

    iget-wide v0, v0, Lcom/facebook/messaging/montage/model/MontageBucketKey;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {p0, p3}, LX/4qQ;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)I

    move-result v5

    iget-object v0, p2, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A07:Lcom/facebook/messaging/montage/model/MontageCard;

    iget-object v4, v0, Lcom/facebook/messaging/montage/model/MontageCard;->A0M:Ljava/lang/String;

    sget-object v0, LX/4qQ;->A07:LX/4qQ;

    invoke-static {p0, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/U7r;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/U7r;->A01:J

    iput v5, v1, LX/U7r;->A00:I

    iput-object v6, v1, LX/U7r;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/U7r;->A03:Ljava/lang/String;

    iput-boolean v0, v1, LX/U7r;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p1, v1}, LX/Sfv;->A1Y(LX/2Zw;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x5b

    invoke-static {v1, v0}, LX/Dpl;->A02(Ljava/lang/Object;I)LX/Dpl;

    move-result-object v0

    :goto_0
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget v1, v0, LX/VQp;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v3, v0, LX/VQp;->A03:Ljava/lang/Object;

    check-cast v3, LX/OXj;

    iget-object v6, v0, LX/VQp;->A00:Ljava/lang/Object;

    check-cast v6, LX/Nrq;

    iget-object v11, v0, LX/VQp;->A04:Ljava/lang/String;

    iget-object v4, v0, LX/VQp;->A02:Ljava/lang/Object;

    iget-object v2, v0, LX/VQp;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v9, v3, LX/OXj;->A07:LX/PTU;

    invoke-static {v9}, LX/OBC;->A00(LX/PTU;)LX/OGu;

    move-result-object v1

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v1, LX/OGu;->A03:Ljava/lang/String;

    iput-object v11, v1, LX/OGu;->A05:Ljava/lang/String;

    iget-object v0, v3, LX/OXj;->A0D:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v1, LX/Nrq;->A02:LX/Nrq;

    const/4 v5, 0x1

    const/16 v0, 0x56

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v4

    if-eq v6, v1, :cond_3

    if-eqz v11, :cond_2

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    sget-object v6, Lcom/meta/foa/linklauncher/FoaLinkLauncher;->A00:LX/S71;

    iget-object v7, v3, LX/OXj;->A06:Landroid/content/Context;

    sget-object v8, LX/Noi;->A04:LX/Noi;

    sget-object v10, LX/0PC;->A02:Ljava/lang/Integer;

    invoke-virtual/range {v6 .. v11}, LX/S71;->A00(Landroid/content/Context;LX/Noi;LX/PTU;Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :catch_0
    move-exception v1

    :try_start_2
    const/16 v0, 0x2d7

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11, v1, v4}, LX/5N9;->A1U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_2
    :goto_2
    const-string v0, "openCtaUrl failed, falling back to FXCAL Bloks"

    invoke-static {v4, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    iget-object v0, v3, LX/OXj;->A06:Landroid/content/Context;

    invoke-static {v0, v9}, LX/OBE;->A00(Landroid/content/Context;LX/PTU;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "FxCalSettingsLauncher also failed"

    invoke-static {v4, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_1
    :try_start_4
    move-exception v1

    const/16 v0, 0x2d8

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception v1

    const-string v0, "Navigation failed for CTA URL: "

    invoke-static {v0, v11, v1, v4}, LX/5N9;->A1U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_3
    :goto_3
    invoke-static {v3}, LX/OXj;->A02(LX/OXj;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_1d

    :pswitch_0
    iget-object v7, v0, LX/VQp;->A04:Ljava/lang/String;

    iget-object v6, v0, LX/VQp;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/fragment/app/Fragment;

    const/16 v1, 0xb

    new-instance v5, LX/Dwe;

    invoke-direct {v5, v6, v1}, LX/Dwe;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x6

    invoke-static {v6, v1}, LX/Sfu;->A12(Ljava/lang/Object;I)LX/SgW;

    move-result-object v4

    iget-object v3, v0, LX/VQp;->A00:Ljava/lang/Object;

    check-cast v3, LX/04Z;

    iget-object v2, v0, LX/VQp;->A03:Ljava/lang/Object;

    check-cast v2, LX/4Iz;

    iget-object v0, v0, LX/VQp;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/UaC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/UaC;->A09:Ljava/lang/String;

    iput-object v6, v1, LX/UaC;->A04:LX/0PU;

    iput-object v5, v1, LX/UaC;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/UaC;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/UaC;->A08:LX/04Z;

    iput-object v2, v1, LX/UaC;->A07:LX/4Iz;

    iput-object v0, v1, LX/UaC;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/UaC;->A01(LX/UaC;)V

    goto/16 :goto_15

    :pswitch_1
    iget-object v1, v0, LX/VQp;->A04:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v13

    if-eqz v13, :cond_4

    iget-object v9, v0, LX/VQp;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x2c002

    invoke-static {v9, v1}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2X9;

    const/16 v1, 0x4476

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2SL;

    const/16 v1, 0x435f

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v12

    const/16 v1, 0x4360

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v11

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v10

    new-instance v8, LX/5fF;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iget-object v14, v0, LX/VQp;->A02:Ljava/lang/Object;

    check-cast v14, Landroid/os/Handler;

    iget-object v15, v0, LX/VQp;->A03:Ljava/lang/Object;

    check-cast v15, LX/2Zw;

    iget-object v7, v0, LX/VQp;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v6, 0x2

    new-instance v5, LX/VTe;

    invoke-direct/range {v5 .. v15}, LX/VTe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/Uj0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/Uj0;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v4}, LX/2SL;->A01(Ljava/lang/Object;)V

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/2X9;->A02(J)Lcom/google/common/base/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    move-object/from16 v16, v9

    move-object/from16 v17, v15

    move-object/from16 v19, v7

    move-object/from16 v20, v13

    move-object/from16 v21, v10

    invoke-static/range {v16 .. v21}, LX/VQp;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/2Zw;Lcom/facebook/messaging/montage/model/MontageBucketPreview;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Long;LX/20w;)V

    iget-wide v0, v8, LX/5fF;->element:J

    invoke-static {v13}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-virtual {v2, v5}, LX/2X9;->EfA(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v5

    new-instance v2, LX/V20;

    move-object/from16 v16, v14

    move-object/from16 v17, v9

    move-object/from16 v18, v15

    move-object/from16 v22, v8

    move-wide/from16 v23, v0

    move-object v15, v2

    invoke-direct/range {v15 .. v24}, LX/V20;-><init>(Landroid/os/Handler;Lcom/facebook/auth/usersession/FbUserSession;LX/2Zw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Long;LX/20w;LX/5fF;J)V

    invoke-static {v2, v5}, LX/1GT;->A0H(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    const/16 v6, 0x8

    new-instance v5, LX/SjX;

    move-object v7, v14

    move-object v8, v4

    move-object v9, v10

    move-object v10, v3

    invoke-direct/range {v5 .. v10}, LX/SjX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_12

    :cond_4
    iget-object v1, v0, LX/VQp;->A03:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    const/16 v0, 0x12a

    invoke-static {v1, v0}, LX/Sfv;->A1J(LX/2Zw;I)V

    return-object v2

    :pswitch_2
    iget-object v1, v0, LX/VQp;->A03:Ljava/lang/Object;

    check-cast v1, LX/TSs;

    iget v1, v1, LX/TSs;->A00:I

    if-nez v1, :cond_8

    iget-object v3, v0, LX/VQp;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v1, v0, LX/VQp;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    iget-object v1, v0, LX/VQp;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashSet;

    invoke-static {v2, v1}, LX/Vlv;->A13(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v6

    iget-object v5, v0, LX/VQp;->A04:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v4, 0x1

    invoke-static {v5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_5
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_6

    if-ne v2, v4, :cond_8

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    :cond_6
    const/4 v0, 0x1

    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_8
    const/4 v0, 0x0

    goto :goto_5

    :pswitch_3
    iget-object v4, v0, LX/VQp;->A00:Ljava/lang/Object;

    check-cast v4, LX/O36;

    iget-object v8, v4, LX/O36;->A02:LX/Ctp;

    iget-object v7, v0, LX/VQp;->A01:Ljava/lang/Object;

    iget-object v9, v0, LX/VQp;->A03:Ljava/lang/Object;

    check-cast v9, LX/OIW;

    iget-object v1, v9, LX/OIW;->A01:LX/O36;

    iget-wide v2, v1, LX/O36;->A00:J

    iget-wide v4, v4, LX/O36;->A00:J

    sub-long/2addr v2, v4

    iget-object v5, v0, LX/VQp;->A04:Ljava/lang/String;

    const/4 v10, 0x0

    if-eqz v5, :cond_a

    sget-object v4, LX/OYx;->A03:LX/2wd;

    const-string v1, "<id>"

    invoke-virtual {v4, v5, v1}, LX/2wd;->A02(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x1

    new-array v4, v5, [C

    const/16 v1, 0x20

    invoke-static {v6, v4, v1}, LX/Dw9;->A1C(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    if-eq v1, v5, :cond_9

    instance-of v1, v10, Ljava/util/Collection;

    if-eqz v1, :cond_d

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_d

    :cond_9
    const-string v5, " "

    const/16 v1, 0x1b

    new-instance v4, LX/fcJ;

    invoke-direct {v4, v1}, LX/fcJ;-><init>(I)V

    const-string v1, ""

    invoke-static {v5, v1, v1, v10, v4}, LX/Vlv;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v4

    const/16 v1, 0xc8

    invoke-static {v4, v1}, LX/2s0;->A07(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    :goto_6
    const/16 v1, 0x251

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :cond_a
    const-string v6, ""

    if-nez v10, :cond_b

    move-object v10, v6

    :cond_b
    iget-object v1, v0, LX/VQp;->A02:Ljava/lang/Object;

    if-eqz v1, :cond_c

    const-string v0, " unsubscribeReason="

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    :cond_c
    iget-object v5, v9, LX/OIW;->A04:Ljava/lang/Long;

    iget-object v4, v9, LX/OIW;->A03:Ljava/lang/Long;

    const-string v0, "e2ee_mps stage "

    invoke-static {v8, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x266

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " highestDelivered="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " catchUpTo="

    invoke-static {v4, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_d
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v6}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    const/16 v1, 0x50

    if-gt v4, v1, :cond_e

    sget-object v1, LX/OYx;->A04:LX/2wd;

    invoke-virtual {v1, v5}, LX/2wd;->A0A(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_e

    goto :goto_7

    :cond_e
    const/16 v1, 0x2a0

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_6

    :pswitch_4
    iget-object v3, v0, LX/VQp;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/peopletab/segments/activenow/reasons/LocalReasonToConnectProvider;

    :try_start_5
    iget-object v1, v3, Lcom/facebook/messaging/peopletab/segments/activenow/reasons/LocalReasonToConnectProvider;->A02:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1q7;

    sget-object v1, LX/1qJ;->A04:LX/1qJ;

    invoke-virtual {v2, v1}, LX/1q7;->A01(LX/1qJ;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v5

    goto :goto_8
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_3

    :catch_3
    move-exception v4

    iget-object v1, v3, Lcom/facebook/messaging/peopletab/segments/activenow/reasons/LocalReasonToConnectProvider;->A03:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0nX;

    const-string v2, "Failed to read closeness scores for reasons to connect"

    const-string v1, "LocalReasonToConnectProvider"

    invoke-interface {v3, v1, v2, v4}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v5, LX/faw;->A00:LX/faw;

    :goto_8
    iget-object v1, v0, LX/VQp;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4, v1, v3}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_a

    :cond_f
    invoke-static {v3, v9}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_9

    :cond_10
    iget-object v8, v0, LX/VQp;->A04:Ljava/lang/String;

    iget-object v6, v0, LX/VQp;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/util/AbstractCollection;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_11
    :goto_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/0Cn;

    iget-object v9, v1, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v11, v1, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v11, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    iget-object v3, v11, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v1, v3, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v2, v1, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    if-eqz v2, :cond_11

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_11

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    sget-object v10, Lcom/facebook/messaging/peopletab/segments/activenow/reasons/LocalReasonToConnectProvider;->A06:Ljava/util/Set;

    iget-object v2, v9, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-interface {v10, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1C()Z

    move-result v1

    if-nez v1, :cond_12

    iget-object v2, v11, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A0A:Ljava/lang/Integer;

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_14

    sget-object v1, Lcom/facebook/messaging/peopletab/segments/activenow/reasons/LocalReasonToConnectProvider;->A08:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    :goto_c
    iget-object v2, v3, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0E:LX/2Qs;

    sget-object v1, LX/2Qs;->A04:LX/2Qs;

    if-ne v2, v1, :cond_12

    iget-boolean v1, v9, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2I:Z

    const/4 v3, 0x1

    if-nez v1, :cond_12

    iget-object v2, v9, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0z:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v2, :cond_13

    const/16 v1, 0x34

    invoke-virtual {v2, v1}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v1

    if-ne v1, v3, :cond_13

    :cond_12
    const/4 v1, 0x0

    :goto_d
    if-eqz v1, :cond_11

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_13
    const/4 v1, 0x1

    goto :goto_d

    :cond_14
    iget-object v2, v3, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A07:LX/1Bk;

    sget-object v1, LX/1Bk;->A03:LX/1Bk;

    if-ne v2, v1, :cond_12

    goto :goto_c

    :cond_15
    iget-object v6, v0, LX/VQp;->A01:Ljava/lang/Object;

    check-cast v6, LX/U66;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v1, 0x0

    :goto_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v1, 0x1

    if-gez v1, :cond_16

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_16
    move-object v0, v3

    check-cast v0, LX/0Cn;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-static {v0, v5}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget v0, v6, LX/U66;->A00:F

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_17

    :goto_f
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_17
    move v1, v2

    goto :goto_e

    :cond_18
    iget v0, v6, LX/U66;->A01:I

    if-ge v1, v0, :cond_17

    goto :goto_f

    :cond_19
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v3}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v2

    iget-object v0, v2, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    invoke-static {v0, v5}, LX/5NC;->A0a(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v0, v2, LX/0Cn;->first:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :pswitch_5
    iget-object v9, v0, LX/VQp;->A00:Ljava/lang/Object;

    check-cast v9, LX/WwR;

    iget-object v1, v9, LX/WwR;->A01:LX/XwY;

    iget-object v1, v1, LX/XwY;->A0K:LX/Voi;

    iget-object v8, v0, LX/VQp;->A04:Ljava/lang/String;

    invoke-static {v1, v8}, LX/Xfe;->A04(LX/Voi;Ljava/lang/String;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v1

    if-nez v1, :cond_1b

    iget-object v7, v0, LX/VQp;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;

    iget-object v1, v0, LX/VQp;->A01:Ljava/lang/Object;

    check-cast v1, LX/Xxu;

    iget-wide v5, v1, LX/Xxu;->A00:J

    iget-object v4, v7, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0M:Ljava/util/HashMap;

    monitor-enter v4

    :try_start_6
    invoke-virtual {v4, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v1, v5, v2

    if-lez v1, :cond_1a

    invoke-virtual {v4, v8}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v7, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0V:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v1, LX/Wjr;->A05:LX/Wjr;

    invoke-virtual {v2, v8, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_11
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_1a
    :goto_11
    monitor-exit v4

    :cond_1b
    iget-object v1, v9, LX/WwR;->A01:LX/XwY;

    invoke-virtual {v1, v8}, LX/XwY;->A1j(Ljava/lang/String;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v0, LX/VQp;->A02:Ljava/lang/Object;

    check-cast v0, LX/20w;

    iput-boolean v2, v0, LX/20w;->element:Z

    return-object v1

    :pswitch_6
    iget-object v10, v0, LX/VQp;->A04:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v10, :cond_1c

    invoke-static {v10}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v11

    iget-object v6, v0, LX/VQp;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/os/Handler;

    iget-object v8, v0, LX/VQp;->A02:Ljava/lang/Object;

    check-cast v8, LX/2Zw;

    new-instance v3, LX/VD1;

    invoke-direct {v3, v8, v10, v11}, LX/VD1;-><init>(LX/2Zw;Ljava/lang/String;LX/20w;)V

    const-wide/16 v1, 0x1f4

    invoke-virtual {v6, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v1, v0, LX/VQp;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v3

    const v2, 0xc2bc

    const/4 v1, 0x1

    invoke-static {v3, v1, v2}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/78F;

    iget-object v7, v0, LX/VQp;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x44ce

    invoke-static {v7, v1, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2XI;

    invoke-static {v10}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v5, LX/UqX;

    invoke-direct/range {v5 .. v11}, LX/UqX;-><init>(Landroid/os/Handler;Lcom/facebook/auth/usersession/FbUserSession;LX/2Zw;LX/78F;Ljava/lang/String;LX/20w;)V

    sget-object v3, LX/1F2;->A01:LX/1F2;

    invoke-static {v4, v0}, LX/2XI;->A01(LX/2XI;Lcom/google/common/collect/ImmutableList;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/3Bo;

    invoke-direct {v0, v5, v4, v1}, LX/3Bo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v3}, LX/3Ao;->A9r(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/concurrent/Executor;)LX/4N0;

    const/16 v0, 0xd

    new-instance v5, LX/PNI;

    invoke-direct {v5, v6, v11, v0}, LX/PNI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_12
    invoke-static {v5}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    :cond_1c
    return-object v5

    :pswitch_7
    iget-object v10, v0, LX/VQp;->A03:Ljava/lang/Object;

    check-cast v10, LX/TbQ;

    sget-wide v1, LX/TbQ;->A19:J

    iget-object v3, v10, LX/TbQ;->A09:Landroidx/lifecycle/LiveData;

    if-nez v3, :cond_1d

    const/16 v0, 0x459

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    :goto_13
    invoke-static {v0}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    :cond_1d
    iget-object v1, v0, LX/VQp;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v8

    iget-object v5, v0, LX/VQp;->A04:Ljava/lang/String;

    if-eqz v5, :cond_1e

    iget-object v1, v0, LX/VQp;->A02:Ljava/lang/Object;

    invoke-static {v1, v8, v5}, LX/Sfu;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, LX/VQp;->A00:Ljava/lang/Object;

    check-cast v2, LX/2qU;

    invoke-static {v2}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v1

    if-nez v1, :cond_1e

    invoke-virtual {v2}, LX/2qU;->A01()V

    iget-object v4, v10, LX/TbQ;->A0N:LX/fag;

    sget-object v2, LX/ALd;->A0D:LX/ALd;

    sget-object v1, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    invoke-static {v4, v2, v1}, LX/Sfv;->A1O(LX/fag;LX/ALd;Lcom/google/common/collect/ImmutableMap;)V

    iget-boolean v1, v10, LX/TbQ;->A0w:Z

    if-eqz v1, :cond_1e

    invoke-static {v10}, LX/TbQ;->A09(LX/TbQ;)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTraySearchSurfaceLoggingEvent;

    invoke-direct {v1, v2}, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTraySearchSurfaceLoggingEvent;-><init>(Ljava/lang/Integer;)V

    invoke-interface {v4, v1}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_1e
    iget-object v9, v0, LX/VQp;->A02:Ljava/lang/Object;

    iget-object v11, v0, LX/VQp;->A00:Ljava/lang/Object;

    const/16 v7, 0x1e

    new-instance v6, LX/VUp;

    invoke-direct/range {v6 .. v11}, LX/VUp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/Uh4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/Uh4;->A00:Ljava/lang/String;

    iput-object v6, v1, LX/Uh4;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, LX/Uh4;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    new-instance v0, LX/VQf;

    invoke-direct {v0, v3, v1, v7}, LX/VQf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_13

    :pswitch_8
    iget-object v3, v0, LX/VQp;->A00:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    iget-object v2, v0, LX/VQp;->A03:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    iget-object v1, v0, LX/VQp;->A04:Ljava/lang/String;

    new-instance v4, LX/VDE;

    invoke-direct {v4, v3, v2, v1}, LX/VDE;-><init>(LX/2Zw;LX/2Zw;Ljava/lang/String;)V

    if-eqz v1, :cond_1f

    iget-object v1, v0, LX/VQp;->A02:Ljava/lang/Object;

    if-nez v1, :cond_20

    const-wide/16 v2, 0x0

    :goto_14
    iget-object v1, v0, LX/VQp;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    invoke-virtual {v1, v4, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1f
    iget-object v1, v0, LX/VQp;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    const/16 v0, 0x4e

    invoke-static {v1, v4, v0}, LX/Skf;->A00(Landroid/os/Handler;Ljava/lang/Runnable;I)LX/2bT;

    move-result-object v0

    return-object v0

    :cond_20
    const-wide/16 v2, 0x15e

    goto :goto_14

    :pswitch_9
    iget-object v6, v0, LX/VQp;->A03:Ljava/lang/Object;

    check-cast v6, LX/Nyp;

    iget-object v5, v0, LX/VQp;->A01:Ljava/lang/Object;

    check-cast v5, LX/OZw;

    iget-object v4, v0, LX/VQp;->A00:Ljava/lang/Object;

    check-cast v4, LX/PUc;

    iget-object v3, v0, LX/VQp;->A02:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v2, LX/So6;

    invoke-direct {v2, v6, v3, v1}, LX/So6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v0, LX/VQp;->A04:Ljava/lang/String;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/NPL;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v6, v1, LX/NPL;->A00:LX/Nyp;

    iput-object v5, v1, LX/NPL;->A03:LX/OZw;

    iput-object v4, v1, LX/NPL;->A04:LX/PUc;

    iput-object v2, v1, LX/NPL;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/NPL;->A01:Ljava/lang/String;

    :goto_15
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_a
    iget-object v3, v0, LX/VQp;->A00:Ljava/lang/Object;

    check-cast v3, LX/avF;

    iget-object v4, v0, LX/VQp;->A03:Ljava/lang/Object;

    check-cast v4, LX/E6y;

    iget-object v6, v0, LX/VQp;->A04:Ljava/lang/String;

    iget-object v5, v0, LX/VQp;->A02:Ljava/lang/Object;

    iget-object v7, v0, LX/VQp;->A01:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    if-eqz v5, :cond_33

    iget-object v1, v3, LX/avF;->A0H:LX/aC0;

    iget-object v2, v1, LX/aC0;->A0B:LX/ad6;

    new-instance v0, LX/bkg;

    invoke-direct/range {v0 .. v7}, LX/bkg;-><init>(LX/aC0;LX/ad6;LX/avF;LX/E6y;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, LX/ahX;->A00(Ljava/lang/Runnable;)V

    goto/16 :goto_21

    :pswitch_b
    iget-object v3, v0, LX/VQp;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, v0, LX/VQp;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/VQp;->A04:Ljava/lang/String;

    invoke-static {v2, v3, v1}, LX/Lr1;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    iget-object v0, v0, LX/VQp;->A01:Ljava/lang/Object;

    goto/16 :goto_1f

    :pswitch_c
    iget-object v5, v0, LX/VQp;->A03:Ljava/lang/Object;

    check-cast v5, LX/TaU;

    iget-object v1, v5, LX/TaU;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    iget-object v1, v0, LX/VQp;->A02:Ljava/lang/Object;

    check-cast v1, LX/2qU;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v1, v4}, LX/2qU;->A03(Ljava/lang/Object;)V

    iget-object v3, v0, LX/VQp;->A00:Ljava/lang/Object;

    check-cast v3, LX/2qU;

    iget-object v1, v0, LX/VQp;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/Sfv;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/UUO;

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/UUO;->A04:Z

    iput-boolean v1, v2, LX/UUO;->A03:Z

    invoke-static {v2}, LX/UUO;->A00(LX/UUO;)Z

    move-result v1

    if-nez v1, :cond_21

    const/4 v4, 0x0

    :cond_21
    invoke-virtual {v3, v4}, LX/2qU;->A03(Ljava/lang/Object;)V

    iget-object v1, v5, LX/TaU;->A03:LX/U3e;

    iget-object v2, v1, LX/U3e;->A08:LX/j4H;

    iget-object v1, v0, LX/VQp;->A04:Ljava/lang/String;

    iget-object v0, v5, LX/TaU;->A09:Ljava/lang/Integer;

    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_21

    :pswitch_d
    const-string v2, "stage=picker_construct"

    const-string v1, "HomebaseGCalFlow"

    invoke-static {v1, v2}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/VQp;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v6, v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    check-cast v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v6, v2}, LX/O86;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    const/16 v2, 0x9c

    invoke-static {v2}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v5

    if-nez v3, :cond_22

    const-string v0, "Calendar picker session does not match the caller"

    invoke-static {v5, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_21

    :cond_22
    new-instance v4, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;

    invoke-direct {v4}, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;-><init>()V

    iput-object v6, v4, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;->A04:Ljava/lang/String;

    iget-object v2, v0, LX/VQp;->A04:Ljava/lang/String;

    iput-object v2, v4, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;->A05:Ljava/lang/String;

    iget-object v2, v0, LX/VQp;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iput-object v2, v4, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/VQp;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Wk;

    iget-object v2, v0, LX/VQp;->A03:Ljava/lang/Object;

    const/16 v0, 0x1f

    invoke-static {v3, v2, v0}, LX/VR2;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/VR2;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;->A07:Lkotlin/jvm/functions/Function0;

    const-string v0, "stage=picker_show_now account_match=true"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v3, v5}, LX/0B9;->A1Q(LX/0Wk;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v5

    iget-object v0, v4, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    const/4 v7, 0x1

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v4}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v7, :cond_23

    :goto_16
    const-string v2, "stage=picker_shown added="

    const/16 v0, 0x268

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, " dialog_showing="

    invoke-static/range {v2 .. v7}, LX/0PJ;->A1T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_21

    :cond_23
    const/4 v7, 0x0

    goto :goto_16

    :pswitch_e
    iget-object v3, v0, LX/VQp;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_2a

    const/4 v10, 0x1

    invoke-static {v3, v10, v10}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A10(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;ZZ)V

    iget-object v1, v0, LX/VQp;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v2

    const/16 v1, 0x52

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v8

    instance-of v1, v8, LX/VaE;

    if-eqz v1, :cond_29

    check-cast v8, LX/VaE;

    :goto_17
    invoke-static {v3}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A08(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iget-object v9, v0, LX/VQp;->A04:Ljava/lang/String;

    iget-object v7, v0, LX/VQp;->A00:Ljava/lang/Object;

    check-cast v7, LX/U7W;

    iget-object v6, v0, LX/VQp;->A01:Ljava/lang/Object;

    check-cast v6, LX/XLo;

    const/4 v5, 0x0

    const v0, 0x201ae

    invoke-static {v1, v10, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/UOh;

    invoke-static {v9}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    iget-object v4, v2, LX/UOh;->A03:LX/BqS;

    if-eqz v7, :cond_28

    new-instance v1, LX/U5H;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/U5H;->A00:LX/U7W;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_18
    invoke-interface {v4, v1}, LX/BqS;->GXE(Ljava/lang/Object;)V

    if-eqz v6, :cond_27

    iget-boolean v0, v6, LX/XLo;->A06:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_27

    iget-object v3, v2, LX/UOh;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/16 v0, 0x5b

    invoke-static {v2, v0}, LX/Sfu;->A12(Ljava/lang/Object;I)LX/SgW;

    move-result-object v1

    iget-boolean v0, v6, LX/XLo;->A06:Z

    if-eqz v0, :cond_26

    invoke-virtual {v1}, LX/SgW;->invoke()Ljava/lang/Object;

    :goto_19
    const/4 v2, 0x0

    if-eqz v8, :cond_25

    check-cast v8, LX/1rh;

    invoke-virtual {v8, v9}, LX/1rh;->AZc(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v0, v8, LX/1rh;->A13:LX/1u0;

    sget-object v1, LX/1ti;->CLOSE_FRIENDS:LX/1ti;

    invoke-virtual {v0, v1}, LX/1ta;->Fsv(LX/1ti;)V

    invoke-virtual {v8}, LX/1rh;->A1t()LX/1ti;

    move-result-object v0

    if-ne v0, v1, :cond_25

    :cond_24
    :goto_1a
    if-eqz v6, :cond_33

    invoke-virtual {v6}, LX/XLo;->A01()V

    goto/16 :goto_21

    :cond_25
    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-eqz v7, :cond_24

    invoke-interface {v4, v5}, LX/BqS;->GXE(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_26
    iput-object v1, v6, LX/XLo;->A05:Lkotlin/jvm/functions/Function0;

    goto :goto_19

    :cond_27
    iget-object v3, v2, LX/UOh;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_19

    :cond_28
    const/4 v1, 0x0

    goto :goto_18

    :cond_29
    const/4 v8, 0x0

    goto/16 :goto_17

    :cond_2a
    iget-object v6, v0, LX/VQp;->A01:Ljava/lang/Object;

    check-cast v6, LX/XLo;

    goto :goto_1a

    :pswitch_f
    iget-object v4, v0, LX/VQp;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/Executor;

    iget-object v3, v0, LX/VQp;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/VQp;->A03:Ljava/lang/Object;

    check-cast v2, LX/bII;

    iget-object v1, v0, LX/VQp;->A00:Ljava/lang/Object;

    check-cast v1, LX/76e;

    iget-object v0, v0, LX/VQp;->A04:Ljava/lang/String;

    new-instance v5, LX/VDk;

    invoke-direct {v5, v2, v1, v0, v3}, LX/VDk;-><init>(LX/bII;LX/76e;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1b

    :pswitch_10
    iget-object v1, v0, LX/VQp;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v1, :cond_2b

    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    invoke-static {v1}, LX/KDC;->A1Q(Landroidx/lifecycle/Lifecycle;)Z

    move-result v1

    if-eqz v1, :cond_33

    :cond_2b
    iget-object v1, v0, LX/VQp;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1}, LX/95n;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    sget-object v3, LX/2yt;->A0A:LX/2yt;

    const-wide v1, 0x810a3c000c451cL

    invoke-static {v3, v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v1, 0x810a3c002c452aL

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_33

    iget-object v2, v0, LX/VQp;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/VQp;->A04:Ljava/lang/String;

    goto/16 :goto_1d

    :pswitch_11
    iget-object v2, v0, LX/VQp;->A03:Ljava/lang/Object;

    check-cast v2, LX/XfF;

    iget-object v3, v0, LX/VQp;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    iget-object v9, v0, LX/VQp;->A00:Ljava/lang/Object;

    check-cast v9, [B

    iget-object v1, v0, LX/VQp;->A01:Ljava/lang/Object;

    check-cast v1, LX/YhE;

    iget-object v4, v0, LX/VQp;->A04:Ljava/lang/String;

    const/4 v10, 0x0

    const/16 v0, 0x243

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v6

    const/16 v0, 0x244

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v7

    const/16 v0, 0x245

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v8

    move-object v5, v4

    invoke-static/range {v1 .. v10}, LX/XfF;->A04(LX/YhE;LX/XfF;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;[BZ)V

    goto/16 :goto_21

    :pswitch_12
    iget-object v7, v0, LX/VQp;->A03:Ljava/lang/Object;

    check-cast v7, LX/RUh;

    iget-object v1, v7, LX/RUh;->A01:LX/13Y;

    invoke-static {v1}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v4

    iget-object v6, v0, LX/VQp;->A02:Ljava/lang/Object;

    check-cast v6, LX/Qtz;

    iget-object v8, v0, LX/VQp;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;

    iget-object v10, v0, LX/VQp;->A01:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, LX/VQp;->A04:Ljava/lang/String;

    new-instance v5, LX/SID;

    invoke-direct/range {v5 .. v10}, LX/SID;-><init>(LX/Qtz;LX/RUh;Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1b

    :pswitch_13
    iget-object v2, v0, LX/VQp;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/Future;

    invoke-interface {v2}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v1

    if-nez v1, :cond_33

    invoke-interface {v2}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v1

    if-nez v1, :cond_33

    const/4 v6, 0x1

    invoke-interface {v2, v6}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iget-object v5, v0, LX/VQp;->A03:Ljava/lang/Object;

    check-cast v5, LX/QwT;

    iget-object v4, v0, LX/VQp;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/VQp;->A01:Ljava/lang/Object;

    check-cast v3, LX/RP6;

    iget-object v2, v0, LX/VQp;->A00:Ljava/lang/Object;

    check-cast v2, LX/RKQ;

    const-string v0, "MsysMessageSearchDataSource failed with timeout"

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, LX/RP6;->A03:LX/RHC;

    if-eqz v0, :cond_2c

    invoke-virtual {v0, v4}, LX/RHC;->A00(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v6, :cond_2c

    goto/16 :goto_21

    :cond_2c
    iput-boolean v6, v5, LX/QwT;->A0C:Z

    iput-boolean v6, v5, LX/QwT;->A0B:Z

    iget-object v0, v5, LX/QwT;->A05:LX/PsV;

    if-eqz v0, :cond_33

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2, v3, v0, v4, v1}, LX/PsV;->A01(LX/RKQ;LX/RP6;LX/PsV;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_21

    :pswitch_14
    iget-object v4, v0, LX/VQp;->A03:Ljava/lang/Object;

    check-cast v4, LX/UZ2;

    iget-object v1, v4, LX/UZ2;->A03:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/DRl;

    iget-object v2, v0, LX/VQp;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Wk;

    iget-object v1, v0, LX/VQp;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v3, v2, v1}, LX/DRl;->A03(LX/0Wk;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    iget-object v2, v0, LX/VQp;->A04:Ljava/lang/String;

    const-string v1, "MEDIA_VIEWER"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_33

    iget-object v1, v4, LX/UZ2;->A04:LX/13Y;

    invoke-static {v1}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v4

    iget-object v0, v0, LX/VQp;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    new-instance v5, LX/V6p;

    invoke-direct {v5, v0}, LX/V6p;-><init>(Landroid/content/Context;)V

    :goto_1b
    invoke-interface {v4, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_21

    :pswitch_15
    iget-object v1, v0, LX/VQp;->A03:Ljava/lang/Object;

    check-cast v1, LX/Bof;

    iget-object v1, v1, LX/Bof;->A00:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/UNS;

    iget-object v4, v0, LX/VQp;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Wk;

    iget-object v5, v0, LX/VQp;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v0, LX/VQp;->A01:Ljava/lang/Object;

    check-cast v1, LX/Bib;

    iget-object v1, v1, LX/Bib;->A0S:Ljava/util/List;

    new-instance v3, Lcom/facebook/messaging/attachments/model/ImageAttachmentDataList;

    invoke-direct {v3, v1}, Lcom/facebook/messaging/attachments/model/ImageAttachmentDataList;-><init>(Ljava/util/List;)V

    iget-object v6, v0, LX/VQp;->A04:Ljava/lang/String;

    const/16 v0, 0x5d

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {v2 .. v7}, LX/UNS;->A00(Landroid/os/Parcelable;LX/0Wk;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_21

    :pswitch_16
    iget-object v2, v0, LX/VQp;->A03:Ljava/lang/Object;

    check-cast v2, LX/DZq;

    iget-object v1, v2, LX/DZq;->A04:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/UNS;

    iget-object v6, v0, LX/VQp;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Wk;

    iget-object v3, v0, LX/VQp;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v0, LX/VQp;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/dialog/MenuDialogItem;

    iget-object v5, v1, Lcom/facebook/messaging/dialog/MenuDialogItem;->A05:Landroid/os/Parcelable;

    if-eqz v5, :cond_2d

    iget-object v8, v0, LX/VQp;->A04:Ljava/lang/String;

    const-string v9, "MESSAGE_ACTION"

    move-object v7, v3

    invoke-virtual/range {v4 .. v9}, LX/UNS;->A00(Landroid/os/Parcelable;LX/0Wk;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/DZq;->A05:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, v2, LX/DZq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v3}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    sget-object v1, LX/Qn2;->A05:LX/Qn2;

    sget-object v0, LX/QnB;->A0D:LX/QnB;

    const-string v4, "click"

    const-wide/16 v6, 0x0

    invoke-static/range {v0 .. v7}, LX/Ps4;->A00(LX/QnB;LX/Qn2;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;IJ)V

    goto/16 :goto_21

    :cond_2d
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_17
    iget-object v1, v0, LX/VQp;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/19w;->A1U(Ljava/lang/Object;)V

    iget-object v1, v0, LX/VQp;->A01:Ljava/lang/Object;

    check-cast v1, LX/RRP;

    iget-object v5, v0, LX/VQp;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v4, v0, LX/VQp;->A00:Ljava/lang/Object;

    check-cast v4, LX/Qn3;

    iget-object v3, v0, LX/VQp;->A04:Ljava/lang/String;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v1, LX/RRP;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_33

    const-string v1, "fwd_share_anyway_click"

    const-string v0, "event_name"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entry_point"

    invoke-interface {v2, v4, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    sget-object v0, LX/L7L;->A01:LX/L7L;

    invoke-static {v0, v2, v5, v3}, LX/Sfy;->A19(LX/0A1;LX/0bl;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v0

    if-eqz v0, :cond_2e

    const-wide/16 v0, 0x0

    :goto_1c
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "consistent_thread_fbid"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    goto/16 :goto_21

    :cond_2e
    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v0

    goto :goto_1c

    :pswitch_18
    iget-object v5, v0, LX/VQp;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/xma/template/plugins/core/cta/rtc/groupaudio/GroupAudioRtcCtaHandler;

    iget-object v1, v0, LX/VQp;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/Bab;->A0q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1Ds;

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v3, v0, LX/VQp;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v2, v0, LX/VQp;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v0, LX/VQp;->A04:Ljava/lang/String;

    if-eqz v2, :cond_33

    new-instance v0, LX/VE1;

    invoke-direct {v0, v3, v2, v5, v1}, LX/VE1;-><init>(Landroid/view/View;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/xma/template/plugins/core/cta/rtc/groupaudio/GroupAudioRtcCtaHandler;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    goto/16 :goto_21

    :pswitch_19
    iget-object v10, v0, LX/VQp;->A00:Ljava/lang/Object;

    check-cast v10, LX/VcE;

    iget-object v2, v0, LX/VQp;->A01:Ljava/lang/Object;

    check-cast v2, LX/Ddj;

    iget-object v1, v0, LX/VQp;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v8, v0, LX/VQp;->A04:Ljava/lang/String;

    iget v7, v2, LX/Ddj;->A01:I

    new-instance v6, LX/Fo5;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v7, v6, LX/Fo5;->A00:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v5, v2, LX/Ddj;->A00:I

    new-instance v4, LX/Fo5;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v5, v4, LX/Fo5;->A00:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v2, LX/Ddj;->A06:Ljava/lang/String;

    iget-object v1, v2, LX/Ddj;->A02:Lcom/facebook/xapp/messaging/modularsync/mutation/sendgif/data/GifMetadataInt;

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v2, LX/Ddj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/Ddj;->A05:Ljava/lang/String;

    iput-object v3, v2, LX/Ddj;->A06:Ljava/lang/String;

    iput v7, v2, LX/Ddj;->A01:I

    iput v5, v2, LX/Ddj;->A00:I

    iput-object v8, v2, LX/Ddj;->A07:Ljava/lang/String;

    iput-object v1, v2, LX/Ddj;->A02:Lcom/facebook/xapp/messaging/modularsync/mutation/sendgif/data/GifMetadataInt;

    iput-object v6, v2, LX/Ddj;->A04:Lcom/facebook/xapp/messaging/modularsync/mutation/sendgif/data/GifMetadataInt;

    iput-object v4, v2, LX/Ddj;->A03:Lcom/facebook/xapp/messaging/modularsync/mutation/sendgif/data/GifMetadataInt;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v0, LX/VQp;->A03:Ljava/lang/Object;

    check-cast v0, LX/D3A;

    iget-boolean v0, v0, LX/D3A;->A02:Z

    invoke-interface {v10, v2, v0}, LX/VcE;->FiH(LX/Ddj;Z)V

    goto/16 :goto_21

    :pswitch_1a
    iget-object v4, v0, LX/VQp;->A01:Ljava/lang/Object;

    check-cast v4, LX/Dwb;

    sget-object v3, LX/EIM;->A5f:LX/EIM;

    iget-object v2, v0, LX/VQp;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/VQp;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-static {v3, v4, v2, v1}, LX/Dwb;->A0I(LX/EIM;LX/Dwb;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, v0, LX/VQp;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/VQp;->A00:Ljava/lang/Object;

    :goto_1d
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_21

    :pswitch_1b
    iget-object v1, v0, LX/VQp;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/Dvx;->A0X(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Cn;

    iget-object v1, v1, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-object v4, v0, LX/VQp;->A00:Ljava/lang/Object;

    check-cast v4, LX/Dwb;

    if-eqz v1, :cond_2f

    sget-object v2, LX/EIM;->A0f:LX/EIM;

    iget-object v1, v0, LX/VQp;->A04:Ljava/lang/String;

    invoke-static {v2, v4, v1}, LX/FUM;->A03(LX/EIM;LX/Dwb;Ljava/lang/String;)V

    :goto_1e
    iget-object v0, v0, LX/VQp;->A02:Ljava/lang/Object;

    :goto_1f
    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto :goto_21

    :cond_2f
    iget-object v1, v0, LX/VQp;->A01:Ljava/lang/Object;

    check-cast v1, LX/FTR;

    if-eqz v1, :cond_30

    iget-object v2, v1, LX/FTR;->A0A:Ljava/lang/String;

    if-nez v2, :cond_31

    :cond_30
    iget-object v2, v0, LX/VQp;->A04:Ljava/lang/String;

    :cond_31
    sget-object v7, LX/EHg;->A07:LX/EHg;

    sget-object v6, Lcom/meta/hatch/analytics/HatchSubsurface;->A0b:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v5, Lcom/meta/hatch/analytics/HatchScreen;->A0k:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v3, LX/EIM;->A18:LX/EIM;

    if-eqz v2, :cond_32

    sget-object v1, LX/EIL;->A1H:LX/EIL;

    iget-object v1, v1, LX/EIL;->value:Ljava/lang/String;

    invoke-static {v1, v2}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v8

    :goto_20
    invoke-static/range {v3 .. v8}, LX/Dwb;->A0C(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/util/Map;)V

    goto :goto_1e

    :cond_32
    const/4 v8, 0x0

    goto :goto_20

    :pswitch_1c
    iget-object v4, v0, LX/VQp;->A02:Ljava/lang/Object;

    check-cast v4, LX/ElA;

    iget-object v3, v4, LX/ElA;->A0A:LX/BqS;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v2

    check-cast v3, LX/3Db;

    const/4 v1, 0x0

    invoke-static {v1, v2, v3}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    iput-object v1, v4, LX/ElA;->A0P:Ljava/lang/String;

    iget-object v3, v0, LX/VQp;->A00:Ljava/lang/Object;

    check-cast v3, LX/FpR;

    iget-object v2, v0, LX/VQp;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/VQp;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/secure/securewebview/SecureWebView;

    invoke-virtual {v3, v1, v2}, LX/FpR;->A09(Lcom/facebook/secure/securewebview/SecureWebView;Ljava/lang/String;)V

    iget-object v1, v0, LX/VQp;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Baf;->A0q(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    :cond_33
    :goto_21
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_0
        :pswitch_b
        :pswitch_c
        :pswitch_1
        :pswitch_2
        :pswitch_d
        :pswitch_3
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_4
        :pswitch_5
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_6
        :pswitch_7
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
