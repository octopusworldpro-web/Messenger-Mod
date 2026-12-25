.class public final LX/Kq3;
.super LX/1Rh;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A07:Lcom/facebook/common/callercontext/CallerContext;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "QuicksilverDialog"


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/Vc6;

.field public A02:LX/Sfj;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "QuicksilverDialog"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/Kq3;->A07:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 26

    const/4 v3, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0x28b

    iget-object v10, v11, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v10, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0, v1}, LX/31r;->A01(Landroid/content/Context;I)LX/2yb;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    invoke-static {v1}, LX/19w;->A0m(Lcom/google/common/base/Optional;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/DHY;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    sget-object v6, LX/1Yw;->A02:LX/23J;

    invoke-static {v11}, LX/2a9;->A05(LX/PTC;)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/KDB;->A0V(LX/1Yw;J)LX/1Yw;

    move-result-object v15

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v4

    move-object/from16 v13, p0

    iget-object v1, v13, LX/Kq3;->A02:LX/Sfj;

    if-eqz v1, :cond_1

    invoke-static {v10}, LX/QTV;->A08(LX/1Wa;)LX/QP0;

    move-result-object v7

    iget-object v0, v13, LX/Kq3;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v7, v0}, LX/QP0;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v7, v1}, LX/QP0;->A29(LX/Sfj;)V

    const v0, 0x7f1a0010

    invoke-virtual {v7, v0}, LX/3G4;->A14(I)V

    invoke-virtual {v7, v0}, LX/3G4;->A1D(I)V

    const v0, 0x7f1c0166

    invoke-virtual {v7, v0}, LX/3G4;->A10(I)V

    sget-object v1, LX/2LD;->A02:LX/2LD;

    const/high16 v0, 0x7f1a0000

    invoke-virtual {v7, v1, v0}, LX/3G4;->A1k(LX/2LD;I)V

    sget-object v1, LX/2LD;->A03:LX/2LD;

    const v0, 0x7f1a000e

    invoke-virtual {v7, v1, v0}, LX/3G4;->A1i(LX/2LD;I)V

    invoke-virtual {v7}, LX/QP0;->A27()LX/QTV;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/1Z1;->A00(LX/1HM;)V

    :cond_1
    iget-object v0, v4, LX/1Z1;->A00:Ljava/util/List;

    new-instance v14, LX/2LR;

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v0

    move/from16 v25, v3

    move-object/from16 v16, v2

    invoke-direct/range {v14 .. v25}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v12, 0x7f1a0009

    invoke-static {v11, v12}, LX/Bae;->A0r(LX/PTC;I)LX/1Z2;

    move-result-object v0

    invoke-static {v6, v0}, LX/2Ke;->A0T(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v8

    iget-object v4, v13, LX/Kq3;->A06:Ljava/lang/String;

    if-eqz v4, :cond_9

    invoke-static {v10}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/7Li;->A04()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v1, LX/23I;->A0C:LX/23I;

    :goto_0
    const v0, 0x14029

    invoke-static {v0}, LX/2wR;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v10, v0, v3}, LX/Bac;->A0L(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/2jE;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/2jE;->A2g(Z)V

    invoke-virtual {v0, v4}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v1}, LX/2jE;->A2a(LX/23I;)V

    invoke-virtual {v0}, LX/2jE;->A2E()V

    invoke-virtual {v0, v12}, LX/3G4;->A1E(I)V

    invoke-virtual {v0}, LX/3G4;->A26()LX/1HM;

    move-result-object v7

    :goto_1
    iget-object v1, v13, LX/Kq3;->A03:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-static {v10}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const v0, 0x14029

    invoke-static {v0}, LX/2wR;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v10, v0, v3}, LX/Bac;->A0L(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/2jE;

    move-result-object v4

    invoke-virtual {v4, v3}, LX/2jE;->A2g(Z)V

    invoke-static {v4, v1}, LX/Bae;->A1P(LX/2jE;Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v12}, LX/3G4;->A1E(I)V

    sget-object v1, LX/2LD;->A09:LX/2LD;

    const v0, 0x7f1a0014

    invoke-virtual {v4, v1, v0}, LX/3G4;->A1i(LX/2LD;I)V

    invoke-virtual {v4}, LX/3G4;->A26()LX/1HM;

    move-result-object v4

    :goto_2
    iget-object v1, v13, LX/Kq3;->A04:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v13, LX/Kq3;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v9, v0, v10, v1}, LX/DHY;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;Ljava/lang/String;)LX/CAU;

    move-result-object v14

    const/16 v0, 0x2b

    new-instance v1, LX/Sjy;

    invoke-direct {v1, v13, v11, v0}, LX/Sjy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v2, v2, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v14, v0}, LX/3G4;->A1M(LX/3E7;)V

    :goto_3
    iget-object v1, v13, LX/Kq3;->A05:Ljava/lang/String;

    if-eqz v1, :cond_5

    iget-object v0, v13, LX/Kq3;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v9, v0, v10, v1}, LX/DHY;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;Ljava/lang/String;)LX/CAU;

    move-result-object v1

    const/16 v0, 0x2c

    new-instance v9, LX/Sjy;

    invoke-direct {v9, v13, v11, v0}, LX/Sjy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v2, v2, v9}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, LX/3G4;->A1M(LX/3E7;)V

    :goto_4
    if-eqz v14, :cond_3

    if-eqz v1, :cond_2

    const/high16 v0, 0x428c0000    # 70.0f

    invoke-virtual {v1, v0}, LX/3G4;->A0b(F)V

    :cond_2
    invoke-virtual {v14}, LX/3G4;->A26()LX/1HM;

    move-result-object v16

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/3G4;->A26()LX/1HM;

    move-result-object v9

    :goto_5
    iget-object v13, v10, LX/1Wa;->A0E:LX/1Wc;

    const v11, 0x7f1a0005

    invoke-virtual {v13, v11}, LX/1Wc;->A05(I)I

    move-result v0

    int-to-long v0, v0

    const-wide/high16 v14, 0x7ff9000000000000L

    or-long/2addr v0, v14

    invoke-static {v6, v0, v1}, LX/KDB;->A0V(LX/1Yw;J)LX/1Yw;

    move-result-object v10

    invoke-virtual {v13, v12}, LX/1Wc;->A05(I)I

    move-result v0

    int-to-long v0, v0

    or-long/2addr v0, v14

    invoke-static {v10, v0, v1}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v10

    invoke-virtual {v13, v11}, LX/1Wc;->A05(I)I

    move-result v0

    int-to-long v0, v0

    or-long/2addr v0, v14

    invoke-static {v10, v0, v1}, LX/Bae;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v11

    sget-object v17, LX/2LP;->A03:LX/2LP;

    invoke-static/range {v16 .. v16}, LX/KDA;->A0J(LX/1HM;)LX/1Z1;

    move-result-object v0

    invoke-static {v9, v0}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v20

    new-instance v9, LX/2LR;

    move-object v10, v9

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move/from16 v21, v3

    invoke-direct/range {v10 .. v21}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v8}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v6

    invoke-static {v5}, LX/Bq4;->A09(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v6, v1}, LX/KDD;->A1E(LX/1Z1;Ljava/util/Iterator;)V

    goto :goto_6

    :cond_4
    move-object v9, v2

    goto :goto_5

    :cond_5
    move-object v1, v2

    goto :goto_4

    :cond_6
    move-object v14, v2

    goto/16 :goto_3

    :cond_7
    move-object v4, v2

    goto/16 :goto_2

    :cond_8
    sget-object v1, LX/23I;->A08:LX/23I;

    goto/16 :goto_0

    :cond_9
    move-object v7, v2

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v6, v7}, LX/1Z1;->A00(LX/1HM;)V

    invoke-virtual {v6, v4}, LX/1Z1;->A00(LX/1HM;)V

    invoke-static {v9, v6}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v16

    new-instance v7, LX/2Ky;

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move/from16 v17, v3

    invoke-direct/range {v7 .. v17}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v7
.end method
