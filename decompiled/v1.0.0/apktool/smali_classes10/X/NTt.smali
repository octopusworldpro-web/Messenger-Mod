.class public final LX/NTt;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/PTU;

.field public final A01:LX/MuP;

.field public final A02:LX/5UX;

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/PTU;LX/5UX;LX/MuP;Z)V
    .locals 0

    invoke-static {p1, p3, p2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/NTt;->A00:LX/PTU;

    iput-object p3, p0, LX/NTt;->A01:LX/MuP;

    iput-object p2, p0, LX/NTt;->A02:LX/5UX;

    iput-boolean p4, p0, LX/NTt;->A03:Z

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 80

    const/4 v8, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/OYg;->A02(LX/VlT;)LX/Pko;

    move-result-object v24

    const v0, 0x5696b163

    invoke-virtual {v4, v0, v8}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v72, p0

    move-object/from16 v0, v72

    iget-boolean v0, v0, LX/NTt;->A03:Z

    invoke-static {v4, v0}, LX/OBB;->A00(LX/2KW;Z)I

    move-result v20
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, 0x5696b164

    invoke-virtual {v4, v0, v8}, LX/2KW;->A0B(II)V

    :try_start_1
    move-object/from16 v0, v72

    iget-object v2, v0, LX/NTt;->A01:LX/MuP;

    const/16 v19, 0x1

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v15, 0x2

    new-instance v1, LX/PMk;

    invoke-direct {v1, v0, v15}, LX/PMk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1, v3}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/OTf;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    iget-object v3, v2, LX/MuP;->A08:Ljava/lang/Integer;

    sget-object v18, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v14, 0x0

    move-object/from16 v0, v18

    if-ne v3, v0, :cond_26

    invoke-virtual {v2}, LX/MuP;->A0C()LX/5Ua;

    move-result-object v1

    iget-object v5, v2, LX/MuP;->A07:LX/NpU;

    sget-object v0, LX/NpU;->A07:LX/NpU;

    if-eq v5, v0, :cond_25

    sget-object v0, LX/NpU;->A09:LX/NpU;

    if-eq v5, v0, :cond_25

    sget-object v0, LX/NpU;->A02:LX/NpU;

    if-eq v5, v0, :cond_25

    sget-object v0, LX/NpU;->A08:LX/NpU;

    if-eq v5, v0, :cond_25

    sget-object v0, LX/Nry;->A2p:LX/Nry;

    invoke-static {v4, v0, v14}, LX/OaY;->A0N(LX/VlT;LX/Nry;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v4, v1, v0}, LX/OaY;->A0E(LX/VlT;LX/5Ua;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    :goto_1
    iget-object v0, v4, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v71, v0

    iget-boolean v0, v2, LX/MuP;->A0J:Z

    const/4 v13, 0x0

    if-eqz v0, :cond_2

    iget-object v12, v2, LX/MuP;->A07:LX/NpU;

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    const/16 v10, 0xb

    const/4 v9, 0x4

    const/16 v7, 0xa

    const/4 v6, 0x5

    const/16 v1, 0xc

    const/16 v0, 0x9

    if-eq v11, v0, :cond_22

    if-eq v11, v1, :cond_22

    if-eq v11, v7, :cond_20

    if-eq v11, v10, :cond_21

    const/16 v0, 0x8

    if-eq v11, v0, :cond_1f

    const/16 v0, 0xf

    if-eq v11, v0, :cond_1e

    invoke-static {v2}, LX/MuP;->A05(LX/MuP;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2}, LX/MuP;->A08(LX/MuP;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v2, LX/MuP;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/OPC;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A03:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0PC;->A1M:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0PC;->A02:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0PC;->A04:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0PC;->A05:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0PC;->A06:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0PC;->A08:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0PC;->A09:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0PC;->A0D:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0PC;->A0E:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1c

    :cond_0
    iget-object v0, v2, LX/MuP;->A02:LX/PTU;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/Ngp;->A00:LX/Ngp;

    :cond_1
    iget-object v1, v2, LX/MuP;->A00:Landroid/app/Application;

    const v0, 0x7f14331a

    :goto_2
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-array v7, v15, [LX/0Cn;

    const v0, 0x7f143319

    :goto_3
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    iget-object v9, v2, LX/MuP;->A03:LX/5UX;

    iget-object v0, v9, LX/5UX;->A04:Ljava/lang/String;

    invoke-static {v10, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    aput-object v0, v7, v8

    const v0, 0x7f143311

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v9, LX/5UX;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    aput-object v0, v7, v19

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_4
    new-instance v13, LX/OM4;

    invoke-direct {v13, v14, v14, v6, v0}, LX/OM4;-><init>(LX/Nry;LX/Nrv;Ljava/lang/String;Ljava/util/List;)V

    :cond_2
    :goto_5
    sget-object v7, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v6

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    iget-object v0, v2, LX/MuP;->A07:LX/NpU;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/16 v15, 0xf

    const/16 v9, 0x8

    if-ne v0, v15, :cond_3

    const/16 v9, 0x20

    :cond_3
    invoke-static {v9}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v0

    invoke-static {v7, v6, v1, v0}, LX/2Ke;->A0p(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-static/range {v20 .. v20}, LX/8Os;->A0P(I)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0S(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v70

    sget-object v75, LX/2LP;->A03:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v20

    sget-object v1, LX/Nrx;->A1O:LX/Nrx;

    move-object/from16 v0, v24

    invoke-interface {v0, v1}, LX/PUw;->GdN(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v0

    invoke-static {v7, v0}, LX/2Ke;->A0I(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v60

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v1, v2, LX/MuP;->A07:LX/NpU;

    sget-object v0, LX/NpU;->A08:LX/NpU;

    if-ne v1, v0, :cond_4

    iget-object v0, v2, LX/MuP;->A02:LX/PTU;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :cond_4
    const-string v25, "Required value was null."

    const/16 v22, 0x4

    const/16 v23, 0xc

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v3, v0, :cond_9

    move-object/from16 v0, v18

    if-ne v3, v0, :cond_d

    invoke-static {v7, v2}, LX/MuP;->A02(LX/1Yw;LX/MuP;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v3

    invoke-static/range {v23 .. v23}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v1

    iget-object v0, v2, LX/MuP;->A07:LX/NpU;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/16 v0, 0xb

    if-eq v6, v0, :cond_c

    const/16 v0, 0xc

    if-eq v6, v15, :cond_5

    const/4 v0, 0x0

    :cond_5
    :goto_6
    invoke-static {v0}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/2Ke;->A0c(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v3

    if-eqz v5, :cond_3d

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    move/from16 v0, v19

    invoke-static {v5, v1, v3, v0}, LX/2aA;->A00(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Z)LX/2Lf;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    :goto_7
    invoke-virtual {v2}, LX/MuP;->A0D()Ljava/lang/String;

    move-result-object v36

    iget-object v0, v2, LX/MuP;->A07:LX/NpU;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/16 v0, 0x9

    if-eq v3, v0, :cond_b

    const/16 v0, 0xa

    if-eq v3, v0, :cond_b

    const/16 v0, 0x8

    if-eq v3, v0, :cond_b

    if-eq v3, v15, :cond_b

    sget-object v34, LX/Nrv;->A0b:LX/Nrv;

    :goto_8
    sget-object v33, LX/Nry;->A2e:LX/Nry;

    invoke-static/range {v22 .. v22}, LX/2LC;->A0f(I)J

    move-result-wide v5

    new-instance v10, LX/Nll;

    move-wide/from16 v0, v16

    invoke-direct {v10, v5, v6, v0, v1}, LX/Nll;-><init>(JJ)V

    sget-object v30, LX/1T4;->A01:LX/1T4;

    const/4 v0, 0x6

    if-ne v3, v15, :cond_7

    const/16 v0, 0x10

    :cond_7
    invoke-static {v0}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v5

    const/16 v0, 0x9

    if-eq v3, v0, :cond_a

    const/16 v0, 0xb

    if-eq v3, v0, :cond_a

    const/16 v0, 0x8

    if-eq v3, v0, :cond_a

    if-eq v3, v15, :cond_8

    const/16 v0, 0x20

    :cond_8
    invoke-static {v0}, LX/Bab;->A02(I)J

    move-result-wide v0

    :goto_9
    invoke-static {v7, v5, v0, v1}, LX/Bae;->A0S(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v29

    sget-object v32, LX/1T5;->A03:LX/1T5;

    new-instance v0, LX/NW8;

    move-object/from16 v26, v0

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v31, v14

    move-object/from16 v35, v10

    move-object/from16 v37, v14

    move-object/from16 v38, v14

    move-object/from16 v39, v14

    move-object/from16 v40, v14

    move-object/from16 v41, v14

    move-object/from16 v42, v14

    move/from16 v43, v8

    move/from16 v44, v8

    move/from16 v45, v8

    move/from16 v46, v8

    move/from16 v47, v8

    move/from16 v48, v8

    move/from16 v49, v8

    invoke-direct/range {v26 .. v49}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    move-object/from16 v0, v21

    iget-object v6, v0, LX/OTf;->A01:LX/OM4;

    if-eqz v6, :cond_2c

    iget-object v5, v6, LX/OM4;->A02:Ljava/lang/String;

    iget-object v0, v6, LX/OM4;->A03:Ljava/util/List;

    if-eqz v0, :cond_28

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v24

    :goto_a
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static/range {v24 .. v24}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v11

    move-object/from16 v0, v71

    iget-object v12, v0, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v3, v11, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    const/16 v0, 0x25

    new-instance v1, LX/Sh2;

    invoke-direct {v1, v11, v0}, LX/Sh2;-><init>(Ljava/lang/Object;I)V

    const/16 v31, 0x18

    new-instance v0, LX/VUs;

    move-object/from16 v26, v0

    move-object/from16 v27, v12

    move-object/from16 v28, v72

    move-object/from16 v29, v1

    move-object/from16 v30, v3

    invoke-direct/range {v26 .. v31}, LX/VUs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v4, v0}, LX/OXP;->A00(LX/VlT;Lkotlin/jvm/functions/Function1;)LX/MsA;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_a
    invoke-static/range {v23 .. v23}, LX/2LC;->A0f(I)J

    move-result-wide v0

    goto :goto_9

    :cond_b
    sget-object v34, LX/Nrv;->A0a:LX/Nrv;

    goto/16 :goto_8

    :cond_c
    const/16 v0, 0x14

    goto/16 :goto_6

    :cond_d
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v3, v0, :cond_10

    iget-object v1, v2, LX/MuP;->A09:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-static/range {v71 .. v71}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v10

    iget-object v0, v10, LX/8UI;->A00:LX/8UG;

    iput-object v1, v0, LX/8UG;->A0C:Ljava/lang/String;

    invoke-static/range {v23 .. v23}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v3

    iget-object v0, v2, LX/MuP;->A07:LX/NpU;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0xb

    if-eq v1, v0, :cond_f

    const/16 v0, 0xc

    if-eq v1, v15, :cond_e

    const/4 v0, 0x0

    :cond_e
    :goto_b
    invoke-static {v0}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v0

    invoke-static {v7, v3, v0}, LX/2Ke;->A0c(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v2}, LX/MuP;->A02(LX/1Yw;LX/MuP;)LX/1Yw;

    move-result-object v0

    invoke-static {v10, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    sget-object v0, LX/2jn;->A0Q:LX/2jn;

    new-instance v6, LX/2jo;

    invoke-direct {v6, v0}, LX/2jo;-><init>(LX/2jn;)V

    sget-object v0, LX/2jp;->A01:LX/2jp;

    invoke-static {v0, v6}, LX/Bac;->A1M(LX/2jp;LX/2jo;)V

    sget-object v0, LX/Nry;->A29:LX/Nry;

    invoke-static {v4, v0, v14}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v5

    move/from16 v0, v19

    invoke-static {v4, v0}, LX/OYf;->A02(LX/PTC;I)I

    move-result v0

    int-to-float v3, v0

    const/4 v1, 0x0

    new-instance v0, LX/RKl;

    invoke-direct {v0, v3, v1, v5, v8}, LX/RKl;-><init>(FFIZ)V

    iput-object v0, v6, LX/2jo;->A0K:LX/RKl;

    invoke-static {v10, v6}, LX/8UI;->A04(LX/8UI;LX/2jo;)V

    invoke-static {v10, v9}, LX/Baf;->A1E(LX/8UI;Ljava/util/AbstractCollection;)V

    goto/16 :goto_7

    :cond_f
    const/16 v0, 0x14

    goto :goto_b

    :cond_10
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v3, v0, :cond_6

    invoke-static {v4}, LX/OYg;->A04(LX/VlT;)Z

    move-result v3

    iget-object v0, v2, LX/MuP;->A07:LX/NpU;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x9

    if-eq v1, v0, :cond_13

    move/from16 v0, v23

    if-eq v1, v0, :cond_11

    const/16 v0, 0xa

    if-eq v1, v0, :cond_15

    invoke-static/range {v25 .. v25}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_11
    if-eqz v3, :cond_12

    sget-object v0, LX/ODI;->A00:LX/Moo;

    :goto_c
    check-cast v0, LX/2Xe;

    iget-object v0, v0, LX/2Xe;->A00:LX/2Xg;

    iget-object v0, v0, LX/2Xg;->A02:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v5, LX/O5g;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/O5g;->A02:Ljava/lang/String;

    iput-object v14, v5, LX/O5g;->A00:LX/Nng;

    goto :goto_10

    :cond_12
    sget-object v0, LX/ODI;->A01:LX/Moo;

    goto :goto_c

    :cond_13
    if-eqz v3, :cond_14

    sget-object v0, LX/ODI;->A04:LX/Moo;

    check-cast v0, LX/2Xe;

    iget-object v0, v0, LX/2Xe;->A00:LX/2Xg;

    iget-object v10, v0, LX/2Xg;->A02:Ljava/lang/String;

    sget-object v6, LX/Nng;->A03:LX/Nng;

    :goto_d
    const/4 v3, 0x0

    goto :goto_f

    :cond_14
    sget-object v0, LX/ODI;->A05:LX/Moo;

    check-cast v0, LX/2Xe;

    iget-object v0, v0, LX/2Xe;->A00:LX/2Xg;

    iget-object v10, v0, LX/2Xg;->A02:Ljava/lang/String;

    sget-object v6, LX/Nng;->A04:LX/Nng;

    goto :goto_d

    :cond_15
    if-eqz v3, :cond_1b

    sget-object v0, LX/ODI;->A02:LX/Moo;

    :goto_e
    check-cast v0, LX/2Xe;

    iget-object v0, v0, LX/2Xe;->A00:LX/2Xg;

    iget-object v10, v0, LX/2Xg;->A02:Ljava/lang/String;

    invoke-static {}, LX/2LC;->A0J()J

    move-result-wide v0

    const/4 v6, 0x0

    new-instance v3, LX/O68;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v3, LX/O68;->A00:J

    move-wide/from16 v0, v16

    iput-wide v0, v3, LX/O68;->A01:J

    move/from16 v0, v19

    iput-boolean v0, v3, LX/O68;->A02:Z

    iput-boolean v0, v3, LX/O68;->A03:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_f
    invoke-static {v10, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v5, LX/O5g;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v10, v5, LX/O5g;->A02:Ljava/lang/String;

    iput-object v6, v5, LX/O5g;->A00:LX/Nng;

    :goto_10
    iput-object v3, v5, LX/O5g;->A01:LX/O68;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/O5g;->A00:LX/Nng;

    const/16 v29, 0x0

    if-eqz v0, :cond_1a

    invoke-static {v4, v0}, LX/OaY;->A0C(LX/VlT;LX/Nng;)Landroid/graphics/drawable/Drawable;

    move-result-object v27

    :goto_11
    iget-object v3, v5, LX/O5g;->A01:LX/O68;

    invoke-static {v7, v2}, LX/MuP;->A02(LX/1Yw;LX/MuP;)LX/1Yw;

    move-result-object v6

    invoke-virtual {v2}, LX/MuP;->A0A()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v10

    invoke-virtual {v2}, LX/MuP;->A0B()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    if-gtz v10, :cond_19

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_12
    invoke-static {v6, v0}, LX/2Zk;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v28

    if-nez v3, :cond_16

    invoke-static/range {v28 .. v28}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0G(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v28

    :cond_16
    iget-object v0, v5, LX/O5g;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0xa

    invoke-static {v8, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v32

    invoke-static {v4}, LX/OYg;->A04(LX/VlT;)Z

    move-result v1

    if-eqz v1, :cond_17

    const v1, 0x11391d01

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    :cond_17
    const-wide/16 v34, 0x0

    new-instance v5, LX/TZ1;

    move-object/from16 v26, v5

    move-object/from16 v30, v14

    move-object/from16 v31, v0

    move-object/from16 v33, v14

    move/from16 v36, v19

    move/from16 v37, v19

    move/from16 v38, v8

    invoke-direct/range {v26 .. v38}, LX/TZ1;-><init>(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;JZZZ)V

    if-eqz v3, :cond_18

    sget-object v6, LX/Nry;->A1u:LX/Nry;

    invoke-static {v4}, LX/OYg;->A04(LX/VlT;)Z

    move-result v1

    move-object/from16 v0, v24

    invoke-interface {v0, v6, v1}, LX/PUw;->Ae6(Ljava/lang/Object;Z)I

    move-result v30

    invoke-static {v7}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0G(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v27

    iget-wide v0, v3, LX/O68;->A00:J

    move-wide/from16 v36, v0

    iget-wide v10, v3, LX/O68;->A01:J

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v28

    iget-boolean v0, v3, LX/O68;->A02:Z

    xor-int/lit8 v38, v0, 0x1

    iget-boolean v0, v3, LX/O68;->A03:Z

    xor-int/lit8 v39, v0, 0x1

    const/16 v0, 0xf1

    invoke-static {v5, v0}, LX/MoA;->A02(Ljava/lang/Object;I)LX/MoA;

    move-result-object v29

    const/high16 v32, 0x37000000

    const/high16 v33, 0x3000000

    move-object/from16 v26, v4

    move/from16 v31, v30

    move-wide/from16 v34, v36

    move-wide/from16 v36, v10

    move/from16 v40, v19

    move/from16 v41, v19

    move/from16 v42, v8

    invoke-static/range {v26 .. v42}, LX/9lb;->A00(LX/VlT;LX/1Yw;LX/1Z2;Lkotlin/jvm/functions/Function1;IIIIJJZZZZZ)LX/9lc;

    move-result-object v5

    :cond_18
    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_19
    int-to-float v0, v0

    int-to-float v1, v10

    div-float/2addr v0, v1

    goto/16 :goto_12

    :cond_1a
    move-object/from16 v27, v14

    goto/16 :goto_11

    :cond_1b
    sget-object v0, LX/ODI;->A03:LX/Moo;

    goto/16 :goto_e

    :cond_1c
    sget-object v0, LX/NpU;->A08:LX/NpU;

    if-ne v12, v0, :cond_1d

    iget-object v0, v2, LX/MuP;->A02:LX/PTU;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :cond_1d
    invoke-static {v2}, LX/MuP;->A07(LX/MuP;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v2, LX/MuP;->A00:Landroid/app/Application;

    const v0, 0x7f143335

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-array v7, v15, [LX/0Cn;

    const v0, 0x7f14331b

    goto/16 :goto_3

    :cond_1e
    iget-object v10, v2, LX/MuP;->A00:Landroid/app/Application;

    const v0, 0x7f143324

    goto :goto_13

    :cond_1f
    iget-object v1, v2, LX/MuP;->A00:Landroid/app/Application;

    const v0, 0x7f143309

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f143319

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/MuP;->A03:LX/5UX;

    iget-object v0, v0, LX/5UX;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_4

    :cond_20
    iget-object v0, v2, LX/MuP;->A02:LX/PTU;

    invoke-static {v0}, LX/MnE;->A1E(Ljava/lang/Object;)V

    iget-object v10, v2, LX/MuP;->A00:Landroid/app/Application;

    const v0, 0x7f14344f

    goto :goto_13

    :cond_21
    iget-object v10, v2, LX/MuP;->A00:Landroid/app/Application;

    const v0, 0x7f140a20

    :goto_13
    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f143319

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v9, v2, LX/MuP;->A03:LX/5UX;

    iget-object v0, v9, LX/5UX;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v7

    const v0, 0x7f143311

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v9, LX/5UX;->A00:Ljava/lang/String;

    invoke-static {v1, v0, v7}, LX/8Or;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v13, LX/OM4;

    invoke-direct {v13, v14, v14, v6, v0}, LX/OM4;-><init>(LX/Nry;LX/Nrv;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_5

    :cond_22
    iget-object v1, v2, LX/MuP;->A01:Landroid/os/Bundle;

    const-string v0, "VOICE_NUX_TYPE"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.meta.metaai.voicecard.nux.model.MetaAIVoiceNuxType"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/No9;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v8, :cond_24

    move/from16 v0, v19

    if-eq v1, v0, :cond_23

    if-eq v1, v6, :cond_24

    if-eq v1, v9, :cond_24

    goto/16 :goto_5

    :cond_23
    iget-object v1, v2, LX/MuP;->A00:Landroid/app/Application;

    const v0, 0x7f143450

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f143311

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/MuP;->A03:LX/5UX;

    iget-object v0, v0, LX/5UX;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_4

    :cond_24
    iget-object v1, v2, LX/MuP;->A00:Landroid/app/Application;

    const v0, 0x7f14344f

    goto/16 :goto_2

    :cond_25
    move-object v0, v14

    goto/16 :goto_0

    :cond_26
    move-object v5, v14

    goto/16 :goto_1

    :cond_27
    invoke-static {v5, v10}, LX/MnG;->A0N(Ljava/lang/CharSequence;Ljava/util/List;)Ljava/lang/CharSequence;

    move-result-object v36

    if-nez v36, :cond_29

    :cond_28
    move-object/from16 v36, v5

    :cond_29
    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v0

    invoke-static {v15}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v3

    invoke-static {v7, v3, v0, v1}, LX/Bae;->A0R(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v50

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v3, v6, LX/OM4;->A01:LX/Nrv;

    if-nez v3, :cond_2a

    sget-object v3, LX/Nrv;->A1m:LX/Nrv;

    :cond_2a
    iget-object v1, v6, LX/OM4;->A00:LX/Nry;

    if-nez v1, :cond_2b

    sget-object v1, LX/Nry;->A2e:LX/Nry;

    :cond_2b
    invoke-static/range {v22 .. v22}, LX/2LC;->A0f(I)J

    move-result-wide v10

    invoke-static {v10, v11}, LX/Nll;->A00(J)LX/Nll;

    move-result-object v35

    sget-object v30, LX/1T4;->A01:LX/1T4;

    sget-object v32, LX/1T5;->A03:LX/1T5;

    new-instance v0, LX/NW8;

    move-object/from16 v26, v0

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v31, v14

    move-object/from16 v33, v1

    move-object/from16 v34, v3

    move-object/from16 v37, v14

    move-object/from16 v38, v14

    move-object/from16 v39, v14

    move-object/from16 v40, v14

    move-object/from16 v41, v14

    move-object/from16 v42, v14

    move/from16 v43, v8

    move/from16 v44, v8

    move/from16 v45, v8

    move/from16 v46, v8

    move/from16 v47, v8

    move/from16 v48, v8

    move/from16 v49, v8

    invoke-direct/range {v26 .. v49}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v49, v0

    move-object/from16 v51, v14

    move-object/from16 v52, v14

    move-object/from16 v53, v14

    move-object/from16 v54, v14

    move-object/from16 v55, v14

    move-object/from16 v56, v14

    move-object/from16 v57, v14

    move-object/from16 v58, v5

    move/from16 v59, v8

    invoke-direct/range {v49 .. v59}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2c
    move-object/from16 v0, v21

    iget-object v0, v0, LX/OTf;->A00:LX/OM4;

    if-eqz v0, :cond_30

    iget-object v5, v0, LX/OM4;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/OM4;->A03:Ljava/util/List;

    if-eqz v0, :cond_2e

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_14
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {v12}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v10

    move-object/from16 v0, v71

    iget-object v11, v0, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v3, v10, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    const/16 v0, 0x26

    new-instance v1, LX/Sh2;

    invoke-direct {v1, v10, v0}, LX/Sh2;-><init>(Ljava/lang/Object;I)V

    const/16 v31, 0x18

    new-instance v0, LX/VUs;

    move-object/from16 v26, v0

    move-object/from16 v27, v11

    move-object/from16 v28, v72

    move-object/from16 v29, v1

    move-object/from16 v30, v3

    invoke-direct/range {v26 .. v31}, LX/VUs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v4, v0}, LX/OXP;->A00(LX/VlT;Lkotlin/jvm/functions/Function1;)LX/MsA;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_2d
    invoke-static {v5, v6}, LX/MnG;->A0N(Ljava/lang/CharSequence;Ljava/util/List;)Ljava/lang/CharSequence;

    move-result-object v10

    if-nez v10, :cond_2f

    :cond_2e
    move-object v10, v5

    :cond_2f
    move-object/from16 v0, v72

    iget-object v6, v0, LX/NTt;->A00:LX/PTU;

    const/16 v1, 0x28

    new-instance v5, LX/PNV;

    invoke-direct {v5, v0, v1}, LX/PNV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v3

    move-object v1, v6

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v0, LX/NOw;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v6, v0, LX/NOw;->A02:LX/PTU;

    iput-object v1, v0, LX/NOw;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v0, LX/NOw;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v10, v0, LX/NOw;->A03:Ljava/lang/CharSequence;

    iput-object v5, v0, LX/NOw;->A04:Lkotlin/jvm/functions/Function1;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_30
    move-object/from16 v0, v21

    iget-object v0, v0, LX/OTf;->A02:Ljava/util/List;

    if-eqz v0, :cond_35

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v24

    :goto_15
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/OLt;

    iget-object v10, v11, LX/OLt;->A00:LX/5Ua;

    iget-object v6, v11, LX/OLt;->A01:LX/OM4;

    iget-object v12, v6, LX/OM4;->A03:Ljava/util/List;

    if-eqz v12, :cond_31

    iget-object v5, v6, LX/OM4;->A02:Ljava/lang/String;

    move-object/from16 v0, v71

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    move-object/from16 v27, v0

    invoke-static {v12}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cn;

    iget-object v3, v0, LX/0Cn;->second:Ljava/lang/Object;

    if-eqz v3, :cond_34

    check-cast v3, Ljava/lang/String;

    const/16 v0, 0x27

    new-instance v1, LX/Sh2;

    invoke-direct {v1, v12, v0}, LX/Sh2;-><init>(Ljava/lang/Object;I)V

    const/16 v31, 0x18

    new-instance v0, LX/VUs;

    move-object/from16 v26, v0

    move-object/from16 v28, v72

    move-object/from16 v29, v1

    move-object/from16 v30, v3

    invoke-direct/range {v26 .. v31}, LX/VUs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v4, v5, v0}, LX/OXP;->A01(LX/VlT;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/CharSequence;

    move-result-object v1

    if-nez v1, :cond_32

    :cond_31
    iget-object v1, v6, LX/OM4;->A02:Ljava/lang/String;

    :cond_32
    iget-object v0, v11, LX/OLt;->A02:LX/OM4;

    if-eqz v0, :cond_33

    iget-object v3, v0, LX/OM4;->A02:Ljava/lang/String;

    :goto_16
    new-instance v0, LX/NNc;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v10, v0, LX/NNc;->A00:LX/5Ua;

    iput-object v1, v0, LX/NNc;->A01:Ljava/lang/CharSequence;

    iput-object v3, v0, LX/NNc;->A02:Ljava/lang/CharSequence;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_33
    const/4 v3, 0x0

    goto :goto_16

    :cond_34
    invoke-static/range {v25 .. v25}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_35
    new-instance v0, LX/2Ky;

    move-object/from16 v59, v0

    move-object/from16 v61, v14

    move-object/from16 v62, v14

    move-object/from16 v63, v14

    move-object/from16 v64, v14

    move-object/from16 v65, v14

    move-object/from16 v66, v14

    move-object/from16 v67, v14

    move-object/from16 v68, v9

    move/from16 v69, v8

    invoke-direct/range {v59 .. v69}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v1, v20

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v13, :cond_39

    iget-object v5, v13, LX/OM4;->A02:Ljava/lang/String;

    iget-object v0, v13, LX/OM4;->A03:Ljava/util/List;

    if-eqz v0, :cond_37

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_17
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {v11}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v10

    move-object/from16 v0, v71

    iget-object v6, v0, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v3, v10, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    const/16 v0, 0x28

    new-instance v1, LX/Sh2;

    invoke-direct {v1, v10, v0}, LX/Sh2;-><init>(Ljava/lang/Object;I)V

    const/16 v29, 0x18

    new-instance v0, LX/VUs;

    move-object/from16 v24, v0

    move-object/from16 v25, v6

    move-object/from16 v26, v72

    move-object/from16 v27, v1

    move-object/from16 v28, v3

    invoke-direct/range {v24 .. v29}, LX/VUs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v4, v0}, LX/OXP;->A00(LX/VlT;Lkotlin/jvm/functions/Function1;)LX/MsA;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_36
    invoke-static {v5, v9}, LX/MnG;->A0N(Ljava/lang/CharSequence;Ljava/util/List;)Ljava/lang/CharSequence;

    move-result-object v34

    if-nez v34, :cond_38

    :cond_37
    move-object/from16 v34, v5

    :cond_38
    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v0

    invoke-static {v15}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v3

    invoke-static {v7, v3, v0, v1}, LX/KDB;->A0Z(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v48

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v32, LX/Nrv;->A0w:LX/Nrv;

    sget-object v31, LX/Nry;->A2r:LX/Nry;

    sget-object v0, LX/Nry;->A3X:LX/Nry;

    invoke-static {v4, v0, v14}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v0

    invoke-static/range {v22 .. v22}, LX/2LC;->A0f(I)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/Nll;->A00(J)LX/Nll;

    move-result-object v33

    sget-object v28, LX/1T4;->A01:LX/1T4;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v38

    sget-object v30, LX/1T5;->A03:LX/1T5;

    new-instance v0, LX/NW8;

    move-object/from16 v24, v0

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v29, v14

    move-object/from16 v35, v14

    move-object/from16 v36, v14

    move-object/from16 v37, v14

    move-object/from16 v39, v14

    move-object/from16 v40, v14

    move/from16 v41, v8

    move/from16 v42, v8

    move/from16 v43, v8

    move/from16 v44, v8

    move/from16 v45, v8

    move/from16 v46, v8

    move/from16 v47, v8

    invoke-direct/range {v24 .. v47}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v47, v0

    move-object/from16 v49, v14

    move-object/from16 v50, v14

    move-object/from16 v51, v14

    move-object/from16 v52, v14

    move-object/from16 v53, v14

    move-object/from16 v54, v14

    move-object/from16 v55, v14

    move-object/from16 v56, v1

    move/from16 v57, v8

    invoke-direct/range {v47 .. v57}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v1, v20

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_39
    invoke-static/range {v23 .. v23}, LX/2LC;->A0f(I)J

    move-result-wide v5

    move-wide v9, v5

    invoke-static {v5, v6}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    iget-object v1, v2, LX/MuP;->A07:LX/NpU;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0xc

    if-ne v1, v15, :cond_3a

    const/4 v2, 0x0

    :cond_3a
    invoke-static {v2}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v2

    invoke-static {v5, v6}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    move-object/from16 v3, v21

    iget-boolean v3, v3, LX/OTf;->A03:Z

    if-eqz v3, :cond_3b

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v5

    :cond_3b
    invoke-static {v5, v6}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v5

    invoke-static {v7, v0, v2, v1, v5}, LX/2Ke;->A0y(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v1

    const-string v0, "meta_ai_nux_continue_button"

    invoke-static {v1, v0}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/23K;->A0B(LX/1Yw;)LX/1Yw;

    move-result-object v39

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    const v0, 0x7f143320

    invoke-static {v4, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v30

    sget-object v32, LX/0PC;->A0Y:Ljava/lang/Integer;

    const/16 v5, 0x1b

    new-instance v1, LX/PKZ;

    move-object/from16 v0, v72

    invoke-direct {v1, v0, v5}, LX/PKZ;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    new-instance v0, LX/NVy;

    move-object/from16 v21, v0

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v31, v18

    move-object/from16 v33, v18

    move-object/from16 v35, v34

    move-object/from16 v36, v1

    move/from16 v37, v19

    move/from16 v38, v8

    invoke-direct/range {v21 .. v38}, LX/NVy;-><init>(LX/1Yw;LX/1Yw;LX/5Ua;LX/Nry;LX/Nry;LX/Nry;LX/Nrt;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v38, v0

    move-object/from16 v40, v14

    move-object/from16 v41, v14

    move-object/from16 v42, v14

    move-object/from16 v43, v14

    move-object/from16 v44, v14

    move-object/from16 v45, v14

    move-object/from16 v46, v14

    move-object/from16 v47, v2

    move/from16 v48, v8

    invoke-direct/range {v38 .. v48}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v1, v20

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v3, :cond_3c

    invoke-static {v9, v10}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {v9, v10}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v9, v10}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v7, v3, v2, v1, v0}, LX/2Ke;->A0y(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    const v0, 0x7f14331e

    invoke-static {v4, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v30

    sget-object v32, LX/0PC;->A0N:Ljava/lang/Integer;

    const/16 v3, 0x1c

    new-instance v1, LX/PKZ;

    move-object/from16 v0, v72

    invoke-direct {v1, v0, v3}, LX/PKZ;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/NVy;

    move-object/from16 v21, v0

    move-object/from16 v36, v1

    move/from16 v38, v8

    invoke-direct/range {v21 .. v38}, LX/NVy;-><init>(LX/1Yw;LX/1Yw;LX/5Ua;LX/Nry;LX/Nry;LX/Nry;LX/Nrt;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object v9, v1

    move-object v11, v14

    move-object v12, v14

    move-object v13, v14

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v2

    move/from16 v19, v8

    invoke-direct/range {v9 .. v19}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3c
    new-instance v69, LX/2Ky;

    move-object/from16 v71, v14

    move-object/from16 v72, v14

    move-object/from16 v73, v14

    move-object/from16 v74, v14

    move-object/from16 v76, v14

    move-object/from16 v77, v14

    move-object/from16 v78, v20

    move/from16 v79, v8

    invoke-direct/range {v69 .. v79}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v69

    :cond_3d
    invoke-static/range {v25 .. v25}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/2KW;->A08()V

    throw v0
.end method
