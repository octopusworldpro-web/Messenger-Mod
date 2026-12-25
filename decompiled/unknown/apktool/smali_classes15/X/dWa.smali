.class public abstract LX/dWa;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroid/view/TextureView;LX/dkH;LX/dy3;Ljava/lang/String;IZZZZZ)LX/eWR;
    .locals 27

    move-object/from16 v8, p1

    const/4 v10, 0x1

    move-object/from16 p1, p4

    if-eqz p9, :cond_d

    const-string/jumbo v1, "quick_snap"

    move-object/from16 v0, p1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_0
    const/4 v5, 0x0

    const/4 v4, 0x1

    new-instance v3, LX/eWR;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v9, p0

    iput-object v9, v3, LX/eWR;->A03:Landroid/content/Context;

    move/from16 v0, p7

    iput-boolean v0, v3, LX/eWR;->A0R:Z

    move/from16 p0, p8

    move/from16 v0, p0

    iput-boolean v0, v3, LX/eWR;->A0V:Z

    iput-boolean v10, v3, LX/eWR;->A0T:Z

    move-object/from16 v13, p3

    iput-object v13, v3, LX/eWR;->A0B:LX/dy3;

    move-object/from16 v7, p2

    iput-object v7, v3, LX/eWR;->A0A:LX/dkH;

    iput-boolean v4, v3, LX/eWR;->A0Q:Z

    invoke-static {}, LX/cHo;->A0b()LX/AXs;

    move-result-object v0

    iput-object v0, v3, LX/eWR;->A0H:LX/AXs;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v14

    iput-object v14, v3, LX/eWR;->A04:Landroid/os/Handler;

    new-instance v12, LX/dsI;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v14, v12, LX/dsI;->A00:Landroid/os/Handler;

    iput-boolean v10, v12, LX/dsI;->A02:Z

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v12, LX/dsI;->A01:Ljava/lang/Object;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v3, LX/eWR;->A08:LX/dsI;

    move/from16 v6, p6

    if-eqz v10, :cond_c

    iget-boolean v0, v13, LX/dy3;->A03:Z

    if-eqz v0, :cond_c

    new-instance v2, LX/ebJ;

    invoke-direct {v2, v5, v6, v5}, LX/ebJ;-><init>(ZZI)V

    :goto_1
    iput-object v2, v3, LX/eWR;->A0C:LX/ebJ;

    const/16 v0, 0xa

    new-instance v11, LX/Vn8;

    invoke-direct {v11, v3, v0}, LX/Vn8;-><init>(Ljava/lang/Object;I)V

    iget-wide v15, v13, LX/dy3;->A00:J

    const/16 v0, 0xb

    new-instance v1, LX/Vn8;

    invoke-direct {v1, v3, v0}, LX/Vn8;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/e6i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v11, v0, LX/e6i;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v14, v0, LX/e6i;->A01:Landroid/os/Handler;

    iput-object v12, v0, LX/e6i;->A05:LX/dsI;

    iput-wide v15, v0, LX/e6i;->A00:J

    iput-object v1, v0, LX/e6i;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v2, v0, LX/e6i;->A06:LX/ebJ;

    new-instance v1, LX/dhG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/e6i;->A02:LX/dhG;

    new-instance v1, LX/dkG;

    invoke-direct {v1}, LX/dkG;-><init>()V

    iput-object v1, v0, LX/e6i;->A03:LX/dkG;

    new-instance v1, LX/dhH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/e6i;->A04:LX/dhH;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v3, LX/eWR;->A06:LX/e6i;

    sget-object v11, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0xd

    new-instance v0, LX/Vn8;

    invoke-direct {v0, v3, v1}, LX/Vn8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v3, LX/eWR;->A0N:LX/0T4;

    new-instance v0, LX/eaV;

    invoke-direct {v0, v3}, LX/eaV;-><init>(LX/eWR;)V

    iput-object v0, v3, LX/eWR;->A09:LX/eaV;

    const/4 v1, 0x5

    new-instance v0, LX/czN;

    invoke-direct {v0, v3, v1}, LX/czN;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/eWR;->A0F:LX/czN;

    new-instance v0, LX/ddY;

    invoke-direct {v0, v3}, LX/ddY;-><init>(LX/eWR;)V

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v14

    new-instance v12, LX/Xkh;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x2

    new-instance v11, LX/W8c;

    invoke-direct {v11, v0, v12, v1}, LX/W8c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, v9, v11, v14}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V

    iput-object v0, v12, LX/Xkh;->A01:Landroid/view/GestureDetector;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v3, LX/eWR;->A07:LX/Xkh;

    new-instance v0, LX/ddZ;

    invoke-direct {v0}, LX/ddZ;-><init>()V

    iput-object v0, v3, LX/eWR;->A0D:LX/ddZ;

    if-nez v8, :cond_0

    new-instance v8, Landroid/view/TextureView;

    invoke-direct {v8, v9}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    :cond_0
    iput-object v8, v3, LX/eWR;->A05:Landroid/view/TextureView;

    if-nez v2, :cond_1

    if-eqz v10, :cond_9

    new-instance v2, LX/ebJ;

    invoke-direct {v2, v4, v4, v5}, LX/ebJ;-><init>(ZZI)V

    :cond_1
    :goto_2
    iput-object v2, v3, LX/eWR;->A0J:LX/BUT;

    iget-boolean v0, v13, LX/dy3;->A01:Z

    if-eqz v10, :cond_2

    const/16 v18, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/16 v18, 0x0

    :cond_3
    sget-object v12, LX/cJL;->A04:LX/cJL;

    new-instance v14, LX/ebC;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/cJC;

    move-object v13, v12

    move/from16 v17, v5

    move-object v11, v0

    move-object v15, v2

    move/from16 v16, v5

    invoke-direct/range {v11 .. v18}, LX/cJC;-><init>(LX/cJL;LX/cJL;LX/AZA;LX/BUT;ZZZ)V

    if-eqz p10, :cond_4

    sget-object v12, LX/cJN;->A0v:LX/cJO;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v0, v12, v11}, LX/cJC;->GFX(LX/cJO;Ljava/lang/Object;)V

    :cond_4
    if-eqz v10, :cond_5

    sget-object v11, LX/cJN;->A0s:LX/cJO;

    sget-object v20, LX/cJL;->A02:LX/cJL;

    new-instance v22, LX/ebC;

    invoke-direct/range {v22 .. v22}, Ljava/lang/Object;-><init>()V

    new-instance v10, LX/cJC;

    move-object/from16 v19, v10

    move-object/from16 v21, v20

    move-object/from16 v23, v2

    move/from16 v24, v5

    move/from16 v25, v5

    move/from16 v26, v18

    invoke-direct/range {v19 .. v26}, LX/cJC;-><init>(LX/cJL;LX/cJL;LX/AZA;LX/BUT;ZZZ)V

    new-instance v2, LX/cJS;

    invoke-direct {v2, v10}, LX/cJS;-><init>(LX/cJN;)V

    invoke-virtual {v0, v11, v2}, LX/cJC;->GFX(LX/cJO;Ljava/lang/Object;)V

    :cond_5
    iput-object v0, v3, LX/eWR;->A0I:LX/cJN;

    new-instance v2, LX/AXR;

    move-object/from16 v0, p1

    invoke-direct {v2, v0}, LX/AXR;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/AYx;->A04:LX/AXT;

    invoke-virtual {v2, v0, v8}, LX/AXR;->A00(LX/AXT;Ljava/lang/Object;)V

    iget-boolean v0, v7, LX/dkH;->A01:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v0, :cond_6

    sget-object v0, LX/AXa;->A00:LX/AXT;

    invoke-virtual {v2, v0, v4}, LX/AXR;->A00(LX/AXT;Ljava/lang/Object;)V

    :cond_6
    iget-boolean v0, v7, LX/dkH;->A03:Z

    if-eqz v0, :cond_7

    sget-object v0, LX/dZg;->A00:LX/AXT;

    invoke-virtual {v2, v0, v4}, LX/AXR;->A00(LX/AXT;Ljava/lang/Object;)V

    :cond_7
    iget-boolean v0, v7, LX/dkH;->A00:Z

    if-eqz v0, :cond_8

    sget-object v0, LX/AYx;->A02:LX/AXT;

    invoke-virtual {v2, v0, v4}, LX/AXR;->A00(LX/AXT;Ljava/lang/Object;)V

    :cond_8
    new-instance v7, LX/AXS;

    invoke-direct {v7, v2}, LX/AXS;-><init>(LX/AXR;)V

    new-instance v2, LX/eag;

    move/from16 v0, p0

    invoke-direct {v2, v0, v6}, LX/eag;-><init>(ZZ)V

    invoke-static {v2}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v9}, LX/Dvy;->A0B(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v4

    new-instance v2, LX/2s6;

    invoke-direct {v2, v1}, LX/2s6;-><init>(I)V

    new-instance v0, LX/AWh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, v2, LX/2s6;->A00:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-array v0, v5, [LX/BUm;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/2s6;->A02(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-array v0, v0, [LX/BUm;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/BUm;

    invoke-static {v4, v7, v0}, LX/dXL;->A00(Landroid/content/Context;LX/AXS;[LX/BUm;)LX/eai;

    move-result-object v0

    iput-object v0, v3, LX/eWR;->A0E:LX/fPn;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_9
    move/from16 v0, p5

    if-lez p5, :cond_a

    new-instance v2, LX/ebJ;

    invoke-direct {v2, v5, v6, v0}, LX/ebJ;-><init>(ZZI)V

    goto/16 :goto_2

    :cond_a
    if-eqz p6, :cond_b

    new-instance v2, LX/ebJ;

    invoke-direct {v2, v5, v4, v5}, LX/ebJ;-><init>(ZZI)V

    goto/16 :goto_2

    :cond_b
    new-instance v2, LX/ebE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_2

    :cond_c
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_d
    const/4 v10, 0x0

    goto/16 :goto_0
.end method
