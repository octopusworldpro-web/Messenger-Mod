.class public final LX/DQh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:Lcom/facebook/litho/LithoView;

.field public A05:LX/kmz;

.field public A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A07:LX/1pr;

.field public A08:LX/Dtc;

.field public A09:LX/9aV;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z


# direct methods
.method private final A00(LX/1Wa;Z)LX/1U5;
    .locals 24

    move-object/from16 v2, p0

    iget-boolean v0, v2, LX/DQh;->A0E:Z

    const-string v12, "migOnUpListener"

    const/4 v1, 0x0

    const-string v11, "colorScheme"

    const/4 v15, 0x0

    const/4 v4, 0x1

    move-object/from16 v7, p1

    move/from16 v5, p2

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/DQh;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v7, v1}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v3

    iget-object v0, v2, LX/DQh;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_0

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v3, v0}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, v2, LX/DQh;->A0C:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, LX/2jE;->A2J()V

    invoke-virtual {v3}, LX/2jE;->A2E()V

    invoke-virtual {v3, v4}, LX/2jE;->A2S(I)V

    invoke-virtual {v3}, LX/2jE;->A29()V

    const/4 v6, 0x2

    invoke-virtual {v3, v6}, LX/3G4;->A15(I)V

    invoke-static {v3}, LX/Bad;->A0b(LX/2jE;)LX/2jD;

    move-result-object v10

    iget-object v0, v2, LX/DQh;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v7, v1}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v3

    iget-object v0, v2, LX/DQh;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_1

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v3, v0}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, v2, LX/DQh;->A0B:Ljava/lang/String;

    invoke-static {v3, v0}, LX/Bae;->A1N(LX/2jE;Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v4}, LX/2jE;->A2S(I)V

    invoke-virtual {v3}, LX/2jE;->A29()V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/2jE;->A2O(F)V

    invoke-virtual {v3, v6}, LX/3G4;->A15(I)V

    invoke-virtual {v3}, LX/3G4;->A0E()V

    iget-object v0, v3, LX/2jE;->A01:LX/2jD;

    goto :goto_1

    :cond_2
    move-object v0, v15

    :goto_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    sget-object v9, LX/1Yw;->A02:LX/23J;

    if-eqz v0, :cond_3

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {v9, v4}, LX/2LX;->A0B(LX/1Yw;Z)LX/1Yw;

    move-result-object v6

    iget-object v3, v2, LX/DQh;->A0C:Ljava/lang/String;

    iget-object v0, v2, LX/DQh;->A0B:Ljava/lang/String;

    invoke-direct {v2, v3, v0}, LX/DQh;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v6

    invoke-static {v7}, LX/786;->A08(LX/1Wa;)LX/787;

    move-result-object v3

    iget-object v0, v2, LX/DQh;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3, v0}, LX/787;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    sget-object v18, LX/2LQ;->A04:LX/2LQ;

    invoke-virtual {v9, v6}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v14

    invoke-static {v10}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v8}, LX/Bq4;->A09(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v7, v6}, LX/Bae;->A1X(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_4
    new-instance v13, LX/2Ky;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v7

    move/from16 v23, v1

    invoke-direct/range {v13 .. v23}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v13}, LX/787;->A29(LX/1HM;)V

    iget-object v6, v3, LX/787;->A01:LX/786;

    iput-boolean v4, v6, LX/786;->A0J:Z

    iget-object v0, v2, LX/DQh;->A08:LX/Dtc;

    if-nez v0, :cond_5

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v3, v0}, LX/787;->A2C(LX/Dtc;)V

    iget-object v0, v2, LX/DQh;->A07:LX/1pr;

    invoke-virtual {v3, v0}, LX/787;->A2B(LX/1pr;)V

    iget-object v0, v2, LX/DQh;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_8

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    invoke-static {v7, v4}, LX/Bac;->A0O(LX/1Wa;Z)LX/9wK;

    move-result-object v3

    iget-object v0, v2, LX/DQh;->A08:LX/Dtc;

    if-nez v0, :cond_7

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v3, v0}, LX/9wK;->A2E(LX/Dtc;)V

    iget-object v0, v2, LX/DQh;->A07:LX/1pr;

    invoke-virtual {v3, v0}, LX/9wK;->A2D(LX/1pr;)V

    iget-object v0, v2, LX/DQh;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_b

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v3, v0}, LX/787;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, v2, LX/DQh;->A0A:Ljava/lang/Integer;

    if-nez v0, :cond_9

    const/4 v1, 0x1

    :cond_9
    iput-boolean v1, v6, LX/786;->A0F:Z

    iput-boolean v4, v6, LX/786;->A0I:Z

    iput-boolean v5, v6, LX/786;->A0L:Z

    iget-object v0, v2, LX/DQh;->A09:LX/9aV;

    invoke-virtual {v3, v0}, LX/787;->A2D(LX/9aV;)V

    iget-boolean v0, v2, LX/DQh;->A0D:Z

    invoke-virtual {v3, v0}, LX/787;->A2F(Z)V

    invoke-virtual {v3, v4}, LX/3G4;->A1x(Z)V

    invoke-virtual {v3, v4}, LX/3G4;->A1w(Z)V

    iget-object v1, v2, LX/DQh;->A0C:Ljava/lang/String;

    iget-object v0, v2, LX/DQh;->A0B:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/DQh;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    iget-object v0, v2, LX/DQh;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, LX/3G4;->A0z(I)V

    :cond_a
    invoke-virtual {v3}, LX/787;->A27()LX/786;

    move-result-object v0

    return-object v0

    :cond_b
    invoke-virtual {v3, v0}, LX/9wK;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, v2, LX/DQh;->A0A:Ljava/lang/Integer;

    if-nez v0, :cond_c

    const/4 v1, 0x1

    :cond_c
    invoke-virtual {v3, v1}, LX/9wK;->A2I(Z)V

    iget-object v0, v2, LX/DQh;->A0C:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/9wK;->A2G(Ljava/lang/CharSequence;)V

    iget-object v0, v2, LX/DQh;->A0B:Ljava/lang/String;

    iget-object v1, v3, LX/9wK;->A01:LX/BsO;

    iput-object v0, v1, LX/BsO;->A09:Ljava/lang/CharSequence;

    iget-boolean v0, v2, LX/DQh;->A0E:Z

    invoke-virtual {v3, v0}, LX/9wK;->A2K(Z)V

    iput-boolean v5, v1, LX/BsO;->A0G:Z

    iget-object v0, v2, LX/DQh;->A09:LX/9aV;

    invoke-virtual {v3, v0}, LX/9wK;->A2F(LX/9aV;)V

    iget-boolean v0, v2, LX/DQh;->A0D:Z

    invoke-virtual {v3, v0}, LX/9wK;->A2J(Z)V

    invoke-virtual {v3, v4}, LX/3G4;->A1x(Z)V

    iget-object v1, v2, LX/DQh;->A0C:Ljava/lang/String;

    iget-object v0, v2, LX/DQh;->A0B:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/DQh;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    iget-object v0, v2, LX/DQh;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, LX/3G4;->A0z(I)V

    :cond_d
    invoke-virtual {v3}, LX/9wK;->A27()LX/BsO;

    move-result-object v0

    return-object v0
.end method

.method private final A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v2, ""

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/DQh;->A00:Landroid/content/Context;

    const v0, 0x7f145c85

    if-nez p1, :cond_0

    move-object p1, v2

    :cond_0
    invoke-static {v1, p1, p2, v0}, LX/Bad;->A0u(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    if-nez p1, :cond_2

    return-object v2

    :cond_2
    return-object p1
.end method

.method public static final A02(LX/DQh;)V
    .locals 4

    iget-object v0, p0, LX/DQh;->A04:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/DQh;->A0E:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/DQh;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101057000054c9bL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8105f300002dafL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    iget-object v1, p0, LX/DQh;->A04:Lcom/facebook/litho/LithoView;

    const-string v0, "view"

    if-eqz v2, :cond_3

    if-nez v1, :cond_2

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v1, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-direct {p0, v0, v3}, LX/DQh;->A00(LX/1Wa;Z)LX/1U5;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    return-void

    :cond_3
    if-nez v1, :cond_4

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v1, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-direct {p0, v0, v3}, LX/DQh;->A00(LX/1Wa;Z)LX/1U5;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    :cond_5
    return-void
.end method
