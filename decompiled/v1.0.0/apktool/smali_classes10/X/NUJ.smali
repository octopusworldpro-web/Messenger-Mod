.class public final LX/NUJ;
.super LX/1Rh;
.source ""


# static fields
.field public static final A05:Ljava/lang/Integer;


# instance fields
.field public A00:I

.field public A01:LX/OIQ;

.field public A02:LX/O6g;

.field public A03:LX/j4H;

.field public A04:LX/j4H;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0PC;->A08:Ljava/lang/Integer;

    sput-object v0, LX/NUJ;->A05:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 69

    const/4 v13, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v11, v0, LX/NUJ;->A02:LX/O6g;

    iget-object v1, v11, LX/O6g;->A04:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    iget-object v7, v0, LX/NUJ;->A04:LX/j4H;

    const/4 v15, 0x0

    if-eqz v7, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_2

    :goto_0
    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {v5}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v6

    sget-object v3, LX/Nrx;->A0Z:LX/Nrx;

    invoke-static {v2, v3}, LX/OaY;->A0K(LX/VlT;LX/Nrx;)LX/1Z2;

    move-result-object v4

    sget-object v3, LX/Nrx;->A0Y:LX/Nrx;

    invoke-static {v2, v3}, LX/OaY;->A0K(LX/VlT;LX/Nrx;)LX/1Z2;

    move-result-object v3

    invoke-static {v6, v4, v3}, LX/2Ke;->A0l(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v59

    sget-object v54, LX/2LP;->A04:LX/2LP;

    sget-object v63, LX/2LQ;->A07:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    sget-object v3, LX/Nru;->A0O:LX/Nru;

    invoke-static {v2, v3}, LX/OaY;->A0R(LX/VlT;LX/Nru;)Z

    move-result v3

    if-eqz v3, :cond_1

    const v6, 0x7f143310

    iget v3, v0, LX/NUJ;->A00:I

    add-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v0, LX/NUJ;->A02:LX/O6g;

    iget-object v3, v3, LX/O6g;->A03:Ljava/lang/String;

    invoke-static {v2, v4, v3, v6}, LX/Bad;->A0z(LX/PTC;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    :goto_1
    sget-object v22, LX/Nrv;->A0Q:LX/Nrv;

    sget-object v21, LX/Nry;->A2e:LX/Nry;

    sget-object v18, LX/1T4;->A07:LX/1T4;

    sget-object v20, LX/1T5;->A03:LX/1T5;

    sget-object v23, LX/Nlk;->A00:LX/Nlk;

    new-instance v14, LX/NW8;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v19, v15

    move-object/from16 v24, v3

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move/from16 v31, v13

    move/from16 v32, v13

    move/from16 v33, v13

    move/from16 v34, v13

    move/from16 v35, v13

    move/from16 v36, v13

    move/from16 v37, v13

    invoke-direct/range {v14 .. v37}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v10, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v12, LX/2LQ;->A04:LX/2LQ;

    sget-object v3, LX/Nrx;->A0T:LX/Nrx;

    invoke-static {v2, v3}, LX/OaY;->A09(LX/VlT;LX/Nrx;)J

    move-result-wide v8

    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v3

    invoke-static {v5, v3, v4}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/Bad;->A0i()LX/1Z2;

    move-result-object v3

    invoke-static {v4, v3}, LX/2Ke;->A0P(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v48

    invoke-static {v8, v9}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v49

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v3, v2, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v3}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v6

    const-string v3, "MetaAIPlannerSourceComponent"

    invoke-virtual {v6, v3}, LX/8UI;->A2C(Ljava/lang/Object;)V

    const/high16 v3, 0x41800000    # 16.0f

    invoke-virtual {v6, v3}, LX/3G4;->A0j(F)V

    invoke-virtual {v6, v3}, LX/3G4;->A0W(F)V

    invoke-virtual {v6, v12}, LX/3G4;->A1b(LX/2LQ;)V

    sget-object v3, LX/2jn;->A0Q:LX/2jn;

    new-instance v5, LX/2jo;

    invoke-direct {v5, v3}, LX/2jo;-><init>(LX/2jn;)V

    sget-object v4, LX/5Ua;->A0V:LX/5Ua;

    invoke-static {v2, v4, v15}, LX/OaY;->A0E(LX/VlT;LX/5Ua;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v5, v3}, LX/2jo;->A04(Landroid/graphics/drawable/Drawable;)V

    sget-object v3, LX/6gf;->A05:LX/6gf;

    iput-object v3, v5, LX/2jo;->A0M:LX/6gf;

    invoke-static {v6, v5}, LX/8UI;->A04(LX/8UI;LX/2jo;)V

    iget-object v5, v0, LX/NUJ;->A02:LX/O6g;

    iget-object v3, v5, LX/O6g;->A01:Ljava/lang/String;

    const-string v9, ""

    if-eqz v3, :cond_3

    const/4 v4, 0x0

    goto :goto_2

    :cond_1
    iget-object v3, v0, LX/NUJ;->A02:LX/O6g;

    iget-object v3, v3, LX/O6g;->A03:Ljava/lang/String;

    goto/16 :goto_1

    :cond_2
    move-object v7, v15

    goto/16 :goto_0

    :goto_2
    :try_start_0
    invoke-static {v3}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v3, v5, LX/O6g;->A05:Ljava/util/Map;

    invoke-static {v4, v3}, LX/6fm;->A03(Landroid/net/Uri;Ljava/util/Map;)LX/GkY;

    move-result-object v3

    goto :goto_3

    :cond_3
    invoke-static {v2, v4, v15}, LX/OaY;->A0G(LX/VlT;LX/5Ua;Ljava/lang/Integer;)LX/6hR;

    move-result-object v3

    :goto_3
    invoke-virtual {v6, v3}, LX/8UI;->A2B(LX/GkY;)V

    const/4 v4, 0x5

    new-instance v3, LX/T3H;

    invoke-direct {v3, v2, v0, v4}, LX/T3H;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v3}, LX/8UI;->A29(LX/PUy;)V

    invoke-static {v6, v8}, LX/Baf;->A1E(LX/8UI;Ljava/util/AbstractCollection;)V

    iget-object v3, v5, LX/O6g;->A04:Ljava/lang/String;

    if-nez v3, :cond_4

    move-object v3, v9

    :cond_4
    const-string v2, "www."

    invoke-static {v3, v2, v9}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    :try_start_1
    invoke-static {v3}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v2

    :goto_4
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v34

    sget-object v32, LX/Nrv;->A05:LX/Nrv;

    sget-object v31, LX/Nry;->A2r:LX/Nry;

    sget-object v25, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/16 v41, 0x1

    new-instance v2, LX/NW8;

    move-object/from16 v24, v2

    move-object/from16 v28, v18

    move-object/from16 v30, v20

    move-object/from16 v33, v23

    move-object/from16 v35, v15

    move-object/from16 v36, v15

    move-object/from16 v37, v15

    move-object/from16 v38, v15

    move-object/from16 v39, v15

    move-object/from16 v40, v15

    move/from16 v42, v13

    move/from16 v43, v13

    move/from16 v44, v13

    move/from16 v45, v13

    move/from16 v46, v13

    move/from16 v47, v13

    invoke-direct/range {v24 .. v47}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2LR;

    move-object/from16 v47, v2

    move-object/from16 v50, v15

    move-object/from16 v51, v15

    move-object/from16 v52, v15

    move-object/from16 v53, v12

    move-object/from16 v55, v15

    move-object/from16 v56, v15

    move-object/from16 v57, v8

    move/from16 v58, v13

    invoke-direct/range {v47 .. v58}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/2Ky;

    move-object/from16 v58, v4

    move-object/from16 v60, v15

    move-object/from16 v61, v15

    move-object/from16 v62, v15

    move-object/from16 v64, v54

    move-object/from16 v65, v15

    move-object/from16 v66, v15

    move-object/from16 v67, v10

    move/from16 v68, v13

    invoke-direct/range {v58 .. v68}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    const/16 v2, 0x2b

    new-instance v3, LX/VQi;

    invoke-direct {v3, v1, v0, v2}, LX/VQi;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iget-object v2, v11, LX/O6g;->A03:Ljava/lang/String;

    if-eqz v7, :cond_5

    const/16 v0, 0x2a

    new-instance v15, LX/Sjt;

    invoke-direct {v15, v1, v7, v0}, LX/Sjt;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    :cond_5
    invoke-static {v4, v2, v3, v15}, LX/OB3;->A00(LX/1HM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/TXC;

    move-result-object v0

    return-object v0

    :cond_6
    const/4 v2, 0x0

    goto :goto_4
.end method
