.class public final LX/KpT;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/doi;

.field public final A02:I

.field public final A03:LX/1Yw;

.field public final A04:LX/Sfj;

.field public final A05:LX/Sfj;

.field public final A06:Ljava/lang/Integer;

.field public final A07:Ljava/lang/String;

.field public final A08:Z

.field public final A09:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/doi;LX/Sfj;LX/Sfj;Ljava/lang/Integer;Ljava/lang/String;IZZ)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/KpT;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p7, p0, LX/KpT;->A07:Ljava/lang/String;

    iput-boolean p9, p0, LX/KpT;->A09:Z

    iput-boolean p10, p0, LX/KpT;->A08:Z

    iput p8, p0, LX/KpT;->A02:I

    iput-object p6, p0, LX/KpT;->A06:Ljava/lang/Integer;

    iput-object p4, p0, LX/KpT;->A05:LX/Sfj;

    iput-object p5, p0, LX/KpT;->A04:LX/Sfj;

    iput-object p3, p0, LX/KpT;->A01:LX/doi;

    iput-object p2, p0, LX/KpT;->A03:LX/1Yw;

    return-void
.end method

.method public static A06(LX/1Wa;LX/KpT;LX/Sfj;)LX/QP0;
    .locals 2

    invoke-static {p0}, LX/QTV;->A08(LX/1Wa;)LX/QP0;

    move-result-object p0

    iget-object v0, p1, LX/KpT;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p0, v0}, LX/QP0;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {p0, p2}, LX/QP0;->A29(LX/Sfj;)V

    const v0, 0x7f1a0020

    invoke-virtual {p0, v0}, LX/3G4;->A14(I)V

    invoke-virtual {p0, v0}, LX/3G4;->A1D(I)V

    const v0, 0x7f1c0166

    invoke-virtual {p0, v0}, LX/3G4;->A10(I)V

    sget-object v1, LX/2LD;->A02:LX/2LD;

    const v0, 0x7f1a0008

    invoke-virtual {p0, v1, v0}, LX/3G4;->A1k(LX/2LD;I)V

    return-object p0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 38

    const/4 v14, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0x289

    iget-object v4, v10, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v4, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0, v1}, LX/31r;->A01(Landroid/content/Context;I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    const/16 v23, 0x0

    if-nez v0, :cond_0

    return-object v23

    :cond_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    sget-object v2, LX/1Yw;->A02:LX/23J;

    move-object v3, v2

    move-object/from16 v6, p0

    iget-object v8, v6, LX/KpT;->A04:LX/Sfj;

    iget-object v7, v6, LX/KpT;->A05:LX/Sfj;

    if-nez v8, :cond_8

    if-nez v7, :cond_9

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LX/Bab;->A02(I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/2Ke;->A0D(LX/1Yw;J)LX/1Yw;

    move-result-object v17

    if-eqz v8, :cond_1

    invoke-static {v4, v6, v8}, LX/KpT;->A06(LX/1Wa;LX/KpT;LX/Sfj;)LX/QP0;

    move-result-object v2

    invoke-virtual {v2}, LX/3G4;->A0P()V

    sget-object v1, LX/2LD;->A06:LX/2LD;

    const v0, 0x7f1a0009

    invoke-virtual {v2, v1, v0}, LX/3G4;->A1i(LX/2LD;I)V

    invoke-virtual {v2}, LX/QP0;->A27()LX/QTV;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    if-eqz v7, :cond_2

    invoke-static {v4, v6, v7}, LX/KpT;->A06(LX/1Wa;LX/KpT;LX/Sfj;)LX/QP0;

    move-result-object v0

    invoke-virtual {v0}, LX/QP0;->A27()LX/QTV;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v10}, LX/Bae;->A0q(LX/PTC;)LX/1Z2;

    move-result-object v7

    const v0, 0x7f1a001f

    invoke-static {v10, v0}, LX/Bae;->A0r(LX/PTC;I)LX/1Z2;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v3, v7, v0}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v15

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v16

    iget-boolean v0, v6, LX/KpT;->A08:Z

    if-eqz v0, :cond_3

    sget-object v23, LX/2LQ;->A04:LX/2LQ;

    :cond_3
    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v3, v1, v0, v1, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v19

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v13

    iget-object v12, v6, LX/KpT;->A07:Ljava/lang/String;

    if-nez v12, :cond_4

    const-string v12, ""

    :cond_4
    iget-object v0, v6, LX/KpT;->A06:Ljava/lang/Integer;

    iget v11, v6, LX/KpT;->A02:I

    const/4 v9, 0x1

    const/4 v8, 0x2

    invoke-static {v0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const v7, 0x14029

    invoke-static {v7}, LX/2wR;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v8, :cond_7

    if-eq v0, v9, :cond_6

    if-ne v0, v14, :cond_e

    sget-object v8, LX/2Kv;->A0B:LX/2Kv;

    :goto_1
    check-cast v8, LX/kzS;

    const/16 v0, 0xc

    if-eq v11, v0, :cond_5

    const/16 v0, 0x10

    if-ne v11, v0, :cond_5

    sget-object v0, LX/23I;->A0C:LX/23I;

    :goto_2
    invoke-static {v4, v7, v12}, LX/Baf;->A0f(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)LX/2jE;

    move-result-object v7

    invoke-virtual {v7, v0}, LX/2jE;->A2a(LX/23I;)V

    invoke-virtual {v7, v8}, LX/2jE;->A2Z(LX/kzS;)V

    invoke-virtual {v7}, LX/3G4;->A26()LX/1HM;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/1Z1;->A00(LX/1HM;)V

    invoke-static/range {v16 .. v16}, LX/Bq4;->A09(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v13, v7}, LX/KDD;->A1E(LX/1Z1;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_5
    sget-object v0, LX/23I;->A05:LX/23I;

    goto :goto_2

    :cond_6
    sget-object v8, LX/4a7;->A08:LX/4a7;

    goto :goto_1

    :cond_7
    sget-object v8, LX/2Kv;->A0D:LX/2Kv;

    goto :goto_1

    :cond_8
    if-eqz v7, :cond_9

    invoke-static {v10}, LX/Bae;->A0q(LX/PTC;)LX/1Z2;

    move-result-object v0

    invoke-static {v2, v0}, LX/2Ke;->A0L(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v2

    const/16 v0, 0x34

    goto/16 :goto_0

    :cond_9
    invoke-static {v10}, LX/Bae;->A0q(LX/PTC;)LX/1Z2;

    move-result-object v0

    invoke-static {v2, v0}, LX/2Ke;->A0L(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v2

    const/16 v0, 0x1c

    goto/16 :goto_0

    :cond_a
    iget-object v7, v13, LX/1Z1;->A00:Ljava/util/List;

    new-instance v0, LX/2Ky;

    move-object/from16 v18, v0

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v27, v7

    move/from16 v28, v14

    invoke-direct/range {v18 .. v28}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v6, LX/KpT;->A09:Z

    if-eqz v0, :cond_b

    const/16 v7, 0x2d

    new-instance v0, LX/Sjy;

    invoke-direct {v0, v6, v10, v7}, LX/Sjy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v7, LX/2Lz;

    invoke-direct {v7, v1, v1, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7f190032

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const-string v0, "quicksilver_close_notification_button"

    invoke-static {v3, v0}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v8

    const v0, 0x7f144d06

    invoke-static {v8, v10, v0}, LX/Bad;->A0V(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v20

    const v22, 0x7f1d0068

    const/16 v24, 0x18

    const/16 v23, 0x24

    new-instance v0, LX/KnU;

    move-object/from16 v19, v7

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v24}, LX/KnU;-><init>(LX/3E7;LX/1Yw;Ljava/lang/Integer;III)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    iget-object v6, v6, LX/KpT;->A03:LX/1Yw;

    sget-object v32, LX/2LQ;->A04:LX/2LQ;

    invoke-virtual {v3, v15}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v27

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v7

    move-object/from16 v0, v17

    invoke-virtual {v3, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v16

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v8

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v8, v3}, LX/KDD;->A1E(LX/1Z1;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_c
    iget-object v0, v8, LX/1Z1;->A00:Ljava/util/List;

    new-instance v15, LX/2LR;

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v0

    move/from16 v26, v14

    move-object/from16 v17, v1

    invoke-direct/range {v15 .. v26}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v15}, LX/1Z1;->A00(LX/1HM;)V

    invoke-static {v2}, LX/Bq4;->A09(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v7, v2}, LX/KDD;->A1E(LX/1Z1;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_d
    iget-object v0, v7, LX/1Z1;->A00:Ljava/util/List;

    new-instance v2, LX/2LR;

    move-object/from16 v28, v1

    move-object/from16 v29, v1

    move-object/from16 v30, v1

    move-object/from16 v31, v1

    move-object/from16 v33, v1

    move-object/from16 v34, v1

    move-object/from16 v35, v1

    move-object/from16 v36, v0

    move/from16 v37, v14

    move-object/from16 v26, v2

    invoke-direct/range {v26 .. v37}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v4}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v0

    invoke-static {v2, v6, v0}, LX/Baf;->A0T(LX/1HM;LX/1Yw;LX/2L2;)LX/1WB;

    move-result-object v0

    return-object v0

    :cond_e
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
