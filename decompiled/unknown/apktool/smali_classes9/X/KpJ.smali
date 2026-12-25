.class public final LX/KpJ;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/1Yw;

.field public final A03:LX/TtS;

.field public final A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>(LX/1Yw;LX/TtS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 0

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p2, p0, LX/KpJ;->A03:LX/TtS;

    iput-object p3, p0, LX/KpJ;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean p7, p0, LX/KpJ;->A07:Z

    iput-object p4, p0, LX/KpJ;->A05:Lkotlin/jvm/functions/Function0;

    iput p5, p0, LX/KpJ;->A00:I

    iput p6, p0, LX/KpJ;->A01:I

    iput-object p1, p0, LX/KpJ;->A02:LX/1Yw;

    iput-boolean p8, p0, LX/KpJ;->A06:Z

    return-void
.end method

.method public static final A06(LX/TtS;)I
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object p0

    throw p0

    :pswitch_0
    const p0, 0x7f140e14

    return p0

    :pswitch_1
    const p0, 0x7f140e15

    return p0

    :pswitch_2
    const p0, 0x7f140e01

    return p0

    :pswitch_3
    const p0, 0x7f140e11

    return p0

    :pswitch_4
    const p0, 0x7f140e02

    return p0

    :pswitch_5
    const p0, 0x7f140e13

    return p0

    :pswitch_6
    const p0, 0x7f140e12

    return p0

    :pswitch_7
    const p0, 0x7f140e00

    return p0

    :pswitch_8
    const-string p0, "contentDescriptionRes called for UNKNOWN audience"

    invoke-static {p0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_8
    .end packed-switch
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 25

    const/4 v13, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x799cbe79

    invoke-virtual {v2, v0, v13}, LX/2KW;->A0B(II)V

    :try_start_0
    new-array v3, v13, [Ljava/lang/Object;

    const/16 v1, 0x9

    new-instance v0, LX/Sgf;

    invoke-direct {v0, v2, v1}, LX/Sgf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v3}, LX/Bae;->A06(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v5, p0

    iget-object v3, v5, LX/KpJ;->A03:LX/TtS;

    sget-object v0, LX/TtS;->A02:LX/TtS;

    const-string v7, "close_friends_feed_audience"

    if-ne v3, v0, :cond_2

    if-eqz v4, :cond_2

    sget-object v19, LX/2LQ;->A04:LX/2LQ;

    sget-object v20, LX/2LP;->A02:LX/2LP;

    iget-object v6, v5, LX/KpJ;->A02:LX/1Yw;

    if-nez v6, :cond_0

    sget-object v6, LX/1Yw;->A02:LX/23J;

    :cond_0
    iget v0, v5, LX/KpJ;->A00:I

    int-to-double v0, v0

    invoke-static {v6, v0, v1}, LX/Baf;->A0P(LX/1Yw;D)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v7}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v1

    iget-object v6, v5, LX/KpJ;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v6, :cond_1

    const/16 v0, 0x6a

    invoke-static {v1, v6, v0}, LX/Dpl;->A00(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v1

    :cond_1
    invoke-static {v3}, LX/KpJ;->A06(LX/TtS;)I

    move-result v0

    invoke-static {v1, v2, v0}, LX/Bad;->A0V(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v15

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v3, LX/1Yw;->A02:LX/23J;

    iget v0, v5, LX/KpJ;->A01:I

    int-to-double v0, v0

    invoke-static {v3, v0, v1}, LX/Baf;->A0P(LX/1Yw;D)LX/1Yw;

    move-result-object v0

    invoke-static {v4, v0}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    const/4 v5, 0x0

    new-instance v3, LX/2Ky;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    invoke-direct/range {v3 .. v13}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v14, LX/2Ky;

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v2

    move/from16 v24, v13

    invoke-direct/range {v14 .. v24}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v14

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v4, LX/1pt;->A0U:LX/1pt;

    goto :goto_0

    :pswitch_1
    sget-object v4, LX/1pt;->A4R:LX/1pt;

    goto :goto_0

    :pswitch_2
    sget-object v4, LX/1pt;->A6H:LX/1pt;

    goto :goto_0

    :pswitch_3
    sget-object v4, LX/1pt;->A44:LX/1pt;

    goto :goto_0

    :pswitch_4
    sget-object v4, LX/1pt;->A3r:LX/1pt;

    goto :goto_0

    :pswitch_5
    sget-object v4, LX/1pt;->A3u:LX/1pt;

    goto :goto_0

    :pswitch_6
    sget-object v4, LX/1pt;->A3P:LX/1pt;

    goto :goto_0

    :pswitch_7
    sget-object v4, LX/1pt;->A23:LX/1pt;

    :goto_0
    iget-boolean v0, v5, LX/KpJ;->A06:Z

    const/16 v6, 0x10

    if-eqz v0, :cond_7

    const/16 v0, 0x10

    :goto_1
    sget-object v19, LX/2LQ;->A04:LX/2LQ;

    sget-object v20, LX/2LP;->A02:LX/2LP;

    iget-object v8, v5, LX/KpJ;->A02:LX/1Yw;

    if-nez v8, :cond_3

    sget-object v8, LX/1Yw;->A02:LX/23J;

    :cond_3
    int-to-double v0, v0

    invoke-static {v8, v0, v1}, LX/Baf;->A0P(LX/1Yw;D)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v7}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v1

    iget-object v7, v5, LX/KpJ;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v7, :cond_4

    const/16 v0, 0x6b

    invoke-static {v1, v7, v0}, LX/Dpl;->A00(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v1

    :cond_4
    invoke-static {v3}, LX/KpJ;->A06(LX/TtS;)I

    move-result v0

    invoke-static {v1, v2, v0}, LX/Bad;->A0V(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v15

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v2, v5, LX/KpJ;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v8, LX/234;->A07:LX/234;

    iget-boolean v0, v5, LX/KpJ;->A07:Z

    if-eqz v0, :cond_6

    sget-object v10, LX/2Km;->A04:LX/2Km;

    :goto_2
    sget-object v5, LX/1Yw;->A02:LX/23J;

    int-to-double v0, v6

    invoke-static {v5, v0, v1}, LX/Baf;->A0P(LX/1Yw;D)LX/1Yw;

    move-result-object v9

    sget-object v0, LX/1pt;->A23:LX/1pt;

    if-ne v4, v0, :cond_5

    sget-object v12, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_3
    const/16 v16, 0x0

    sget-object v6, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    new-instance v0, LX/2vi;

    move-object v5, v0

    move-object v7, v4

    move-object v11, v2

    invoke-direct/range {v5 .. v12}, LX/2vi;-><init>(Landroid/widget/ImageView$ScaleType;LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v14, LX/2Ky;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v3

    move/from16 v24, v13

    invoke-direct/range {v14 .. v24}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v14

    :cond_5
    sget-object v12, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_3

    :cond_6
    invoke-static {v2}, LX/3mw;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2Km;

    move-result-object v10

    goto :goto_2

    :cond_7
    iget v0, v5, LX/KpJ;->A00:I

    iget v6, v5, LX/KpJ;->A01:I

    goto :goto_1

    :pswitch_8
    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/2KW;->A08()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_8
    .end packed-switch
.end method
