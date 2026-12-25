.class public final LX/SrJ;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Z

.field public final A02:Z

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZZZ)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/SrJ;->A00:Ljava/lang/String;

    iput-boolean p3, p0, LX/SrJ;->A01:Z

    iput-boolean p4, p0, LX/SrJ;->A03:Z

    iput-boolean p5, p0, LX/SrJ;->A02:Z

    iput-boolean p2, p0, LX/SrJ;->A04:Z

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 17

    const/4 v3, 0x0

    move-object/from16 v12, p1

    invoke-static {v12, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v14, p0

    iget-boolean v1, v14, LX/SrJ;->A01:Z

    sget-object v0, LX/1I2;->A00:LX/1I3;

    if-eqz v1, :cond_0

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-static {v0}, LX/2LC;->A0e(F)J

    move-result-wide v0

    invoke-static {v12, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v2

    neg-int v2, v2

    invoke-static {v12, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v1

    sget-object v0, LX/1I2;->A01:LX/1I2;

    invoke-virtual {v0, v2, v1}, LX/1I2;->A06(II)I

    move-result v0

    :goto_0
    int-to-float v1, v0

    const v0, 0x791b8dab

    invoke-virtual {v12, v0, v3}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_0
    const-wide/high16 v0, 0x4046000000000000L    # 44.0

    invoke-static {v12, v0, v1}, LX/8Or;->A02(LX/PTC;D)I

    move-result v1

    sget-object v0, LX/1I2;->A01:LX/1I2;

    invoke-virtual {v0, v3, v1}, LX/1I2;->A06(II)I

    move-result v0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v12, v1}, LX/KDC;->A0O(LX/2KW;F)LX/1We;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x791b8dac

    invoke-virtual {v12, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-boolean v1, v14, LX/SrJ;->A04:Z

    const/high16 v0, -0x3d600000    # -80.0f

    if-eqz v1, :cond_1

    const/high16 v0, -0x3e600000    # -20.0f

    :cond_1
    invoke-static {v12, v0}, LX/KDC;->A0O(LX/2KW;F)LX/1We;

    move-result-object v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x791b8dad

    invoke-virtual {v12, v0, v3}, LX/2KW;->A0B(II)V

    const/high16 v0, 0x3f800000    # 1.0f

    :try_start_2
    invoke-static {v12, v0}, LX/KDC;->A0O(LX/2KW;F)LX/1We;

    move-result-object v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, 0x791b8dae

    invoke-virtual {v12, v0, v3}, LX/2KW;->A0B(II)V

    const/4 v0, 0x0

    :try_start_3
    invoke-static {v12, v0}, LX/KDC;->A0O(LX/2KW;F)LX/1We;

    move-result-object v15
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, 0x791b8daf

    invoke-virtual {v12, v0, v3}, LX/2KW;->A0B(II)V

    const v0, 0x3e4ccccd    # 0.2f

    :try_start_4
    invoke-static {v12, v0}, LX/KDC;->A0O(LX/2KW;F)LX/1We;

    move-result-object v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v0, 0x791b8db0

    invoke-virtual {v12, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_5
    const/16 v0, 0x35f

    invoke-static {v12, v0}, LX/Baf;->A0J(LX/2KW;I)LX/2qU;

    move-result-object v16
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v0, 0x791b8db1    # 5.047999E34f

    invoke-virtual {v12, v0, v3}, LX/2KW;->A0B(II)V

    const/4 v2, 0x1

    :try_start_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/16 v8, 0xc

    new-instance v7, LX/SrM;

    invoke-direct/range {v7 .. v16}, LX/SrM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v7, v0}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-static {v12}, LX/Bab;->A0L(LX/2KW;)LX/23J;

    move-result-object v5

    invoke-static {v5}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v10, v0}, LX/6iW;->A05(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v11, v0}, LX/6iW;->A06(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v13, v0}, LX/6iW;->A00(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v15, v0}, LX/6iW;->A02(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v9, v0}, LX/Sfv;->A0T(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v3}, LX/23K;->A0b(LX/1Yw;Z)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v11, v14, LX/SrJ;->A00:Ljava/lang/String;

    sget-object v0, LX/Sos;->A03:Ljava/util/Map;

    invoke-static {v11, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "story_super_like"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v1, 0x7f1b0a1f

    :goto_2
    iget-object v0, v12, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_3
    invoke-static {v0, v5, v9, v2}, LX/Baf;->A13(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/util/AbstractCollection;Z)V

    invoke-static {v10, v9, v3}, LX/Bad;->A0X(LX/1Yw;Ljava/util/List;Z)LX/2Ky;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v4, -0x1

    iget-boolean v0, v14, LX/SrJ;->A03:Z

    if-eqz v0, :cond_3

    sget-object v1, LX/Sos;->A03:Ljava/util/Map;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v11, v0}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    if-eq v1, v4, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {}, LX/KDB;->A0w()LX/4t7;

    move-result-object v8

    iget-object v7, v12, LX/2KW;->A0E:LX/1Wa;

    iget-object v6, v7, LX/1Wa;->A0B:Landroid/content/Context;

    new-instance v4, Lcom/facebook/ui/emoji/model/BasicEmoji;

    invoke-direct {v4, v11}, Lcom/facebook/ui/emoji/model/BasicEmoji;-><init>(Ljava/lang/String;)V

    const-wide/high16 v0, 0x4034000000000000L    # 20.0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v0

    invoke-interface {v8, v6, v4, v0}, LX/4t7;->EnA(Landroid/content/Context;Lcom/facebook/ui/emoji/model/Emoji;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_3

    :catchall_0
    move-exception v0

    invoke-virtual {v12}, LX/2KW;->A08()V

    throw v0
.end method
