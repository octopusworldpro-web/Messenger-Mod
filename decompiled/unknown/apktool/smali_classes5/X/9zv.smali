.class public final LX/9zv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/cPL;

.field public final A01:LX/cPO;

.field public final A02:LX/cPN;

.field public final A03:LX/9zs;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/lang/String;

.field public final A06:Z


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 536870912
    const/16 v5, 0xff

    .line 536870913
    .line 536870914
    const/4 v1, 0x0

    .line 536870915
    move-object v0, p0

    .line 536870916
    move-object v2, v1

    .line 536870917
    move-object v3, v1

    .line 536870918
    move-object v4, v1

    .line 536870919
    invoke-direct/range {v0 .. v5}, LX/9zv;-><init>(LX/cPL;LX/9zs;Ljava/lang/Integer;Ljava/lang/String;I)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public synthetic constructor <init>(LX/cPL;LX/9zs;Ljava/lang/Integer;Ljava/lang/String;I)V
    .locals 29

    move-object/from16 v22, p1

    move-object/from16 v1, p2

    move-object/from16 v26, p3

    move-object/from16 v27, p4

    move/from16 v2, p5

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    sget-object v26, LX/0PC;->A00:Ljava/lang/Integer;

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, LX/6eS;->A0k:LX/6eS;

    invoke-static {v1, v0}, LX/8Oq;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v3

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/9zs;

    invoke-direct {v1, v4, v3, v0}, LX/9zs;-><init>(Landroid/util/Pair;Landroid/util/Pair;Ljava/lang/Integer;)V

    :cond_1
    const/4 v10, 0x0

    sget-object v4, LX/fay;->A00:LX/fay;

    new-instance v24, LX/cPN;

    move-object/from16 v3, v24

    move v5, v10

    move v6, v10

    move v7, v10

    move v8, v10

    move v9, v10

    invoke-direct/range {v3 .. v9}, LX/cPN;-><init>(Ljava/util/List;IZZZZ)V

    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    new-instance v22, LX/cPL;

    move-object/from16 v3, v22

    invoke-direct/range {v3 .. v8}, LX/cPL;-><init>(Ljava/lang/Integer;ZZZZ)V

    :cond_2
    const/4 v4, 0x0

    const/4 v12, 0x1

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    sget-object v9, LX/fav;->A00:LX/fav;

    new-instance v3, LX/cPO;

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move v11, v10

    move v13, v10

    move v14, v10

    move v15, v10

    move/from16 v16, v10

    move/from16 v17, v10

    move/from16 v18, v10

    move/from16 v19, v10

    move/from16 v20, v10

    move/from16 v21, v10

    invoke-direct/range {v3 .. v21}, LX/cPO;-><init>(LX/6eS;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Float;Ljava/util/Set;IZZZZZZZZZZZ)V

    and-int/lit8 v0, p5, 0x40

    if-eqz v0, :cond_3

    const/16 v27, 0x0

    :cond_3
    and-int/lit16 v0, v2, 0x80

    const/16 v28, 0x0

    if-eqz v0, :cond_4

    const/16 v28, 0x1

    :cond_4
    move-object/from16 v21, p0

    move-object/from16 v23, v3

    move-object/from16 v25, v1

    invoke-direct/range {v21 .. v28}, LX/9zv;-><init>(LX/cPL;LX/cPO;LX/cPN;LX/9zs;Ljava/lang/Integer;Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(LX/cPL;LX/cPO;LX/cPN;LX/9zs;Ljava/lang/Integer;Ljava/lang/String;Z)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-static {p5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    const/4 v0, 0x1

    .line 268435461
    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435462
    .line 268435463
    .line 268435464
    const/4 v0, 0x3

    .line 268435465
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435466
    .line 268435467
    .line 268435468
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435469
    .line 268435470
    .line 268435471
    iput-object p5, p0, LX/9zv;->A04:Ljava/lang/Integer;

    .line 268435472
    .line 268435473
    iput-object p4, p0, LX/9zv;->A03:LX/9zs;

    .line 268435474
    .line 268435475
    iput-object p3, p0, LX/9zv;->A02:LX/cPN;

    .line 268435476
    .line 268435477
    iput-object p1, p0, LX/9zv;->A00:LX/cPL;

    .line 268435478
    .line 268435479
    iput-object p2, p0, LX/9zv;->A01:LX/cPO;

    .line 268435480
    .line 268435481
    iput-object p6, p0, LX/9zv;->A05:Ljava/lang/String;

    .line 268435482
    .line 268435483
    iput-boolean p7, p0, LX/9zv;->A06:Z

    .line 268435484
    .line 268435485
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {p1}, LX/5NB;->A0m(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const-string v0, "null cannot be cast to non-null type com.facebook.video.groot.integration.profile.base.PlayerProfileConfig"

    invoke-static {p1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LX/9zv;

    iget-object v1, p0, LX/9zv;->A03:LX/9zs;

    iget-object v0, p1, LX/9zv;->A03:LX/9zs;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/9zv;->A02:LX/cPN;

    iget-object v0, p1, LX/9zv;->A02:LX/cPN;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/9zv;->A00:LX/cPL;

    iget-object v0, p1, LX/9zv;->A00:LX/cPL;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/9zv;->A01:LX/cPO;

    iget-object v0, p1, LX/9zv;->A01:LX/cPO;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/9zv;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    const-string v0, "DEFAULT"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/9zv;->A03:LX/9zs;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/9zv;->A02:LX/cPN;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/9zv;->A00:LX/cPL;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/9zv;->A01:LX/cPO;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0

    :pswitch_0
    const-string v0, "MARKETPLACE"

    goto :goto_0

    :pswitch_1
    const-string v0, "STORIES"

    goto :goto_0

    :pswitch_2
    const-string v0, "UNIFIED_PLAYER_VDD"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
