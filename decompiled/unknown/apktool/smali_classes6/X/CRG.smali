.class public final LX/CRG;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Landroid/net/Uri;

.field public A01:LX/5Uv;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/235;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A05:Ljava/lang/String;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z


# direct methods
.method public static final A06(LX/1pt;LX/235;LX/VlT;I)LX/2La;
    .locals 2

    invoke-interface {p2}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v0

    invoke-static {v0}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v1

    invoke-virtual {p1, p0, p3}, LX/235;->A0F(LX/1pt;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2Lb;->A2A(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, p3}, LX/2Lb;->A27(I)V

    const/high16 v0, 0x42400000    # 48.0f

    invoke-virtual {v1, v0}, LX/3G4;->A0j(F)V

    invoke-virtual {v1, v0}, LX/3G4;->A0W(F)V

    invoke-virtual {v1}, LX/3G4;->A0N()V

    invoke-static {v1}, LX/Bac;->A04(LX/2Lb;)LX/2La;

    move-result-object v0

    return-object v0
.end method

.method private final A07(LX/VlT;Ljava/lang/Integer;Z)LX/TXW;
    .locals 8

    iget-boolean v0, p0, LX/CRG;->A0L:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p3}, LX/CRG;->A09(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/VlT;->DFm()LX/1Wc;

    move-result-object v1

    const v0, 0x7f142636

    invoke-virtual {v1, v0}, LX/1Wc;->A0A(I)Ljava/lang/String;

    move-result-object v5

    iget-object v2, p0, LX/CRG;->A03:LX/235;

    sget-object v1, LX/1pt;->A2s:LX/1pt;

    iget-object v3, p0, LX/CRG;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v0

    invoke-static {v1, v2, p1, v0}, LX/CRG;->A06(LX/1pt;LX/235;LX/VlT;I)LX/2La;

    move-result-object v2

    iget-boolean v7, p0, LX/CRG;->A0J:Z

    iget-object v6, p0, LX/CRG;->A0A:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/TXW;

    move-object v4, p2

    invoke-direct/range {v1 .. v7}, LX/TXW;-><init>(LX/1HM;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method private final A08(Ljava/lang/String;)Z
    .locals 2

    const/16 v1, 0x4326

    const-string v0, "867051314767696"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/CRG;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/21c;->A0E(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final A09(Z)Z
    .locals 8

    const/16 v7, 0x4326

    const/4 v6, 0x1

    const/16 v5, 0x1e

    const/4 v3, 0x0

    :try_start_0
    invoke-static {v7}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/CRG;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v3}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v2

    if-eqz p1, :cond_1

    const-wide v0, 0x1010091009e0e98L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iget-object v0, p0, LX/CRG;->A01:LX/5Uv;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v5, :cond_5

    const/16 v0, 0x75

    if-eq v1, v0, :cond_4

    const/16 v0, 0x76

    if-ne v1, v0, :cond_8

    if-eqz v2, :cond_8

    if-nez v4, :cond_3

    goto :goto_1

    :cond_1
    const-wide v0, 0x1010091009b0e97L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    const/4 v2, 0x1

    goto :goto_0

    :goto_1
    :try_start_1
    invoke-static {v7}, LX/2wX;->A01(I)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101009100a80e9dL

    goto :goto_3

    :cond_4
    if-eqz v2, :cond_8

    if-nez v4, :cond_7

    :try_start_2
    invoke-static {v7}, LX/2wX;->A01(I)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    if-eqz v2, :cond_8

    if-nez v4, :cond_6

    invoke-static {v7}, LX/2wX;->A01(I)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_6
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101009100a90e9eL

    goto :goto_3

    :cond_7
    :goto_2
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101009100a70e9cL    # 7.747825400095528E-304

    :goto_3
    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    return v6

    :cond_8
    return v3

    :catchall_0
    move-exception v0

    throw v0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 23

    const/4 v9, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v15, v0, LX/CRG;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v15}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v7

    sget-object v14, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v3

    iget-boolean v2, v0, LX/CRG;->A0K:Z

    if-eqz v2, :cond_6

    iget-boolean v10, v0, LX/CRG;->A0L:Z

    if-eqz v10, :cond_6

    iget-boolean v2, v0, LX/CRG;->A0M:Z

    if-nez v2, :cond_6

    iget-object v2, v0, LX/CRG;->A05:Ljava/lang/String;

    invoke-direct {v0, v2}, LX/CRG;->A08(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_6

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v5, 0x1

    invoke-direct {v0, v1, v2, v5}, LX/CRG;->A07(LX/VlT;Ljava/lang/Integer;Z)LX/TXW;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/1Z1;->A00(LX/1HM;)V

    iget-object v2, v1, LX/2KW;->A0E:LX/1Wa;

    iget-object v2, v2, LX/1Wa;->A0E:LX/1Wc;

    const v4, 0x7f142639

    invoke-virtual {v2, v4}, LX/1Wc;->A0A(I)Ljava/lang/String;

    move-result-object v20

    iget-object v6, v0, LX/CRG;->A03:LX/235;

    sget-object v4, LX/1pt;->A6K:LX/1pt;

    invoke-static {v4, v6, v1, v7}, LX/CRG;->A06(LX/1pt;LX/235;LX/VlT;I)LX/2La;

    move-result-object v17

    invoke-direct {v0, v5}, LX/CRG;->A09(Z)Z

    move-result v4

    if-eqz v4, :cond_5

    sget-object v19, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_0
    iget-boolean v11, v0, LX/CRG;->A0J:Z

    iget-object v5, v0, LX/CRG;->A0D:Lkotlin/jvm/functions/Function0;

    new-instance v4, LX/TXW;

    move/from16 v22, v11

    move-object/from16 v18, v15

    move-object/from16 v21, v5

    move-object/from16 v16, v4

    invoke-direct/range {v16 .. v22}, LX/TXW;-><init>(LX/1HM;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :goto_1
    invoke-virtual {v3, v4}, LX/1Z1;->A00(LX/1HM;)V

    :cond_0
    if-eqz v10, :cond_1

    iget-boolean v4, v0, LX/CRG;->A0M:Z

    if-nez v4, :cond_1

    iget-object v5, v0, LX/CRG;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v5, :cond_1

    const v4, 0x7f142634

    invoke-virtual {v2, v4}, LX/1Wc;->A0A(I)Ljava/lang/String;

    move-result-object v19

    sget-object v4, LX/1pt;->A3u:LX/1pt;

    invoke-static {v4, v6, v1, v7}, LX/CRG;->A06(LX/1pt;LX/235;LX/VlT;I)LX/2La;

    move-result-object v16

    sget-object v18, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v4, LX/TXW;

    move/from16 v21, v11

    move-object/from16 v17, v15

    move-object/from16 v20, v5

    move-object v15, v4

    invoke-direct/range {v15 .. v21}, LX/TXW;-><init>(LX/1HM;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v3, v4}, LX/1Z1;->A00(LX/1HM;)V

    :cond_1
    iget-boolean v4, v0, LX/CRG;->A0H:Z

    if-eqz v4, :cond_3

    iget-object v4, v0, LX/CRG;->A05:Ljava/lang/String;

    iget-object v6, v0, LX/CRG;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/Baf;->A03(Ljava/lang/String;)J

    move-result-wide v4

    invoke-static {v6}, LX/Baf;->A09(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v7

    invoke-static {v7}, LX/0bl;->A00(LX/0bp;)Z

    move-result v6

    if-eqz v6, :cond_2

    const-string v6, "thread_context_menu_remix_button_shown"

    invoke-static {v7, v6, v4, v5}, LX/Baf;->A1A(LX/2Sn;Ljava/lang/String;J)V

    invoke-virtual {v7}, LX/0bp;->Eg3()V

    :cond_2
    const v4, 0x7f142637

    invoke-virtual {v2, v4}, LX/1Wc;->A0A(I)Ljava/lang/String;

    move-result-object v19

    iget-object v7, v0, LX/CRG;->A03:LX/235;

    sget-object v5, LX/1pt;->A5r:LX/1pt;

    iget-object v6, v0, LX/CRG;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v6}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v4

    invoke-static {v5, v7, v1, v4}, LX/CRG;->A06(LX/1pt;LX/235;LX/VlT;I)LX/2La;

    move-result-object v16

    sget-object v18, LX/0PC;->A01:Ljava/lang/Integer;

    iget-boolean v5, v0, LX/CRG;->A0J:Z

    iget-object v4, v0, LX/CRG;->A0B:Lkotlin/jvm/functions/Function0;

    new-instance v15, LX/TXW;

    move/from16 v21, v5

    move-object/from16 v17, v6

    move-object/from16 v20, v4

    invoke-direct/range {v15 .. v21}, LX/TXW;-><init>(LX/1HM;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v3, v15}, LX/1Z1;->A00(LX/1HM;)V

    :cond_3
    iget-boolean v4, v0, LX/CRG;->A0F:Z

    if-eqz v4, :cond_4

    const v4, 0x7f14263a

    invoke-virtual {v2, v4}, LX/1Wc;->A0A(I)Ljava/lang/String;

    move-result-object v19

    iget-object v6, v0, LX/CRG;->A03:LX/235;

    sget-object v5, LX/1pt;->A0J:LX/1pt;

    iget-object v4, v0, LX/CRG;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v2

    invoke-static {v5, v6, v1, v2}, LX/CRG;->A06(LX/1pt;LX/235;LX/VlT;I)LX/2La;

    move-result-object v16

    sget-object v18, LX/0PC;->A01:Ljava/lang/Integer;

    iget-boolean v1, v0, LX/CRG;->A0J:Z

    iget-object v0, v0, LX/CRG;->A06:Lkotlin/jvm/functions/Function0;

    new-instance v15, LX/TXW;

    move/from16 v21, v1

    move-object/from16 v17, v4

    move-object/from16 v20, v0

    invoke-direct/range {v15 .. v21}, LX/TXW;-><init>(LX/1HM;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v3, v15}, LX/1Z1;->A00(LX/1HM;)V

    :cond_4
    iget-object v0, v3, LX/1Z1;->A00:Ljava/util/List;

    invoke-static {v14, v0, v9}, LX/Bad;->A0X(LX/1Yw;Ljava/util/List;Z)LX/2Ky;

    move-result-object v0

    return-object v0

    :cond_5
    sget-object v19, LX/0PC;->A0N:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_6
    iget-boolean v4, v0, LX/CRG;->A0L:Z

    move v10, v4

    if-nez v4, :cond_7

    iget-boolean v2, v0, LX/CRG;->A0G:Z

    if-eqz v2, :cond_8

    :cond_7
    iget-boolean v2, v0, LX/CRG;->A0M:Z

    if-nez v2, :cond_8

    iget-object v2, v0, LX/CRG;->A05:Ljava/lang/String;

    invoke-direct {v0, v2}, LX/CRG;->A08(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_8

    iget-object v2, v1, LX/2KW;->A0E:LX/1Wa;

    iget-object v5, v2, LX/1Wa;->A0E:LX/1Wc;

    const v2, 0x7f142639

    invoke-virtual {v5, v2}, LX/1Wc;->A0A(I)Ljava/lang/String;

    move-result-object v20

    iget-object v5, v0, LX/CRG;->A03:LX/235;

    sget-object v2, LX/1pt;->A6K:LX/1pt;

    invoke-static {v2, v5, v1, v7}, LX/CRG;->A06(LX/1pt;LX/235;LX/VlT;I)LX/2La;

    move-result-object v17

    sget-object v19, LX/0PC;->A00:Ljava/lang/Integer;

    iget-boolean v6, v0, LX/CRG;->A0J:Z

    iget-object v5, v0, LX/CRG;->A0D:Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/TXW;

    move/from16 v22, v6

    move-object/from16 v18, v15

    move-object/from16 v21, v5

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v22}, LX/TXW;-><init>(LX/1HM;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v3, v2}, LX/1Z1;->A00(LX/1HM;)V

    :cond_8
    if-eqz v4, :cond_9

    iget-boolean v2, v0, LX/CRG;->A0I:Z

    if-nez v2, :cond_9

    iget-object v8, v0, LX/CRG;->A00:Landroid/net/Uri;

    if-eqz v8, :cond_9

    iget-object v6, v1, LX/2KW;->A0E:LX/1Wa;

    iget-object v5, v6, LX/1Wa;->A0E:LX/1Wc;

    const v2, 0x7f14263b

    invoke-virtual {v5, v2}, LX/1Wc;->A0A(I)Ljava/lang/String;

    move-result-object v20

    invoke-static {v6, v9}, LX/2uV;->A08(LX/1Wa;I)LX/2uY;

    move-result-object v6

    iget-object v2, v0, LX/CRG;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v6, v2}, LX/2uY;->A29(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-static {v8}, LX/2uU;->A00(Landroid/net/Uri;)LX/2uU;

    move-result-object v2

    invoke-virtual {v6, v2}, LX/2uY;->A2A(LX/2uU;)V

    const/high16 v2, 0x42400000    # 48.0f

    invoke-virtual {v5, v2}, LX/1Wc;->A01(F)I

    move-result v2

    invoke-virtual {v6, v2}, LX/2uY;->A28(I)V

    const/4 v5, 0x1

    iget-object v2, v6, LX/2uY;->A01:LX/2uV;

    iput-boolean v5, v2, LX/2uV;->A0G:Z

    invoke-virtual {v6}, LX/2uY;->A27()LX/2uV;

    move-result-object v17

    sget-object v19, LX/0PC;->A0C:Ljava/lang/Integer;

    iget-boolean v6, v0, LX/CRG;->A0J:Z

    iget-object v5, v0, LX/CRG;->A08:Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/TXW;

    move/from16 v22, v6

    move-object/from16 v18, v15

    move-object/from16 v21, v5

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v22}, LX/TXW;-><init>(LX/1HM;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v3, v2}, LX/1Z1;->A00(LX/1HM;)V

    :cond_9
    sget-object v8, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-direct {v0, v1, v8, v9}, LX/CRG;->A07(LX/VlT;Ljava/lang/Integer;Z)LX/TXW;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/1Z1;->A00(LX/1HM;)V

    iget-object v2, v1, LX/2KW;->A0E:LX/1Wa;

    iget-object v2, v2, LX/1Wa;->A0E:LX/1Wc;

    const v5, 0x7f142638

    invoke-virtual {v2, v5}, LX/1Wc;->A0A(I)Ljava/lang/String;

    move-result-object v20

    iget-object v6, v0, LX/CRG;->A03:LX/235;

    sget-object v5, LX/1pt;->A1h:LX/1pt;

    invoke-static {v5, v6, v1, v7}, LX/CRG;->A06(LX/1pt;LX/235;LX/VlT;I)LX/2La;

    move-result-object v17

    iget-boolean v5, v0, LX/CRG;->A0H:Z

    if-nez v5, :cond_a

    if-eqz v4, :cond_c

    iget-boolean v5, v0, LX/CRG;->A0I:Z

    if-eqz v5, :cond_c

    :cond_a
    move-object/from16 v19, v8

    :goto_2
    iget-boolean v11, v0, LX/CRG;->A0J:Z

    iget-object v12, v0, LX/CRG;->A0C:Lkotlin/jvm/functions/Function0;

    new-instance v5, LX/TXW;

    move/from16 v22, v11

    move-object/from16 v18, v15

    move-object/from16 v21, v12

    move-object/from16 v16, v5

    invoke-direct/range {v16 .. v22}, LX/TXW;-><init>(LX/1HM;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v3, v5}, LX/1Z1;->A00(LX/1HM;)V

    if-eqz v4, :cond_0

    iget-boolean v4, v0, LX/CRG;->A0I:Z

    if-eqz v4, :cond_0

    const v4, 0x7f142635

    invoke-virtual {v2, v4}, LX/1Wc;->A0A(I)Ljava/lang/String;

    move-result-object v20

    sget-object v4, LX/1pt;->A5B:LX/1pt;

    invoke-static {v4, v6, v1, v7}, LX/CRG;->A06(LX/1pt;LX/235;LX/VlT;I)LX/2La;

    move-result-object v17

    iget-object v5, v0, LX/CRG;->A09:Lkotlin/jvm/functions/Function0;

    new-instance v4, LX/TXW;

    move-object/from16 v19, v8

    move-object/from16 v21, v5

    move-object/from16 v16, v4

    invoke-direct/range {v16 .. v22}, LX/TXW;-><init>(LX/1HM;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v3, v4}, LX/1Z1;->A00(LX/1HM;)V

    const/16 v4, 0x4326

    invoke-static {v4}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v4, v0, LX/CRG;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4, v9}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v12

    const-wide v4, 0x10100e00016130cL

    invoke-static {v12, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v12

    const-wide v4, 0x10100e0001d1313L

    invoke-static {v12, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_d

    const v4, 0x7f14263c

    invoke-virtual {v2, v4}, LX/1Wc;->A0A(I)Ljava/lang/String;

    move-result-object v20

    iget-object v12, v0, LX/CRG;->A03:LX/235;

    sget-object v5, LX/1pt;->A10:LX/1pt;

    iget-object v13, v0, LX/CRG;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v13}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v4

    invoke-static {v5, v12, v1, v4}, LX/CRG;->A06(LX/1pt;LX/235;LX/VlT;I)LX/2La;

    move-result-object v17

    iget-boolean v4, v0, LX/CRG;->A0H:Z

    if-nez v4, :cond_b

    sget-object v8, LX/0PC;->A01:Ljava/lang/Integer;

    :cond_b
    iget-boolean v12, v0, LX/CRG;->A0J:Z

    iget-object v5, v0, LX/CRG;->A0E:Lkotlin/jvm/functions/Function0;

    new-instance v4, LX/TXW;

    move-object/from16 v16, v4

    move-object/from16 v18, v13

    move-object/from16 v19, v8

    move-object/from16 v21, v5

    move/from16 v22, v12

    invoke-direct/range {v16 .. v22}, LX/TXW;-><init>(LX/1HM;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_1

    :cond_c
    sget-object v19, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_d
    const/4 v4, 0x0

    goto/16 :goto_1
.end method
