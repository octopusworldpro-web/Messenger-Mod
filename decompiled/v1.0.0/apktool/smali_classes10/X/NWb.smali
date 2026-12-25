.class public final LX/NWb;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/235;

.field public final A01:LX/9zO;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Z

.field public final A04:Z

.field public final A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/235;LX/9zO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p2, p0, LX/NWb;->A01:LX/9zO;

    iput-object p1, p0, LX/NWb;->A00:LX/235;

    iput-boolean p5, p0, LX/NWb;->A04:Z

    iput-boolean p6, p0, LX/NWb;->A03:Z

    iput-object p3, p0, LX/NWb;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/NWb;->A02:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final A06(LX/2qU;LX/NWb;Z)V
    .locals 1

    if-eqz p2, :cond_0

    invoke-static {p0}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/NWb;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/2qU;->A03(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 35

    const/4 v3, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, -0x16327262

    invoke-virtual {v0, v1, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v1, 0x50e

    invoke-static {v0, v1}, LX/Baf;->A0J(LX/2KW;I)LX/2qU;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, -0x16327261

    invoke-virtual {v0, v1, v3}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v1, 0x50f

    invoke-static {v0, v1}, LX/Baf;->A0J(LX/2KW;I)LX/2qU;

    move-result-object v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v1, -0x16327260

    invoke-virtual {v0, v1, v3}, LX/2KW;->A0B(II)V

    :try_start_2
    move-object/from16 v10, p0

    iget-object v9, v10, LX/NWb;->A01:LX/9zO;

    const/4 v14, 0x1

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v2, 0x38

    new-instance v1, LX/Sly;

    invoke-direct {v1, v2, v12, v6, v10}, LX/Sly;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1, v4}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v1, -0x1632725f

    invoke-virtual {v0, v1, v3}, LX/2KW;->A0B(II)V

    :try_start_3
    iget-boolean v8, v9, LX/9zO;->A09:Z

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v7, v9, LX/9zO;->A06:Ljava/lang/CharSequence;

    iget-object v13, v9, LX/9zO;->A05:Ljava/lang/CharSequence;

    iget-boolean v15, v10, LX/NWb;->A04:Z

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-boolean v1, v10, LX/NWb;->A03:Z

    move/from16 v17, v1

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v4, v7, v13, v2, v1}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v5, 0x1d

    new-instance v1, LX/MnV;

    invoke-direct {v1, v10, v5}, LX/MnV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1, v2}, LX/MnE;->A0o(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    sget-object v24, LX/4w8;->A03:LX/4w8;

    sget-object v23, LX/2LP;->A02:LX/2LP;

    sget-object v22, LX/2LQ;->A04:LX/2LQ;

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v1

    const/16 v16, 0x0

    invoke-static {v2, v1}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/MnF;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v14}, LX/23K;->A0f(LX/1Yw;Z)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v4}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v4

    const/4 v11, 0x0

    if-nez v8, :cond_8

    const-string v1, "android.widget.Button"

    :goto_0
    invoke-static {v4, v1}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v4

    new-instance v1, LX/SsP;

    invoke-direct {v1, v5, v6, v10, v12}, LX/SsP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x0

    invoke-static {v4, v1, v6, v6}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v5

    const/16 v4, 0x28

    new-instance v1, LX/PNd;

    invoke-direct {v1, v12, v4}, LX/PNd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v1, v6, v6}, LX/2aC;->A06(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v4

    iget-object v1, v10, LX/NWb;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_0

    const/16 v1, 0x69

    invoke-static {v2, v10, v1}, LX/MoA;->A00(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v11

    :cond_0
    invoke-virtual {v4, v11}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v18

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v4

    if-eqz v8, :cond_2

    const/4 v5, -0x1

    invoke-static {}, LX/2LC;->A0A()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    new-instance v1, LX/9Ww;

    move-object/from16 v0, v16

    invoke-direct {v1, v0, v2, v5, v3}, LX/9Ww;-><init>(Landroid/graphics/drawable/Drawable;LX/1Yw;II)V

    invoke-virtual {v4, v1}, LX/1Z1;->A00(LX/1HM;)V

    :cond_1
    :goto_1
    iget-object v0, v4, LX/1Z1;->A00:Ljava/util/List;

    new-instance v17, LX/2Ky;

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v0

    move/from16 v27, v3

    move-object/from16 v19, v16

    invoke-direct/range {v17 .. v27}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v17

    :cond_2
    iget-object v6, v9, LX/9zO;->A02:LX/1pt;

    if-eqz v6, :cond_3

    iget-object v8, v10, LX/NWb;->A00:LX/235;

    sget-object v5, LX/234;->A08:LX/234;

    const/4 v1, -0x1

    invoke-virtual {v8, v6, v5, v1}, LX/235;->A0G(LX/1pt;LX/234;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1, v2}, LX/2aA;->A01(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/2Lf;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/1Z1;->A00(LX/1HM;)V

    :cond_3
    if-eqz v15, :cond_1

    if-nez v7, :cond_5

    sget-object v1, LX/fay;->A00:LX/fay;

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1HM;

    invoke-virtual {v4, v1}, LX/1Z1;->A00(LX/1HM;)V

    goto :goto_2

    :cond_5
    new-array v5, v14, [C

    const/16 v1, 0xa

    invoke-static {v7, v5, v1}, LX/Dw9;->A1C(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-static {v6}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v29

    invoke-virtual/range {v29 .. v29}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_6

    sget-object v28, LX/2a0;->A02:LX/2a0;

    invoke-static {}, LX/Bad;->A0j()LX/1Z2;

    move-result-object v5

    invoke-static {v2, v5}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v27

    const/16 v30, -0x1

    const-wide/16 v33, 0x0

    const/16 v32, -0x418

    move-object/from16 v25, v16

    move-object/from16 v26, v0

    move/from16 v31, v3

    invoke-static/range {v25 .. v34}, LX/9jK;->A09(Landroid/graphics/Typeface;LX/VlT;LX/1Yw;LX/2a0;Ljava/lang/CharSequence;IIIJ)LX/1Yu;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    if-eqz v17, :cond_1

    if-eqz v13, :cond_1

    sget-object v28, LX/2a0;->A02:LX/2a0;

    invoke-static {}, LX/Bad;->A0j()LX/1Z2;

    move-result-object v1

    invoke-static {v2, v1}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v27

    const/16 v30, -0x1

    const-wide/16 v33, 0x0

    const/16 v32, -0x418

    move-object/from16 v25, v16

    move-object/from16 v26, v0

    move-object/from16 v29, v13

    move/from16 v31, v14

    invoke-static/range {v25 .. v34}, LX/9jK;->A09(Landroid/graphics/Typeface;LX/VlT;LX/1Yw;LX/2a0;Ljava/lang/CharSequence;IIIJ)LX/1Yu;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/1Z1;->A00(LX/1HM;)V

    goto/16 :goto_1

    :cond_8
    move-object v1, v11

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method
