.class public final LX/Sl5;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/VdY;

.field public final A03:LX/Vcl;

.field public final A04:LX/Sa7;

.field public final A05:LX/VcI;

.field public final A06:I

.field public final A07:I

.field public final A08:LX/1HM;

.field public final A09:LX/2LQ;

.field public final A0A:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/VdY;LX/Vcl;LX/Sa7;LX/VcI;LX/2LQ;IIZ)V
    .locals 0

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p5}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p2, p0, LX/Sl5;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p8, p0, LX/Sl5;->A09:LX/2LQ;

    iput-object p6, p0, LX/Sl5;->A04:LX/Sa7;

    iput-object p7, p0, LX/Sl5;->A05:LX/VcI;

    iput-object p3, p0, LX/Sl5;->A08:LX/1HM;

    iput-object p4, p0, LX/Sl5;->A02:LX/VdY;

    iput-object p5, p0, LX/Sl5;->A03:LX/Vcl;

    iput-object p1, p0, LX/Sl5;->A00:Landroid/content/Context;

    iput-boolean p11, p0, LX/Sl5;->A0A:Z

    iput p9, p0, LX/Sl5;->A06:I

    iput p10, p0, LX/Sl5;->A07:I

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 40

    const/4 v12, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    iget-object v4, v7, LX/Sl5;->A02:LX/VdY;

    iget-object v1, v0, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v30, v1

    iget-object v8, v1, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v6, v7, LX/Sl5;->A04:LX/Sa7;

    iget-object v5, v7, LX/Sl5;->A03:LX/Vcl;

    invoke-interface {v4, v8, v5, v6}, LX/VdY;->ClW(Landroid/content/Context;LX/Vcl;LX/Sa7;)I

    move-result v34

    const v1, 0xcf48e42

    const/4 v9, 0x0

    invoke-virtual {v0, v1, v12}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v1, 0x4d1

    invoke-static {v0, v1}, LX/Bag;->A0F(LX/2KW;I)LX/2Zw;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v3, LX/Sl7;

    invoke-direct {v3, v10}, LX/Sl7;-><init>(LX/2Zw;)V

    const v1, 0xcf48e43

    invoke-virtual {v0, v1, v12}, LX/2KW;->A0B(II)V

    :try_start_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x3c

    invoke-static {v0, v7, v3, v2, v1}, LX/Sfv;->A1E(LX/2KW;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0, v10}, LX/MnE;->A1X(LX/2KW;LX/2Zw;)Z

    move-result v1

    const/16 v16, 0x0

    if-nez v1, :cond_1

    iget-object v1, v7, LX/Sl5;->A08:LX/1HM;

    if-nez v1, :cond_0

    return-object v16

    :cond_0
    iget-object v0, v7, LX/Sl5;->A09:LX/2LQ;

    sget-object v15, LX/1Yw;->A02:LX/23J;

    invoke-static {v1}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v24

    new-instance v14, LX/2LR;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move/from16 v25, v12

    move-object/from16 v20, v0

    invoke-direct/range {v14 .. v25}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v14

    :cond_1
    iget-object v15, v7, LX/Sl5;->A09:LX/2LQ;

    sget-object v3, LX/1Yw;->A02:LX/23J;

    const/16 v2, 0x1c

    new-instance v1, LX/Shx;

    invoke-direct {v1, v7, v2}, LX/Shx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/2aC;->A01(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v29

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v1, v7, LX/Sl5;->A08:LX/1HM;

    if-eqz v1, :cond_2

    iget-boolean v2, v7, LX/Sl5;->A0A:Z

    if-eqz v2, :cond_8

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    invoke-static {v3, v15}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v11

    invoke-static {v0}, LX/2a9;->A03(LX/PTC;)J

    move-result-wide v1

    invoke-static {v11, v1, v2}, LX/Bae;->A0K(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-interface {v4}, LX/VdY;->CK8()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_1
    invoke-static {v0, v1}, LX/Bae;->A0r(LX/PTC;I)LX/1Z2;

    move-result-object v1

    invoke-interface {v6}, LX/Sa7;->EO6()Z

    move-result v11

    if-eqz v11, :cond_3

    iget v9, v7, LX/Sl5;->A07:I

    :cond_3
    invoke-static {v0, v9}, LX/Bae;->A0r(LX/PTC;I)LX/1Z2;

    move-result-object v9

    invoke-static {v2, v1, v9}, LX/2Ke;->A0a(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v18

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v4}, LX/VdY;->CK6()LX/4Xw;

    move-result-object v11

    if-eqz v11, :cond_4

    sget-object v14, LX/2LD;->A04:LX/2LD;

    const v9, 0x7f1a000e

    iget-object v2, v7, LX/Sl5;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-interface {v5, v2}, LX/Vcl;->Clg(Landroid/content/Context;)I

    move-result v13

    invoke-interface {v4, v2, v5, v6}, LX/VdY;->ClW(Landroid/content/Context;LX/Vcl;LX/Sa7;)I

    sget-object v5, LX/0PC;->A0C:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v8, v11, v5, v2}, LX/9j7;->A00(Landroid/content/Context;LX/4Xw;Ljava/lang/Integer;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-static/range {v30 .. v30}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v2

    invoke-virtual {v2, v13}, LX/2Lb;->A27(I)V

    invoke-virtual {v2, v5}, LX/2Lb;->A2A(Landroid/graphics/drawable/Drawable;)V

    const v5, 0x7f1a0008

    invoke-virtual {v2, v14, v5}, LX/3G4;->A1k(LX/2LD;I)V

    invoke-virtual {v2, v9}, LX/3G4;->A1D(I)V

    invoke-virtual {v2, v9}, LX/3G4;->A14(I)V

    invoke-virtual {v2}, LX/3G4;->A0I()V

    invoke-static {v2, v1}, LX/Baf;->A1D(LX/2Lb;Ljava/util/AbstractCollection;)V

    :cond_4
    iget-object v5, v7, LX/Sl5;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v7, LX/Sl5;->A05:LX/VcI;

    invoke-interface {v4, v5, v2}, LX/VdY;->Clf(Lcom/facebook/auth/usersession/FbUserSession;LX/VcI;)Ljava/lang/CharSequence;

    move-result-object v33

    const/16 v5, 0x1d

    new-instance v2, LX/Shx;

    invoke-direct {v2, v7, v5}, LX/Shx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v3

    invoke-interface {v4}, LX/VdY;->EVY()Z

    move-result v35

    if-eqz v35, :cond_5

    const-string v2, "android.widget.Button"

    :goto_2
    invoke-static {v3, v2}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v32

    sget-object v30, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-interface {v4}, LX/VdY;->Clh()I

    move-result v36

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v38

    const v37, -0xb04020

    move-object/from16 v31, v0

    invoke-static/range {v30 .. v39}, LX/9jK;->A0L(Landroid/text/TextUtils$TruncateAt;LX/VlT;LX/1Yw;Ljava/lang/CharSequence;IIIIJ)LX/1Yu;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v17, v0

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v1

    move/from16 v28, v12

    invoke-direct/range {v17 .. v28}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v14, LX/2Ky;

    move-object/from16 v28, v14

    move-object/from16 v30, v16

    move-object/from16 v31, v16

    move-object/from16 v32, v16

    move-object/from16 v33, v15

    move-object/from16 v34, v16

    move-object/from16 v35, v16

    move-object/from16 v36, v16

    move-object/from16 v37, v10

    move/from16 v38, v12

    invoke-direct/range {v28 .. v38}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v14

    :cond_5
    move-object/from16 v2, v16

    goto :goto_2

    :cond_6
    invoke-interface {v6}, LX/Sa7;->EO6()Z

    move-result v1

    if-eqz v1, :cond_7

    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_7
    iget v1, v7, LX/Sl5;->A06:I

    goto/16 :goto_1

    :cond_8
    sget-object v2, LX/2LQ;->A06:LX/2LQ;

    if-ne v15, v2, :cond_9

    sget-object v24, LX/2LP;->A03:LX/2LP;

    :goto_3
    invoke-static {v3}, LX/2Zk;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v18

    invoke-static {v1}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v27

    new-instance v1, LX/2LR;

    move-object/from16 v17, v1

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move/from16 v28, v12

    invoke-direct/range {v17 .. v28}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_9
    sget-object v24, LX/2LP;->A04:LX/2LP;

    goto :goto_3

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method
