.class public final LX/Bhh;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/Bhf;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/Bq2;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;LX/Bhf;)V
    .locals 0

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/Bhh;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/Bhh;->A02:LX/Bq2;

    iput-object p3, p0, LX/Bhh;->A00:LX/Bhf;

    return-void
.end method

.method public static final A06(LX/VlT;LX/2Kv;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;FFZZ)LX/1HM;
    .locals 2

    if-eqz p4, :cond_2

    invoke-interface {p0}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object p0

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, LX/2jE;->A2g(Z)V

    invoke-virtual {p0, p2}, LX/2jE;->A2a(LX/23I;)V

    invoke-virtual {p0, p1}, LX/2jE;->A2Z(LX/kzS;)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p0, v0}, LX/2jE;->A2V(Landroid/text/TextUtils$TruncateAt;)V

    if-eqz p7, :cond_1

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    :goto_0
    invoke-virtual {p0, v0}, LX/2jE;->A2U(Landroid/text/Layout$Alignment;)V

    sget-object v0, LX/2LD;->A05:LX/2LD;

    invoke-virtual {p0, v0, p6}, LX/3G4;->A1d(LX/2LD;F)V

    sget-object v0, LX/2LD;->A03:LX/2LD;

    invoke-virtual {p0, v0, p5}, LX/3G4;->A1d(LX/2LD;F)V

    invoke-virtual {p0, p4}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, p3}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {p0, p8}, LX/2jE;->A2d(Z)V

    invoke-virtual {p0, v1}, LX/2jE;->A2e(Z)V

    invoke-virtual {p0, v1}, LX/2jE;->A2f(Z)V

    invoke-virtual {p0, v1}, LX/3G4;->A21(Z)V

    sget-boolean v0, LX/04Z;->isZeroAlphaLoggingEnabled:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/3G4;->A0E()V

    :cond_0
    iget-object v0, p0, LX/2jE;->A01:LX/2jD;

    if-eqz v0, :cond_2

    return-object v0

    :cond_1
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    goto :goto_0

    :cond_2
    new-instance v0, LX/2bU;

    invoke-direct {v0}, LX/1HM;-><init>()V

    return-object v0
.end method

