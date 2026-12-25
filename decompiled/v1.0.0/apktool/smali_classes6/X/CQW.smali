.class public final LX/CQW;
.super LX/1Rh;
.source ""


# static fields
.field public static final A08:LX/9k4;

.field public static final A09:LX/2uH;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:LX/9DB;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    sget-object v2, LX/1pt;->A33:LX/1pt;

    sget-object v1, LX/2Km;->A0J:LX/2Km;

    sget-object v0, Lcom/facebook/mig/favicon/MigFaviconColorMapping;->A0I:Lcom/facebook/mig/favicon/MigFaviconColorMapping;

    invoke-static {v2, v1, v0}, LX/9k3;->A00(LX/1pt;LX/kzS;LX/kzS;)LX/9k4;

    move-result-object v0

    sput-object v0, LX/CQW;->A08:LX/9k4;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x60

    new-instance v0, LX/2uH;

    move v3, v2

    move v4, v2

    move v5, v2

    move v6, v2

    move v9, v7

    move v10, v7

    move v11, v8

    invoke-direct/range {v0 .. v11}, LX/2uH;-><init>(Ljava/lang/Integer;FFFFFIIIII)V

    sput-object v0, LX/CQW;->A09:LX/2uH;

    return-void
.end method

.method private final A06(Ljava/lang/String;Z)LX/3Kz;
    .locals 23

    const/4 v4, 0x0

    if-eqz p1, :cond_1

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {p1 .. p1}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v12

    move-object/from16 v0, p0

    iget-object v11, v0, LX/CQW;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v2, v0, LX/CQW;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v6, LX/CQW;->A09:LX/2uH;

    sget-object v7, LX/2uJ;->A02:LX/2uJ;

    if-nez p2, :cond_0

    sget-object v1, LX/1Yw;->A02:LX/23J;

    const/high16 v0, -0x3e600000    # -20.0f

    invoke-static {v0}, LX/Bae;->A0l(F)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0J(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v4

    :cond_0
    const/4 v3, 0x0

    sget-object v8, LX/2ra;->A09:LX/2ra;

    sget-object v10, LX/2uI;->A05:LX/2uI;

    const/16 v19, 0x0

    new-instance v1, LX/3Kz;

    move-object v5, v3

    move-object v9, v8

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move/from16 v20, v19

    move/from16 v21, v19

    move/from16 v22, v19

    invoke-direct/range {v1 .. v22}, LX/3Kz;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/1Yw;LX/4xt;LX/2uH;LX/2uJ;LX/2ra;LX/2ra;LX/2uI;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/UserKey;Lcom/facebook/user/profilepic/PicSquare;LX/4xJ;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;[IIZZZ)V

    return-object v1

    :cond_1
    return-object v4
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 25

    const/4 v4, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x4012c51f

    invoke-virtual {v7, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v5, p0

    iget-object v0, v5, LX/CQW;->A02:LX/9DB;

    iget-object v6, v0, LX/9DB;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/9DB;->A01:Ljava/lang/String;

    iget-object v0, v5, LX/CQW;->A03:Ljava/lang/String;

    filled-new-array {v6, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/Dod;

    invoke-direct {v0, v5, v1}, LX/Dod;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0, v2}, LX/Bae;->A17(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v1, "PENDING"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    iget-object v2, v7, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v5, LX/CQW;->A02:LX/9DB;

    iget-object v0, v0, LX/9DB;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_1

    iget-object v7, v5, LX/CQW;->A07:Ljava/lang/String;

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_0
    iget-object v0, v5, LX/CQW;->A04:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_1
    move-object v0, v12

    :goto_0
    if-eqz v11, :cond_2

    iget-object v1, v5, LX/CQW;->A02:LX/9DB;

    iget-object v9, v1, LX/9DB;->A06:Ljava/lang/String;

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_4

    :goto_1
    sget-object v18, LX/2LQ;->A04:LX/2LQ;

    sget-object v6, LX/1Yw;->A02:LX/23J;

    const/high16 v8, 0x41000000    # 8.0f

    invoke-static {v8}, LX/Bae;->A0l(F)LX/1Z2;

    move-result-object v1

    const/4 v14, 0x0

    invoke-static {v6, v1}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v13

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v10, v5, LX/CQW;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v22, LX/CQW;->A08:LX/9k4;

    iget-object v6, v5, LX/CQW;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/high16 v24, 0x42000000    # 32.0f

    new-instance v1, LX/9k5;

    move-object/from16 v21, v12

    move-object/from16 v23, v6

    move-object/from16 v19, v1

    move-object/from16 v20, v10

    invoke-direct/range {v19 .. v24}, LX/9k5;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/9k4;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;F)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v2, v6, v9}, LX/Baf;->A0f(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)LX/2jE;

    move-result-object v1

    invoke-virtual {v1}, LX/2jE;->A2M()V

    invoke-virtual {v1}, LX/2jE;->A2E()V

    invoke-virtual {v1, v8}, LX/3G4;->A0l(F)V

    invoke-static {v1, v7}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v12, LX/2LR;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v22, v7

    move/from16 v23, v4

    invoke-direct/range {v12 .. v23}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_2
    invoke-static {v2}, LX/9js;->A08(LX/1Wa;)LX/9jv;

    move-result-object v2

    iget-object v1, v5, LX/CQW;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v1}, LX/9jv;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v1, v5, LX/CQW;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v1}, LX/9jv;->A2F(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v2, v0}, LX/9jv;->A2D(LX/1HM;)V

    invoke-virtual {v2, v12}, LX/9jv;->A2C(LX/1HM;)V

    iget-object v0, v5, LX/CQW;->A06:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/9jv;->A2I(Ljava/lang/CharSequence;)V

    sget-object v0, LX/2Kv;->A0B:LX/2Kv;

    iget-object v1, v2, LX/9jv;->A01:LX/9js;

    iput-object v0, v1, LX/9js;->A0D:LX/2Kv;

    sget-object v0, LX/23I;->A03:LX/23I;

    iput-object v0, v1, LX/9js;->A0E:LX/23I;

    iget-object v0, v5, LX/CQW;->A05:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/9jv;->A2H(Ljava/lang/CharSequence;)V

    sget-object v0, LX/2Kv;->A0D:LX/2Kv;

    iput-object v0, v1, LX/9js;->A0C:LX/2Kv;

    invoke-virtual {v2, v3}, LX/9jv;->A2J(Ljava/util/List;)V

    if-nez v11, :cond_3

    sget-object v0, LX/CQW;->A08:LX/9k4;

    iput-object v0, v1, LX/9js;->A0F:LX/9k4;

    :cond_3
    invoke-virtual {v2}, LX/9jv;->A27()LX/9js;

    move-result-object v0

    return-object v0

    :cond_4
    const-string v9, "Family Center"

    goto/16 :goto_1

    :cond_5
    sget-object v20, LX/2LP;->A02:LX/2LP;

    sget-object v19, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/Bab;->A0N()LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/2LC;->A0X()J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/Bae;->A0G(LX/1Yw;J)LX/1Yw;

    move-result-object v6

    iget-object v1, v5, LX/CQW;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v0, LX/1pM;->A0H:LX/1pM;

    invoke-static {v6, v0, v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A05(LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v14

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v5, v7, v0}, LX/CQW;->A06(Ljava/lang/String;Z)LX/3Kz;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v0, v5, LX/CQW;->A04:Ljava/lang/String;

    invoke-direct {v5, v0, v4}, LX/CQW;->A06(Ljava/lang/String;Z)LX/3Kz;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    new-instance v0, LX/2LR;

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v1

    move/from16 v24, v4

    move-object v13, v0

    invoke-direct/range {v13 .. v24}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/2KW;->A08()V

    throw v0
.end method
