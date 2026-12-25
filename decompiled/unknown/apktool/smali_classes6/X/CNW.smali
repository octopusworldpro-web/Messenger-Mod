.class public final LX/CNW;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/SXC;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Ljava/lang/Boolean;


# direct methods
.method private final A06(LX/1pt;LX/235;LX/VlT;LX/SXC;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/8k0;
    .locals 14

    sget-object v2, LX/1Yw;->A02:LX/23J;

    new-instance v1, LX/Lt3;

    invoke-direct {v1}, LX/Lt3;-><init>()V

    move-object/from16 v7, p5

    invoke-virtual {v1, v7}, LX/Lt3;->A06(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    move-object/from16 v12, p3

    move/from16 v10, p6

    invoke-static {v12, v10}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Lt3;->A08(Ljava/lang/CharSequence;)V

    invoke-static {v12, v10}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/Lt3;->A08:Ljava/lang/CharSequence;

    invoke-static {v12}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v5

    move-object/from16 v0, p2

    invoke-virtual {v0, p1}, LX/235;->A06(LX/1pt;)I

    move-result v4

    invoke-interface {v7}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v3

    invoke-static {v12, v10}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v5, v0, v4, v3, v9}, LX/8jw;->A00(Landroid/content/Context;Ljava/lang/String;III)LX/8jw;

    move-result-object v0

    iput-object v0, v1, LX/Lt3;->A03:LX/VZU;

    invoke-static {v12, v10}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v8

    sget-object v4, LX/1pt;->A1u:LX/1pt;

    sget-object v5, LX/234;->A05:LX/234;

    sget-object v6, LX/2Km;->A0J:LX/2Km;

    new-instance v3, LX/9pD;

    invoke-direct/range {v3 .. v9}, LX/9pD;-><init>(LX/1pt;LX/234;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;I)V

    iput-object v3, v1, LX/Lt3;->A05:LX/Ba2;

    const/4 v11, 0x4

    new-instance v9, LX/RuD;

    move-object/from16 v13, p4

    invoke-direct/range {v9 .. v14}, LX/RuD;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v9, v1, LX/Lt3;->A04:LX/SaK;

    invoke-virtual {v1}, LX/Lt3;->A04()LX/BSJ;

    move-result-object v1

    new-instance v0, LX/8k0;

    invoke-direct {v0, v2, v1}, LX/8k0;-><init>(LX/1Yw;LX/BSJ;)V

    return-object v0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 12

    const/4 v4, 0x0

    move-object v8, p1

    invoke-static {p1, v4}, LX/Baf;->A0G(Ljava/lang/Object;I)LX/235;

    move-result-object v7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    move-object v5, p0

    iget-object v0, p0, LX/CNW;->A03:Ljava/lang/Boolean;

    invoke-static {v0}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v10, p0, LX/CNW;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v11, 0x7f145e09

    sget-object v6, LX/1pt;->A1h:LX/1pt;

    iget-object v9, p0, LX/CNW;->A01:LX/SXC;

    invoke-direct/range {v5 .. v11}, LX/CNW;->A06(LX/1pt;LX/235;LX/VlT;LX/SXC;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/8k0;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v10, p0, LX/CNW;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v11, 0x7f145e0a

    sget-object v6, LX/1pt;->A7I:LX/1pt;

    iget-object v9, p0, LX/CNW;->A01:LX/SXC;

    invoke-direct/range {v5 .. v11}, LX/CNW;->A06(LX/1pt;LX/235;LX/VlT;LX/SXC;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/8k0;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/Bab;->A0N()LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/Bae;->A1X(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_1
    invoke-static {v3, v2, v4}, LX/Bad;->A0X(LX/1Yw;Ljava/util/List;Z)LX/2Ky;

    move-result-object v0

    return-object v0
.end method