.method private final A07(LX/BtL;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1HM;
    .locals 19

    move-object/from16 v3, p1

    if-nez p1, :cond_0

    new-instance v2, LX/2bU;

    invoke-direct {v2}, LX/1HM;-><init>()V

    return-object v2

    :cond_0
    iget-boolean v0, v3, LX/BtL;->A02:Z

    const/4 v1, 0x1

    move-object/from16 v7, p2

    if-eqz v0, :cond_1

    iget-object v8, v3, LX/BtL;->A05:Ljava/lang/String;

    iget-boolean v10, v3, LX/BtL;->A01:Z

    iget-object v6, v3, LX/BtL;->A00:LX/8UT;

    const/16 v2, 0x3c

    new-instance v0, LX/BqP;

    invoke-direct {v0, v3, v2}, LX/BqP;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    new-instance v3, LX/2Lz;

    invoke-direct {v3, v9, v9, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/Bab;->A0N()LX/1Yw;

    move-result-object v2

    sget-object v0, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v2, v0}, LX/Bag;->A0N(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v1}, LX/23K;->A0f(LX/1Yw;Z)LX/1Yw;

    move-result-object v4

    sget-object v5, LX/9q9;->A03:LX/9q9;

    new-instance v2, LX/CPS;

    invoke-direct/range {v2 .. v10}, LX/CPS;-><init>(LX/3E7;LX/1Yw;LX/9q9;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    return-object v2

    :cond_1
    iget v2, v3, LX/BtL;->A03:I

    iget-object v8, v3, LX/BtL;->A05:Ljava/lang/String;

    iget-boolean v10, v3, LX/BtL;->A01:Z

    if-ne v2, v1, :cond_2

    iget-object v14, v3, LX/BtL;->A00:LX/8UT;

    const/16 v2, 0x3d

    new-instance v0, LX/BqP;

    invoke-direct {v0, v3, v2}, LX/BqP;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    new-instance v12, LX/2Lz;

    invoke-direct {v12, v3, v3, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v2

    sget-object v0, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v2, v0}, LX/Bag;->A0N(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v1}, LX/23K;->A0f(LX/1Yw;Z)LX/1Yw;

    move-result-object v13

    new-instance v2, LX/COt;

    move-object v11, v2

    move-object v15, v7

    move-object/from16 v16, v8

    move-object/from16 v17, v3

    move/from16 v18, v10

    invoke-direct/range {v11 .. v18}, LX/COt;-><init>(LX/3E7;LX/1Yw;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    return-object v2

    :cond_2
    iget-object v6, v3, LX/BtL;->A00:LX/8UT;

    const/4 v0, 0x2

    if-ne v2, v0, :cond_3

    sget-object v5, LX/9q9;->A02:LX/9q9;

    :goto_0
    const/16 v2, 0x3e

    new-instance v0, LX/BqP;

    invoke-direct {v0, v3, v2}, LX/BqP;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    new-instance v3, LX/2Lz;

    invoke-direct {v3, v9, v9, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/Bab;->A0N()LX/1Yw;

    move-result-object v2

    sget-object v0, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v2, v0}, LX/Bag;->A0N(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v1}, LX/23K;->A0f(LX/1Yw;Z)LX/1Yw;

    move-result-object v4

    new-instance v2, LX/CPT;

    invoke-direct/range {v2 .. v10}, LX/CPT;-><init>(LX/3E7;LX/1Yw;LX/9q9;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    return-object v2

    :cond_3
    sget-object v5, LX/9q9;->A03:LX/9q9;

    goto :goto_0
.end method

.method private final A08(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/List;)LX/1HM;
    .locals 31

    if-eqz p2, :cond_2

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v25, LX/2LQ;->A04:LX/2LQ;

    sget-object v0, LX/1Yw;->A02:LX/23J;

    sget-object v6, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v6}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v1

    const/4 v8, 0x0

    invoke-static {v0, v1}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v20

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/BtL;

    iget-object v15, v3, LX/BtL;->A05:Ljava/lang/String;

    iget-object v2, v3, LX/BtL;->A06:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    :cond_0
    sget-object v9, LX/1pt;->A5U:LX/1pt;

    :goto_1
    const/16 v4, 0x40

    new-instance v2, LX/BqP;

    invoke-direct {v2, v3, v4}, LX/BqP;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/2Lz;

    invoke-direct {v10, v8, v8, v2}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v6}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v2

    invoke-static {v0, v2}, LX/2Ke;->A0N(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v11

    const/16 v19, 0x1

    sget-object v13, LX/8UT;->A02:LX/8UT;

    const/high16 v18, -0x80000000

    sget-object v12, LX/9q9;->A03:LX/9q9;

    sget-object v17, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v7, LX/CPo;

    move-object/from16 v14, p1

    move-object/from16 v16, v15

    invoke-direct/range {v7 .. v19}, LX/CPo;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/3E7;LX/1Yw;LX/9q9;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;IZ)V

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :sswitch_0
    const-string v2, "rising-fan"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v9, LX/1pt;->A61:LX/1pt;

    goto :goto_1

    :sswitch_1
    const-string v2, "top-contributor"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v9, LX/1pt;->A7G:LX/1pt;

    goto :goto_1

    :sswitch_2
    const-string v2, "double-heart"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v9, LX/1pt;->A2i:LX/1pt;

    goto :goto_1

    :sswitch_3
    const-string v2, "news"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v9, LX/1pt;->A4w:LX/1pt;

    goto :goto_1

    :sswitch_4
    const-string v2, "topic"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v9, LX/1pt;->A7F:LX/1pt;

    goto :goto_1

    :sswitch_5
    const-string v2, "trending"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v9, LX/1pt;->A7J:LX/1pt;

    goto :goto_1

    :sswitch_6
    const-string v2, "badge-heart"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v9, LX/1pt;->A0y:LX/1pt;

    goto :goto_1

    :cond_1
    const/4 v14, 0x0

    new-instance v4, LX/2LR;

    move-object/from16 v19, v4

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v1

    move/from16 v30, v14

    invoke-direct/range {v19 .. v30}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v6}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v1

    invoke-static {v0, v1}, LX/2Ke;->A0G(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v5

    const/4 v9, 0x1

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v10

    const/4 v0, -0x1

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v12

    new-instance v3, LX/6io;

    move-object v6, v8

    move-object v7, v8

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    invoke-direct/range {v3 .. v17}, LX/6io;-><init>(LX/1HM;LX/1Yw;LX/UFm;LX/6jq;LX/JbQ;IJJZZZZ)V

    return-object v3

    :cond_2
    new-instance v3, LX/2bU;

    invoke-direct {v3}, LX/1HM;-><init>()V

    return-object v3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x492e19f4 -> :sswitch_0
        -0x16d4239d -> :sswitch_1
        -0x32760b6 -> :sswitch_2
        0x338ad3 -> :sswitch_3
        0x696cd2f -> :sswitch_4
        0x53255525 -> :sswitch_5
        0x773d199c -> :sswitch_6
    .end sparse-switch
.end method

.method private final A09(LX/BtL;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/CPo;
    .locals 14

    iget-object v9, p1, LX/BtL;->A05:Ljava/lang/String;

    iget-boolean v13, p1, LX/BtL;->A01:Z

    iget-object v7, p1, LX/BtL;->A00:LX/8UT;

    iget v1, p1, LX/BtL;->A03:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    sget-object v6, LX/9q9;->A02:LX/9q9;

    :goto_0
    const/16 v1, 0x3f

    new-instance v0, LX/BqP;

    invoke-direct {v0, p1, v1}, LX/BqP;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v4, LX/2Lz;

    invoke-direct {v4, v2, v2, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v2, v0, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/23K;->A0f(LX/1Yw;Z)LX/1Yw;

    move-result-object v5

    const/high16 v12, -0x80000000

    sget-object v11, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v1, LX/CPo;

    move-object/from16 v8, p2

    move-object v3, v2

    move-object v10, v2

    invoke-direct/range {v1 .. v13}, LX/CPo;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/3E7;LX/1Yw;LX/9q9;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;IZ)V

    return-object v1

    :cond_0
    sget-object v6, LX/9q9;->A03:LX/9q9;

    goto :goto_0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 34

    const/4 v10, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v0, v1, LX/Bhh;->A00:LX/Bhf;

    iget-object v5, v0, LX/Bhf;->A0A:LX/1HM;

    if-eqz v5, :cond_0

    sget-object v4, LX/1Yw;->A02:LX/23J;

    const/16 v3, 0x41

    new-instance v2, LX/BqP;

    invoke-direct {v2, v1, v3}, LX/BqP;-><init>(Ljava/lang/Object;I)V

    const/4 v13, 0x0

    invoke-static {v4, v2}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v2, v1, LX/Bhh;->A02:LX/Bq2;

    invoke-interface {v2}, LX/Bq2;->CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    iget-object v0, v0, LX/Bhf;->A0H:Ljava/util/List;

    invoke-direct {v1, v2, v0}, LX/Bhh;->A08(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/List;)LX/1HM;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v11, LX/2Ky;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move/from16 v21, v10

    move-object/from16 v20, v3

    invoke-direct/range {v11 .. v21}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v11

    :cond_0
    iget-object v13, v0, LX/Bhf;->A0E:Ljava/lang/CharSequence;

    if-eqz v13, :cond_1

    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_2

    :cond_1
    iget-boolean v2, v0, LX/Bhf;->A0J:Z

    if-nez v2, :cond_2

    iget-object v2, v0, LX/Bhf;->A0B:LX/BtL;

    if-nez v2, :cond_2

    iget-object v2, v0, LX/Bhf;->A0C:LX/BtL;

    if-nez v2, :cond_2

    iget-object v2, v0, LX/Bhf;->A0D:LX/BtL;

    const/16 v32, 0x0

    if-eqz v2, :cond_3

    :cond_2
    const/16 v32, 0x1

    :cond_3
    iget-object v4, v0, LX/Bhf;->A09:Landroid/graphics/drawable/Drawable;

    const/4 v2, 0x0

    if-eqz v4, :cond_f

    sget-object v14, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bag;->A0Z()LX/1Z2;

    move-result-object v17

    invoke-static {}, LX/Bag;->A0c()LX/1Z2;

    move-result-object v18

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    invoke-static/range {v14 .. v23}, LX/2Ke;->A11(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v3

    invoke-static {v4, v3}, LX/Baf;->A0V(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/2Lf;

    move-result-object v3

    :goto_0
    iget-boolean v4, v0, LX/Bhf;->A0J:Z

    if-eqz v4, :cond_4

    iget-object v6, v0, LX/Bhf;->A02:Landroid/view/View$OnClickListener;

    iget-object v4, v1, LX/Bhh;->A02:LX/Bq2;

    invoke-interface {v4}, LX/Bq2;->CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v18

    sget-object v17, LX/9ls;->A04:LX/9ls;

    const/4 v5, 0x6

    new-instance v4, LX/BrQ;

    invoke-direct {v4, v5, v6, v11, v1}, LX/BrQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/2Lz;

    invoke-direct {v6, v2, v2, v4}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {v4}, LX/Bab;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v4

    invoke-static {v5, v2, v2, v4, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v16

    const/16 v20, 0x1

    new-instance v14, LX/BrL;

    move-object/from16 v19, v2

    move/from16 v21, v10

    move-object v15, v6

    invoke-direct/range {v14 .. v21}, LX/BrL;-><init>(LX/3E7;LX/1Yw;LX/9ls;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;ZZ)V

    move-object v2, v14

    :cond_4
    iget-object v8, v11, LX/2KW;->A0E:LX/1Wa;

    const/16 v17, 0x0

    invoke-static {v8, v10}, LX/2ro;->A00(LX/1Wa;I)LX/2rp;

    move-result-object v6

    const/high16 v7, 0x42c80000    # 100.0f

    invoke-virtual {v6, v7}, LX/3G4;->A0k(F)V

    sget-object v21, LX/2LQ;->A07:LX/2LQ;

    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {v5, v7}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v16

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    if-eqz v3, :cond_5

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {v5, v7}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v23

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v12, v1, LX/Bhh;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v1, LX/Bhh;->A02:LX/Bq2;

    move-object/from16 v33, v4

    invoke-interface/range {v33 .. v33}, LX/Bq2;->CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v27

    iget-object v4, v0, LX/Bhf;->A0F:Ljava/lang/CharSequence;

    move-object/from16 v22, v4

    iget-object v4, v0, LX/Bhf;->A06:LX/23I;

    move-object/from16 v20, v4

    iget-object v15, v0, LX/Bhf;->A04:LX/2Kv;

    iget v14, v0, LX/Bhf;->A01:F

    iget v4, v0, LX/Bhf;->A00:F

    move/from16 v19, v4

    iget-boolean v4, v0, LX/Bhf;->A0L:Z

    move-object/from16 v24, v11

    move-object/from16 v25, v15

    move-object/from16 v26, v20

    move-object/from16 v28, v22

    move/from16 v29, v14

    move/from16 v30, v19

    move/from16 v31, v4

    invoke-static/range {v24 .. v32}, LX/Bhh;->A06(LX/VlT;LX/2Kv;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;FFZZ)LX/1HM;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface/range {v33 .. v33}, LX/Bq2;->CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v27

    iget-object v15, v0, LX/Bhf;->A05:LX/23I;

    iget-object v14, v0, LX/Bhf;->A03:LX/2Kv;

    const/4 v4, 0x0

    move-object/from16 v25, v14

    move-object/from16 v26, v15

    move-object/from16 v28, v13

    move/from16 v29, v4

    move/from16 v32, v10

    invoke-static/range {v24 .. v32}, LX/Bhh;->A06(LX/VlT;LX/2Kv;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;FFZZ)LX/1HM;

    move-result-object v11

    invoke-virtual {v3, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v11, LX/2Ky;

    move-object/from16 v22, v11

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move-object/from16 v28, v17

    move-object/from16 v29, v17

    move-object/from16 v30, v17

    move-object/from16 v31, v3

    invoke-direct/range {v22 .. v32}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v9, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v2, :cond_6

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    new-instance v2, LX/2LR;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v25, v9

    move/from16 v26, v10

    move-object v15, v2

    invoke-direct/range {v15 .. v26}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v2}, LX/2rp;->A2B(LX/1HM;)V

    sget-object v3, LX/2LD;->A05:LX/2LD;

    sget-object v16, LX/2ZY;->A05:LX/2ZY;

    invoke-virtual/range {v16 .. v16}, LX/2ZY;->A00()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v6, v3, v2}, LX/3G4;->A1d(LX/2LD;F)V

    sget-object v3, LX/2LD;->A0A:LX/2LD;

    invoke-virtual/range {v16 .. v16}, LX/2ZY;->A00()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v6, v3, v2}, LX/3G4;->A1d(LX/2LD;F)V

    sget-object v2, Landroid/view/ViewOutlineProvider;->BOUNDS:Landroid/view/ViewOutlineProvider;

    invoke-virtual {v6, v2}, LX/3G4;->A1K(Landroid/view/ViewOutlineProvider;)V

    iget-object v15, v0, LX/Bhf;->A0B:LX/BtL;

    if-nez v15, :cond_7

    iget-object v2, v0, LX/Bhf;->A0C:LX/BtL;

    if-nez v2, :cond_7

    iget-object v2, v0, LX/Bhf;->A0D:LX/BtL;

    if-eqz v2, :cond_8

    :cond_7
    invoke-interface/range {v33 .. v33}, LX/Bq2;->CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v14

    iget-object v13, v0, LX/Bhf;->A0C:LX/BtL;

    iget-object v11, v0, LX/Bhf;->A0D:LX/BtL;

    iget-boolean v9, v0, LX/Bhf;->A0K:Z

    const/4 v3, 0x1

    if-eqz v15, :cond_c

    iget-boolean v2, v15, LX/BtL;->A02:Z

    if-nez v2, :cond_c

    iget v2, v15, LX/BtL;->A03:I

    if-ne v2, v3, :cond_c

    :goto_1
    if-eqz v9, :cond_b

    if-nez v3, :cond_b

    if-eqz v15, :cond_b

    if-eqz v13, :cond_b

    if-eqz v11, :cond_a

    invoke-direct {v1, v15, v14}, LX/Bhh;->A09(LX/BtL;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/CPo;

    move-result-object v9

    invoke-direct {v1, v13, v14}, LX/Bhh;->A09(LX/BtL;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/CPo;

    move-result-object v3

    invoke-direct {v1, v11, v14}, LX/Bhh;->A09(LX/BtL;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/CPo;

    move-result-object v2

    filled-new-array {v9, v3, v2}, [LX/1HM;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    :goto_2
    iget-object v3, v8, LX/1Wa;->A0E:LX/1Wc;

    invoke-virtual/range {v16 .. v16}, LX/2ZY;->A00()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v3, v2}, LX/1Wc;->A01(F)I

    move-result v11

    invoke-virtual/range {v16 .. v16}, LX/2ZY;->A00()I

    move-result v2

    int-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v2

    new-instance v12, LX/1Z2;

    invoke-direct {v12, v2, v3}, LX/1Z2;-><init>(J)V

    move-object/from16 v18, v5

    move-object/from16 v21, v17

    move-object/from16 v23, v12

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    invoke-static/range {v18 .. v27}, LX/2Ke;->A11(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v7}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v3

    new-instance v2, LX/2aJ;

    invoke-direct {v2, v3, v9, v11}, LX/2aJ;-><init>(LX/1Yw;Ljava/util/List;I)V

    :goto_3
    invoke-virtual {v6, v2}, LX/2rp;->A2B(LX/1HM;)V

    :cond_8
    iget-boolean v2, v0, LX/Bhf;->A08:Z

    if-eqz v2, :cond_9

    invoke-virtual {v8}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f1a003c

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v7

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v7, v2

    :goto_4
    sget-object v18, LX/2LQ;->A04:LX/2LQ;

    invoke-interface/range {v33 .. v33}, LX/Bq1;->BUg()I

    move-result v2

    invoke-static {v5, v2}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v5

    const/16 v3, 0x42

    new-instance v2, LX/BqP;

    invoke-direct {v2, v1, v3}, LX/BqP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v2, v4, v4}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v14

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v33 .. v33}, LX/Bq2;->CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v5

    new-instance v4, LX/BkI;

    move-object/from16 v2, v17

    invoke-direct {v4, v2, v5, v10}, LX/BkI;-><init>(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface/range {v33 .. v33}, LX/Bq2;->CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    iget-object v0, v0, LX/Bhf;->A0H:Ljava/util/List;

    invoke-direct {v1, v2, v0}, LX/Bhh;->A08(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/List;)LX/1HM;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/2LD;->A09:LX/2LD;

    invoke-virtual/range {v16 .. v16}, LX/2ZY;->A00()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v6, v1, v0}, LX/3G4;->A1d(LX/2LD;F)V

    sget-object v0, LX/2LD;->A03:LX/2LD;

    invoke-virtual {v6, v0, v7}, LX/3G4;->A1d(LX/2LD;F)V

    invoke-virtual {v6}, LX/3G4;->A26()LX/1HM;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v11, LX/2Ky;

    move-object v13, v11

    move-object/from16 v15, v17

    move-object/from16 v16, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v3

    move/from16 v23, v10

    invoke-direct/range {v13 .. v23}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v11

    :cond_9
    invoke-virtual/range {v16 .. v16}, LX/2ZY;->A00()I

    move-result v2

    int-to-float v7, v2

    goto :goto_4

    :cond_a
    invoke-static {v8}, LX/Bsu;->A08(LX/1Wa;)LX/Bst;

    move-result-object v11

    iget-object v2, v13, LX/BtL;->A05:Ljava/lang/String;

    invoke-virtual {v11, v2}, LX/Bst;->A2C(Ljava/lang/CharSequence;)V

    invoke-virtual {v11, v14}, LX/Bst;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v11, v3}, LX/3G4;->A0U(F)V

    iget-object v2, v13, LX/BtL;->A04:Landroid/view/View$OnClickListener;

    invoke-virtual {v11, v2}, LX/Bst;->A29(Landroid/view/View$OnClickListener;)V

    iget-boolean v2, v13, LX/BtL;->A01:Z

    invoke-virtual {v11, v2}, LX/Bst;->A2D(Z)V

    iget-object v9, v13, LX/BtL;->A00:LX/8UT;

    iget-object v2, v11, LX/Bst;->A01:LX/Bsu;

    iput-object v9, v2, LX/Bsu;->A06:LX/8UT;

    invoke-virtual {v11}, LX/Bst;->A27()LX/Bsu;

    move-result-object v9

    invoke-static {v8}, LX/9qA;->A08(LX/1Wa;)LX/9qB;

    move-result-object v11

    invoke-virtual {v11, v12}, LX/9qB;->A29(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v2, v15, LX/BtL;->A05:Ljava/lang/String;

    invoke-virtual {v11, v2}, LX/9qB;->A2C(Ljava/lang/CharSequence;)V

    invoke-virtual {v11, v14}, LX/9qB;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v11, v3}, LX/3G4;->A0U(F)V

    iget-object v2, v15, LX/BtL;->A04:Landroid/view/View$OnClickListener;

    iget-object v3, v11, LX/9qB;->A01:LX/9qA;

    iput-object v2, v3, LX/9qA;->A01:Landroid/view/View$OnClickListener;

    iget-boolean v2, v15, LX/BtL;->A01:Z

    invoke-virtual {v11, v2}, LX/9qB;->A2D(Z)V

    iget-object v2, v15, LX/BtL;->A00:LX/8UT;

    iput-object v2, v3, LX/9qA;->A07:LX/8UT;

    invoke-virtual {v11}, LX/9qB;->A27()LX/9qA;

    move-result-object v2

    filled-new-array {v9, v2}, [LX/1U5;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    goto/16 :goto_2

    :cond_b
    invoke-direct {v1, v15, v14}, LX/Bhh;->A07(LX/BtL;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1HM;

    move-result-object v2

    invoke-virtual {v6, v2}, LX/2rp;->A2B(LX/1HM;)V

    invoke-direct {v1, v13, v14}, LX/Bhh;->A07(LX/BtL;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1HM;

    move-result-object v2

    invoke-virtual {v6, v2}, LX/2rp;->A2B(LX/1HM;)V

    invoke-direct {v1, v11, v14}, LX/Bhh;->A07(LX/BtL;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1HM;

    move-result-object v2

    goto/16 :goto_3

    :cond_c
    if-eqz v13, :cond_d

    iget-boolean v2, v13, LX/BtL;->A02:Z

    if-nez v2, :cond_d

    iget v2, v13, LX/BtL;->A03:I

    if-ne v2, v3, :cond_d

    goto/16 :goto_1

    :cond_d
    if-eqz v11, :cond_e

    iget-boolean v2, v11, LX/BtL;->A02:Z

    if-nez v2, :cond_e

    iget v2, v11, LX/BtL;->A03:I

    if-ne v2, v3, :cond_e

    goto/16 :goto_1

    :cond_e
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_f
    move-object v3, v2

    goto/16 :goto_0
.end method
