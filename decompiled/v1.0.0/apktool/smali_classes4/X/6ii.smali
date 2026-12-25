.class public final LX/6ii;
.super LX/1Rh;
.source ""


# static fields
.field public static final A06:LX/6ij;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v0, LX/6ij;->A00:LX/6ik;

    invoke-static {}, LX/2LC;->A0F()J

    move-result-wide v1

    sget-object v0, LX/6ik;->A01:LX/6ik;

    new-instance v0, LX/6im;

    invoke-direct {v0, v1, v2}, LX/6im;-><init>(J)V

    sput-object v0, LX/6ii;->A06:LX/6ij;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 26

    const/4 v2, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7a48c94e

    invoke-virtual {v9, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x40

    invoke-static {v0}, LX/5N9;->A1D(I)LX/Bq9;

    move-result-object v1

    sget-object v0, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v9, v1, v0}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v9}, LX/2KW;->A08()V

    invoke-virtual {v5}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v8, p0

    if-eqz v0, :cond_4

    iget-object v0, v8, LX/6ii;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1W()I

    move-result v6

    :goto_0
    iget-boolean v0, v8, LX/6ii;->A03:Z

    if-eqz v0, :cond_3

    sget-object v7, LX/1Yw;->A02:LX/23J;

    const/16 v0, 0x41

    invoke-static {v0}, LX/5N9;->A1D(I)LX/Bq9;

    move-result-object v4

    new-array v1, v2, [Ljava/lang/Object;

    sget-object v0, LX/8aB;->A00:LX/8aB;

    sget-object v3, LX/8Ub;->A04:LX/8Ub;

    invoke-static {v0, v1, v4}, LX/8Uc;->A00(LX/VlU;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/1TT;

    move-result-object v1

    new-instance v0, LX/3Ad;

    invoke-direct {v0, v3, v1}, LX/3Ad;-><init>(LX/8Ub;Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, LX/1Yw;->A01(LX/1Yz;)LX/1Yw;

    move-result-object v11

    :goto_1
    sget-object v16, LX/2LQ;->A04:LX/2LQ;

    sget-object v17, LX/2LP;->A02:LX/2LP;

    const/16 v0, 0x1c

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v4

    sget-object v10, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v10}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v3

    const/4 v12, 0x0

    invoke-static {v4, v3}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v3

    invoke-static {v3, v6}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v4

    sget-object v3, LX/6ii;->A06:LX/6ij;

    invoke-static {v4, v3}, LX/23K;->A0L(LX/1Yw;LX/6ij;)LX/1Yw;

    move-result-object v6

    iget-object v3, v9, LX/2KW;->A0E:LX/1Wa;

    iget-object v4, v3, LX/1Wa;->A0E:LX/1Wc;

    const v3, 0x7f143559

    invoke-virtual {v4, v3}, LX/1Wc;->A0A(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v4

    const/16 v3, 0x158

    invoke-static {v3}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v3

    iget-boolean v6, v8, LX/6ii;->A02:Z

    invoke-static {v3, v6}, LX/23K;->A0e(LX/1Yw;Z)LX/1Yw;

    move-result-object v4

    invoke-virtual {v5}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v4, v3}, LX/23K;->A0g(LX/1Yw;Z)LX/1Yw;

    move-result-object v4

    invoke-static {v10}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v3

    invoke-static {v4, v3}, LX/23K;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v10

    const/4 v4, 0x2

    new-instance v3, LX/Mas;

    invoke-direct {v3, v4, v9, v5, v8}, LX/Mas;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v3, v6}, LX/23K;->A0X(LX/1Yw;Lkotlin/jvm/functions/Function1;Z)LX/1Yw;

    move-result-object v3

    invoke-virtual {v3, v11}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v3, v8, LX/6ii;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v20, LX/1pt;->A2e:LX/1pt;

    sget-object v21, LX/234;->A07:LX/234;

    if-nez v6, :cond_1

    sget-object v23, LX/2Km;->A0G:LX/2Km;

    :goto_2
    invoke-static {v7, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v6

    invoke-static {v6, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v22

    invoke-virtual {v5}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v25, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_3
    sget-object v19, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    new-instance v0, LX/2vi;

    move-object/from16 v24, v3

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v25}, LX/2vi;-><init>(Landroid/widget/ImageView$ScaleType;LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/2LR;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v4

    move/from16 v21, v2

    invoke-direct/range {v10 .. v21}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v10

    :cond_0
    sget-object v25, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_3

    :cond_1
    invoke-virtual {v5}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    sget-object v23, LX/2Kv;->A09:LX/2Kv;

    goto :goto_2

    :cond_2
    sget-object v23, LX/2Km;->A0M:LX/2Km;

    goto :goto_2

    :cond_3
    sget-object v11, LX/1Yw;->A02:LX/23J;

    move-object v7, v11

    goto/16 :goto_1

    :cond_4
    iget-boolean v0, v8, LX/6ii;->A05:Z

    if-eqz v0, :cond_5

    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_5
    iget-object v0, v8, LX/6ii;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DKd()I

    move-result v6

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v9}, LX/2KW;->A08()V

    throw v0
.end method
