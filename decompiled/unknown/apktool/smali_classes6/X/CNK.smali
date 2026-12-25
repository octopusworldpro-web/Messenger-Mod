.class public final LX/CNK;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A01:Ljava/lang/Integer;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method private final A06(LX/1qG;LX/VlT;LX/KFs;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/KFJ;
    .locals 12

    invoke-interface {p2}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v4

    iget-object v3, p0, LX/CNK;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {p3, v4, v3}, LX/KFs;->A01(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KFq;

    move-result-object v1

    new-instance v2, LX/Lon;

    invoke-direct {v2}, LX/Lon;-><init>()V

    const-string v10, ""

    sget-object v9, LX/0PC;->A0C:Ljava/lang/Integer;

    iget-object v8, p0, LX/CNK;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v0, 0x0

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v7, LX/2Km;->A0J:LX/2Km;

    sget-object v6, LX/4a7;->A0B:LX/4a7;

    const/4 v11, 0x2

    move-object v5, p1

    invoke-static/range {v5 .. v11}, LX/B8o;->A00(LX/1qG;LX/kzS;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/String;I)LX/8no;

    move-result-object v0

    iput-object v0, v2, LX/Lon;->A01:LX/VZU;

    move-object/from16 v0, p5

    if-eqz p5, :cond_0

    iput-object v0, v2, LX/Lon;->A07:Ljava/lang/CharSequence;

    :cond_0
    move-object/from16 v0, p4

    invoke-virtual {v2, v0}, LX/Lon;->A03(Ljava/lang/CharSequence;)V

    iget-object v0, v4, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/1ya;->A01(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/1pt;->A1t:LX/1pt;

    :goto_0
    invoke-static {v0, v3, v10}, LX/DPC;->A01(LX/1pt;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/9pD;

    move-result-object v0

    iput-object v0, v2, LX/Lon;->A03:LX/Ba2;

    const/16 v0, 0xc

    move-object/from16 v3, p6

    invoke-static {v3, v0}, LX/DaU;->A00(Ljava/lang/Object;I)LX/DaU;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/Lon;->A02(LX/SaK;)V

    invoke-virtual {v2}, LX/Lon;->A01()LX/KFr;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/KFq;->A0D(LX/KFr;)V

    invoke-virtual {v1}, LX/KFq;->A07()LX/KFJ;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/1pt;->A1u:LX/1pt;

    goto :goto_0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 12

    const/4 v3, 0x0

    move-object v7, p1

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0xe9785e9

    invoke-virtual {p1, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    new-array v1, v3, [Ljava/lang/Object;

    const/16 v0, 0x11e

    invoke-static {p1, v1, v0}, LX/Bae;->A13(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/KFs;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    invoke-static {}, LX/Bab;->A0N()LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/2LC;->A0M()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    move-object v5, p0

    iget-object v0, p0, LX/CNK;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eq v4, v3, :cond_0

    const/4 v0, 0x1

    if-ne v4, v0, :cond_1

    const v0, 0x7f145b4b

    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v9

    sget-object v6, LX/1qG;->A26:LX/1qG;

    iget-object v11, p0, LX/CNK;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x0

    :goto_0
    invoke-direct/range {v5 .. v11}, LX/CNK;->A06(LX/1qG;LX/VlT;LX/KFs;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/KFJ;

    move-result-object v0

    invoke-static {v2, v0, v1, v3}, LX/8Os;->A0J(LX/1Yw;Ljava/lang/Object;Ljava/util/ArrayList;Z)LX/2Ky;

    move-result-object v0

    return-object v0

    :cond_0
    const v0, 0x7f145b4c

    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f140586

    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v10

    sget-object v6, LX/1qG;->A2T:LX/1qG;

    iget-object v11, p0, LX/CNK;->A03:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
