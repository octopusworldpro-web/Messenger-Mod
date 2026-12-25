.class public final LX/OIk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

.field public final A02:LX/OaR;

.field public final A03:Lkotlin/jvm/functions/Function1;

.field public final A04:LX/BqS;

.field public final A05:LX/Dvv;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;Lkotlin/jvm/functions/Function1;)V
    .locals 43

    const/4 v1, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v31, 0x1

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/OIk;->A00:Landroid/content/Context;

    move-object/from16 v3, p2

    iput-object v3, v0, LX/OIk;->A01:Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

    move-object/from16 v2, p3

    iput-object v2, v0, LX/OIk;->A03:Lkotlin/jvm/functions/Function1;

    const v2, 0x7f14322f

    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    sget-object v21, LX/fay;->A00:LX/fay;

    iget-boolean v2, v3, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;->A0G:Z

    if-eqz v2, :cond_0

    sget-object v10, LX/Npi;->A03:LX/Npi;

    :goto_0
    iget-boolean v4, v3, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;->A0O:Z

    iget-boolean v2, v3, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;->A0N:Z

    sget-object v35, LX/Nry;->A2l:LX/Nry;

    const/16 v5, 0x23

    new-instance v3, LX/PNt;

    invoke-direct {v3, v0, v5}, LX/PNt;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    const v42, 0x7f143173

    sget-object v33, LX/5Ua;->A11:LX/5Ua;

    sget-object v34, LX/Nry;->A2c:LX/Nry;

    sget-object v40, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v38, LX/Nrv;->A02:LX/Nrv;

    new-instance v12, LX/OX2;

    move-object/from16 v32, v12

    move-object/from16 v36, v6

    move-object/from16 v37, v6

    move-object/from16 v39, v6

    move-object/from16 v41, v3

    invoke-direct/range {v32 .. v42}, LX/OX2;-><init>(LX/5Ua;LX/Nry;LX/Nry;LX/Nrw;LX/Nrx;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    sget-object v17, LX/Nrv;->A0E:LX/Nrv;

    invoke-static {}, LX/2LC;->A06()J

    move-result-wide v25

    sget-object v15, LX/Nry;->A2e:LX/Nry;

    sget-object v13, LX/NlK;->A00:LX/NlK;

    new-instance v5, LX/OaR;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v11, v6

    move-object v14, v6

    move-object/from16 v16, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move/from16 v27, v1

    move/from16 v28, v2

    move/from16 v29, v1

    move/from16 v30, v1

    move/from16 v32, v1

    move/from16 v33, v1

    move/from16 v34, v1

    move/from16 v35, v4

    move/from16 v36, v1

    invoke-direct/range {v5 .. v36}, LX/OaR;-><init>(Landroid/graphics/drawable/Drawable;LX/1Rh;LX/1Yw;LX/1Z2;LX/Npi;LX/5Ua;LX/OX2;LX/Nv3;LX/Nry;LX/Nry;LX/Nrw;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/Dvv;JZZZZZZZZZZ)V

    iput-object v5, v0, LX/OIk;->A02:LX/OaR;

    invoke-static {v5}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v1

    iput-object v1, v0, LX/OIk;->A04:LX/BqS;

    invoke-static {v1}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v1

    iput-object v1, v0, LX/OIk;->A05:LX/Dvv;

    return-void

    :cond_0
    sget-object v10, LX/Npi;->A02:LX/Npi;

    goto :goto_0
.end method


# virtual methods
.method public final A00(LX/PS3;Z)V
    .locals 20

    const/4 v14, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v3, v0, LX/OIk;->A01:Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

    iget-object v2, v3, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;->A04:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    instance-of v2, v5, LX/Oxy;

    if-nez v2, :cond_a

    instance-of v2, v5, LX/Oxz;

    if-nez v2, :cond_a

    instance-of v2, v5, LX/Oy1;

    if-eqz v2, :cond_3

    if-eqz v4, :cond_9

    :goto_0
    const v2, 0x7f1425d4

    iget-object v4, v0, LX/OIk;->A02:LX/OaR;

    iget-object v1, v0, LX/OIk;->A00:Landroid/content/Context;

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/5Ua;->A0v:LX/5Ua;

    const/16 v1, 0x25

    invoke-static {v2, v0, v1}, LX/OX2;->A00(LX/5Ua;Ljava/lang/Object;I)LX/OX2;

    move-result-object v1

    invoke-static {v4, v1, v3}, LX/OaR;->A06(LX/OaR;LX/OX2;Ljava/lang/CharSequence;)LX/OaR;

    move-result-object v4

    :cond_0
    :goto_1
    iget-object v3, v0, LX/OIk;->A04:LX/BqS;

    :cond_1
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_2

    iget-object v1, v0, LX/OIk;->A02:LX/OaR;

    :goto_2
    invoke-interface {v3, v2, v1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_2
    move-object v1, v4

    goto :goto_2

    :cond_3
    instance-of v2, v5, LX/Oy2;

    if-eqz v2, :cond_7

    if-eqz v4, :cond_4

    const v2, 0x7f1425d3

    iget-object v4, v0, LX/OIk;->A02:LX/OaR;

    iget-object v1, v0, LX/OIk;->A00:Landroid/content/Context;

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/5Ua;->A0v:LX/5Ua;

    const/16 v1, 0x25

    invoke-static {v2, v0, v1}, LX/OX2;->A00(LX/5Ua;Ljava/lang/Object;I)LX/OX2;

    move-result-object v1

    invoke-static {v4, v1, v3}, LX/OaR;->A06(LX/OaR;LX/OX2;Ljava/lang/CharSequence;)LX/OaR;

    move-result-object v4

    goto :goto_1

    :cond_4
    if-nez p2, :cond_d

    iget-boolean v2, v3, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;->A0K:Z

    if-nez v2, :cond_6

    iget-object v3, v0, LX/OIk;->A00:Landroid/content/Context;

    const v2, 0x7f142e36

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x26

    new-instance v2, LX/VVj;

    invoke-direct {v2, v0, v3}, LX/VVj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v1, v4, v2}, LX/OUI;->A00(Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;LX/j4H;)LX/OUI;

    move-result-object v1

    :goto_3
    iget-object v4, v0, LX/OIk;->A02:LX/OaR;

    if-eqz v1, :cond_5

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_4
    sget-object v3, LX/5Ua;->A0v:LX/5Ua;

    const/16 v2, 0x24

    invoke-static {v3, v0, v2}, LX/OX2;->A00(LX/5Ua;Ljava/lang/Object;I)LX/OX2;

    move-result-object v2

    invoke-static {v4, v2, v1}, LX/OaR;->A08(LX/OaR;LX/OX2;Ljava/util/List;)LX/OaR;

    move-result-object v4

    goto :goto_1

    :cond_5
    sget-object v1, LX/fay;->A00:LX/fay;

    goto :goto_4

    :cond_6
    const/4 v1, 0x0

    goto :goto_3

    :cond_7
    instance-of v2, v5, LX/Oy6;

    if-eqz v2, :cond_8

    if-eqz v4, :cond_d

    goto/16 :goto_0

    :cond_8
    instance-of v2, v5, LX/Oy8;

    if-eqz v2, :cond_b

    if-nez p2, :cond_b

    :cond_9
    iget-object v3, v0, LX/OIk;->A02:LX/OaR;

    const v2, 0x3ffffeff    # 1.9999694f

    const/4 v1, 0x1

    invoke-static {v3, v2, v1}, LX/OaR;->A04(LX/OaR;IZ)LX/OaR;

    move-result-object v4

    goto/16 :goto_1

    :cond_a
    iget-object v7, v0, LX/OIk;->A02:LX/OaR;

    if-eqz v4, :cond_c

    const-string v9, ""

    const v11, 0x3f7fffee    # 0.9999989f

    const/4 v8, 0x0

    const-wide/16 v12, 0x0

    move-object v10, v8

    invoke-static/range {v7 .. v14}, LX/OaR;->A07(LX/OaR;LX/OX2;Ljava/lang/CharSequence;Ljava/util/List;IJZ)LX/OaR;

    move-result-object v4

    goto/16 :goto_1

    :cond_b
    instance-of v2, v5, LX/Oy7;

    if-eqz v2, :cond_d

    iget-object v4, v0, LX/OIk;->A00:Landroid/content/Context;

    const v2, 0x7f142e36

    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    sget-object v10, LX/Nry;->A2l:LX/Nry;

    sget-object v9, LX/Nry;->A2e:LX/Nry;

    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/16 v4, 0x27

    new-instance v2, LX/VVj;

    invoke-direct {v2, v0, v4}, LX/VVj;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    const/4 v5, 0x1

    sget-object v8, LX/Nry;->A2c:LX/Nry;

    sget-object v14, LX/Nrv;->A0Y:LX/Nrv;

    sget-object v11, LX/Nrt;->A0H:LX/Nrt;

    sget-object v12, LX/Nrx;->A1J:LX/Nrx;

    new-instance v6, LX/OUI;

    move-object v13, v7

    move-object/from16 v18, v2

    move/from16 v19, v5

    move-object/from16 v16, v1

    invoke-direct/range {v6 .. v19}, LX/OUI;-><init>(LX/5Ua;LX/Nry;LX/Nry;LX/Nry;LX/Nrt;LX/Nrx;LX/Nrx;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;LX/j4H;Z)V

    iget-object v4, v0, LX/OIk;->A02:LX/OaR;

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const v1, 0x3ffffe7f    # 1.9999541f

    invoke-static {v4, v7, v2, v1, v5}, LX/OaR;->A09(LX/OaR;LX/OX2;Ljava/util/List;IZ)LX/OaR;

    move-result-object v4

    iget-object v2, v3, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;->A05:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A0j:Ljava/lang/Integer;

    if-ne v2, v1, :cond_0

    :cond_c
    move-object v4, v7

    goto/16 :goto_1

    :cond_d
    iget-object v4, v0, LX/OIk;->A02:LX/OaR;

    goto/16 :goto_1
.end method
