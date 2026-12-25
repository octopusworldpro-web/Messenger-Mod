.class public final LX/NTU;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/1Yw;

.field public final A01:LX/PSN;

.field public final A02:Z


# direct methods
.method public constructor <init>(LX/1Yw;LX/PSN;Z)V
    .locals 0

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/NTU;->A00:LX/1Yw;

    iput-boolean p3, p0, LX/NTU;->A02:Z

    iput-object p2, p0, LX/NTU;->A01:LX/PSN;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 21

    const/4 v9, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x6226bef0

    invoke-virtual {v3, v0, v9}, LX/2KW;->A0B(II)V

    :try_start_0
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v10, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x2f

    new-instance v0, LX/PNF;

    move-object/from16 v8, p0

    invoke-direct {v0, v8, v1}, LX/PNF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Npi;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    sget-object v0, LX/Nrw;->A0m:LX/Nrw;

    invoke-static {v3, v0}, LX/OaY;->A08(LX/VlT;LX/Nrw;)J

    move-result-wide v1

    iget-object v0, v8, LX/NTU;->A01:LX/PSN;

    sget-object v6, LX/P0p;->A00:LX/P0p;

    invoke-static {v0, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    const v11, 0x3e4ccccd    # 0.2f

    :goto_0
    invoke-static {v0, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    sget-object v5, LX/P0q;->A00:LX/P0q;

    invoke-static {v0, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    sget-object v5, LX/P0r;->A00:LX/P0r;

    invoke-static {v0, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    sget-object v5, LX/P0u;->A00:LX/P0u;

    invoke-static {v0, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    sget-object v5, LX/Nry;->A24:LX/Nry;

    :goto_1
    invoke-static {v0, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    sget-object v6, LX/P0t;->A00:LX/P0t;

    invoke-static {v0, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    sget-object v6, LX/P0u;->A00:LX/P0u;

    invoke-static {v0, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    sget-object v6, LX/Nry;->A22:LX/Nry;

    :goto_2
    sget-object v7, LX/P0q;->A00:LX/P0q;

    invoke-static {v0, v7}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_2

    sget-object v12, LX/P0r;->A00:LX/P0r;

    invoke-static {v0, v12}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_2

    const v12, 0x7f130114

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/4 v12, 0x0

    invoke-static {v3, v4, v6}, LX/OaY;->A05(LX/VlT;LX/Npi;LX/Nry;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    sget-object v6, LX/1Yw;->A02:LX/23J;

    invoke-static {v6, v1, v2}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v11}, LX/23K;->A0C(LX/1Yw;F)LX/1Yw;

    move-result-object v14

    sget-object v13, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    new-instance v6, LX/UWg;

    move-object v11, v6

    move-object/from16 v16, v12

    invoke-direct/range {v11 .. v17}, LX/UWg;-><init>(Landroid/net/Uri;Landroid/widget/ImageView$ScaleType;LX/1Yw;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :goto_3
    invoke-static {v0, v7}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, LX/P0r;->A00:LX/P0r;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v1

    :goto_4
    iget-object v7, v8, LX/NTU;->A00:LX/1Yw;

    invoke-static {v7, v10}, LX/23K;->A0d(LX/1Yw;Z)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v11

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    invoke-static/range {v10 .. v19}, LX/2Ke;->A12(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v7

    invoke-static {v3, v4, v5}, LX/OaY;->A05(LX/VlT;LX/Npi;LX/Nry;)I

    move-result v4

    invoke-static {v7, v4}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v4

    invoke-static {v4, v3, v1, v2}, LX/MsY;->A01(LX/1Yw;LX/PTC;J)LX/1Yw;

    move-result-object v11

    sget-object v15, LX/2LQ;->A04:LX/2LQ;

    sget-object v16, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-boolean v1, v8, LX/NTU;->A02:Z

    if-nez v1, :cond_0

    new-instance v1, LX/NYJ;

    invoke-direct {v1, v6}, LX/NYJ;-><init>(LX/UWg;)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    instance-of v0, v0, LX/P0r;

    if-eqz v0, :cond_0

    new-instance v0, LX/NYJ;

    invoke-direct {v0, v6}, LX/NYJ;-><init>(LX/UWg;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v10, LX/2Ky;

    move-object/from16 v19, v2

    move/from16 v20, v9

    invoke-direct/range {v10 .. v20}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v10

    :cond_1
    sget-object v1, LX/Nrt;->A07:LX/Nrt;

    invoke-static {v3, v1}, LX/OaY;->A07(LX/VlT;LX/Nrt;)J

    move-result-wide v1

    goto :goto_4

    :cond_2
    sget-object v1, LX/OCi;->A00:LX/Moo;

    check-cast v1, LX/2Xe;

    iget-object v1, v1, LX/2Xe;->A00:LX/2Xg;

    iget-object v1, v1, LX/2Xg;->A02:Ljava/lang/String;

    const/16 v17, 0x0

    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v14

    const/16 v1, 0x10e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/4 v12, 0x0

    invoke-static {v3, v4, v6}, LX/OaY;->A05(LX/VlT;LX/Npi;LX/Nry;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-static {}, LX/MnE;->A0M()LX/1Yw;

    move-result-object v16

    sget-object v15, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    new-instance v6, LX/UWg;

    move-object v13, v6

    invoke-direct/range {v13 .. v19}, LX/UWg;-><init>(Landroid/net/Uri;Landroid/widget/ImageView$ScaleType;LX/1Yw;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto/16 :goto_3

    :cond_3
    sget-object v6, LX/P0q;->A00:LX/P0q;

    invoke-static {v0, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    sget-object v6, LX/P0r;->A00:LX/P0r;

    invoke-static {v0, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    sget-object v6, LX/P0s;->A00:LX/P0s;

    invoke-static {v0, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_4
    sget-object v6, LX/Nry;->A20:LX/Nry;

    goto/16 :goto_2

    :cond_5
    sget-object v6, LX/Nry;->A23:LX/Nry;

    goto/16 :goto_2

    :cond_6
    sget-object v5, LX/P0t;->A00:LX/P0t;

    invoke-static {v0, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    sget-object v5, LX/P0s;->A00:LX/P0s;

    invoke-static {v0, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_7
    sget-object v5, LX/Nry;->A3e:LX/Nry;

    goto/16 :goto_1

    :cond_8
    sget-object v5, LX/Nry;->A2w:LX/Nry;

    goto/16 :goto_1

    :cond_9
    sget-object v5, LX/P0u;->A00:LX/P0u;

    invoke-static {v0, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    const v11, 0x3f4ccccd    # 0.8f

    goto/16 :goto_0

    :cond_a
    sget-object v5, LX/P0t;->A00:LX/P0t;

    invoke-static {v0, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_b

    sget-object v5, LX/P0q;->A00:LX/P0q;

    invoke-static {v0, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_b

    sget-object v5, LX/P0r;->A00:LX/P0r;

    invoke-static {v0, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_b

    sget-object v5, LX/P0s;->A00:LX/P0s;

    invoke-static {v0, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_b

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_b
    const/high16 v11, 0x3f800000    # 1.0f

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/2KW;->A08()V

    throw v0
.end method
