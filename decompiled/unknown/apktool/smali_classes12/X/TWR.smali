.class public final LX/TWR;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/1Yw;

.field public final A01:LX/OUE;

.field public final A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A03:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/1Yw;LX/OUE;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p2, p0, LX/TWR;->A01:LX/OUE;

    iput-object p3, p0, LX/TWR;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p4, p0, LX/TWR;->A03:Ljava/lang/Integer;

    iput-object p1, p0, LX/TWR;->A00:LX/1Yw;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 19

    const/4 v5, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x6bbe5a6c

    invoke-virtual {v6, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_0
    invoke-static {v6}, LX/UXo;->A01(LX/2KW;)Z

    move-result v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v6}, LX/2KW;->A08()V

    move-object/from16 v7, p0

    iget-object v3, v7, LX/TWR;->A01:LX/OUE;

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/OUE;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v14, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v14, 0x0

    :cond_1
    const/4 v8, 0x0

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/OUE;->A02:LX/Ts8;

    iget-object v1, v0, LX/Ts8;->wireValue:Ljava/lang/String;

    iget-object v0, v3, LX/OUE;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Dvx;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    const v0, -0x6bbe5a6b

    invoke-virtual {v6, v0, v5}, LX/2KW;->A0B(II)V

    const/4 v0, 0x0

    if-eqz v14, :cond_3

    const v0, 0x3f19999a    # 0.6f

    goto :goto_1

    :cond_2
    move-object v2, v8

    goto :goto_0

    :cond_3
    :goto_1
    :try_start_1
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    sget-object v1, LX/9A4;->A00:LX/9A4;

    const-string v0, "close_friends_self_post_tint"

    invoke-static {v6, v1, v4, v0}, LX/Sfy;->A0V(LX/2KW;LX/BUN;Ljava/lang/Object;Ljava/lang/String;)LX/9AC;

    move-result-object v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x6bbe5a6a

    invoke-virtual {v6, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v0, 0x24a

    invoke-static {v6, v0}, LX/Baf;->A0L(LX/2KW;I)LX/2qU;

    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, -0x6bbe5a69

    invoke-virtual {v6, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_3
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v9, LX/VOr;

    move-object v12, v2

    move v13, v5

    invoke-direct/range {v9 .. v15}, LX/VOr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZZ)V

    invoke-static {v6, v9, v0}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v6}, LX/2KW;->A08()V

    if-eqz v3, :cond_4

    iget-object v0, v7, LX/TWR;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BOk()I

    move-result v9

    iget-object v0, v7, LX/TWR;->A03:Ljava/lang/Integer;

    if-nez v0, :cond_5

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {v1, v9}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v6

    :goto_2
    invoke-static {v1}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v8

    invoke-static {v8, v9}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    invoke-static {v8, v9}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {v8, v9}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v8, v9}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v4, v3, v2, v1, v0}, LX/2Zk;->A0O(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v1

    iget-object v0, v11, LX/9AC;->A04:LX/9A7;

    invoke-static {v1, v0}, LX/9Aw;->A00(LX/1Yw;LX/Vdo;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2LX;->A01(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v1

    iget-object v0, v7, LX/TWR;->A00:LX/1Yw;

    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v17

    new-instance v8, LX/2Ky;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move/from16 v18, v5

    invoke-direct/range {v8 .. v18}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_4
    return-object v8

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/Bab;->A02(I)J

    move-result-wide v2

    invoke-static {v6, v2, v3}, LX/OYf;->A03(LX/PTC;J)I

    move-result v8

    const v0, -0x6bbe5a68

    invoke-virtual {v6, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_4
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v4

    const/4 v1, 0x4

    new-instance v0, LX/PLA;

    invoke-direct {v0, v8, v9, v1}, LX/PLA;-><init>(III)V

    invoke-static {v6, v0, v4}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/ShapeDrawable;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {v6}, LX/Bab;->A0L(LX/2KW;)LX/23J;

    move-result-object v1

    invoke-static {v0, v1, v2, v3}, LX/MnE;->A0N(Landroid/graphics/drawable/Drawable;LX/1Yw;J)LX/1Yw;

    move-result-object v6

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/2KW;->A08()V

    throw v0
.end method
