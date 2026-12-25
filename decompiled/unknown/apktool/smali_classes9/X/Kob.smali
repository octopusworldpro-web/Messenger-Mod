.class public final LX/Kob;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/2lA;

.field public A03:LX/8qO;

.field public A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public A05:LX/8Fv;

.field public A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A07:LX/4dj;

.field public A08:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

.field public A09:LX/LdZ;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Ljava/lang/Long;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z


# direct methods
.method public static final A06(LX/VlT;IZ)LX/Lao;
    .locals 4

    invoke-interface {p0}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v0

    invoke-virtual {v0}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f120190

    if-eqz p2, :cond_0

    const v1, 0x7f120191

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v2, 0x1

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, p1, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, ""

    invoke-static {v1, v0, v3, v2}, LX/Lao;->A00(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Object;I)LX/Lao;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 24

    const/4 v2, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x7cc9e965

    invoke-virtual {v6, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    new-array v1, v2, [Ljava/lang/Object;

    const/16 v0, 0x2ae

    invoke-static {v6, v1, v0}, LX/Bae;->A13(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KFs;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v6}, LX/2KW;->A08()V

    iget-object v9, v6, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v3, p0

    iget-object v10, v3, LX/Kob;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v0, v9, v10}, LX/KFs;->A01(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KFq;

    move-result-object v1

    iget-boolean v7, v3, LX/Kob;->A0F:Z

    const v0, 0x7f1442c5

    if-eqz v7, :cond_0

    const v0, 0x7f14571d

    :cond_0
    invoke-static {v6, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    const-string v12, ""

    iget-object v0, v3, LX/Kob;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, LX/8lb;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/8lb;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v4, LX/8lb;->A02:Ljava/lang/CharSequence;

    iput-object v12, v4, LX/8lb;->A01:Ljava/lang/CharSequence;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v4}, LX/KFq;->A0B(LX/BSJ;)V

    new-instance v8, LX/Lou;

    invoke-direct {v8}, LX/Lou;-><init>()V

    const/16 v0, 0xa

    invoke-static {v8, v3, v0}, LX/Lou;->A00(LX/Lou;Ljava/lang/Object;I)V

    iget-object v0, v3, LX/Kob;->A08:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    iput-object v0, v8, LX/Lou;->A01:Ljava/lang/Object;

    iget-object v0, v3, LX/Kob;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/25h;->A06(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f1442c3

    invoke-static {v6, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f1442c2

    invoke-static {v9, v6, v0}, LX/Baf;->A0u(LX/1Wa;LX/PTC;I)Ljava/lang/String;

    move-result-object v4

    sget-object v0, Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;->A07:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    invoke-virtual {v8, v5, v4, v0}, LX/Lou;->A03(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Object;)V

    :cond_1
    iget-boolean v0, v3, LX/Kob;->A0F:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v3, LX/Kob;->A0E:Z

    if-eqz v0, :cond_3

    :cond_2
    const v0, 0x7f1442b5

    invoke-static {v6, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f1442b4

    invoke-static {v6, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v4

    sget-object v0, Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;->A03:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    invoke-virtual {v8, v5, v4, v0}, LX/Lou;->A03(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Object;)V

    :cond_3
    const v0, 0x7f1442bd

    invoke-static {v6, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f1442bc

    invoke-static {v6, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v4

    sget-object v0, Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;->A05:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    invoke-virtual {v8, v5, v4, v0}, LX/Lou;->A03(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Object;)V

    invoke-static {v8, v1}, LX/KFq;->A02(LX/Lou;LX/KFq;)V

    new-instance v4, LX/26P;

    invoke-direct {v4}, LX/26P;-><init>()V

    iget-object v0, v3, LX/Kob;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v4, v0}, LX/26P;->A0D(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v11, v3, LX/Kob;->A0A:Ljava/lang/Integer;

    const/4 v14, 0x1

    if-eqz v11, :cond_13

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-lez v8, :cond_13

    invoke-virtual {v9}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f12003b

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v4, v8, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    :goto_0
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v4

    const v0, 0x7f140dff

    if-gtz v4, :cond_5

    :cond_4
    const v0, 0x7f140dfe

    :cond_5
    invoke-static {v6, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v8

    iget-object v13, v3, LX/Kob;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v13}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKr()I

    move-result v5

    const/4 v4, 0x4

    new-instance v0, LX/DoY;

    invoke-direct {v0, v3, v4}, LX/DoY;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/9oD;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v15, v11, LX/9oD;->A01:Ljava/lang/CharSequence;

    iput-object v8, v11, LX/9oD;->A02:Ljava/lang/CharSequence;

    iput v5, v11, LX/9oD;->A00:I

    iput-object v0, v11, LX/9oD;->A03:Lkotlin/jvm/functions/Function0;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, LX/Lt3;

    invoke-direct {v8}, LX/Lt3;-><init>()V

    iget-object v5, v3, LX/Kob;->A0C:Lkotlin/jvm/functions/Function0;

    if-eqz v5, :cond_6

    const/4 v0, 0x5

    new-instance v4, LX/MEA;

    invoke-direct {v4, v5, v0}, LX/MEA;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/8n2;

    invoke-direct {v0, v4}, LX/8n2;-><init>(LX/Vc3;)V

    invoke-virtual {v8, v0}, LX/Lt3;->A05(LX/BPm;)V

    :cond_6
    invoke-virtual {v8, v13}, LX/Lt3;->A06(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v4, v3, LX/Kob;->A08:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    sget-object v0, Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;->A02:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    invoke-static {v4, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v0, 0x0

    new-instance v4, LX/8oC;

    invoke-direct {v4, v5}, LX/KFj;-><init>(Z)V

    iput-object v13, v4, LX/8oC;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v5, v4, LX/8oC;->A02:Z

    iput-boolean v14, v4, LX/8oC;->A03:Z

    iput-object v0, v4, LX/8oC;->A01:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v8, LX/Lt3;->A03:LX/VZU;

    const v0, 0x7f1442b0

    invoke-static {v8, v6, v0}, LX/Lt3;->A02(LX/Lt3;LX/PTC;I)V

    iput-object v11, v8, LX/Lt3;->A02:LX/BPp;

    const/16 v0, 0x75

    invoke-static {v8, v3, v0}, LX/Lt3;->A03(LX/Lt3;Ljava/lang/Object;I)V

    invoke-virtual {v8}, LX/Lt3;->A04()LX/BSJ;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/KFq;->A0B(LX/BSJ;)V

    :cond_7
    new-instance v14, LX/Lou;

    invoke-direct {v14}, LX/Lou;-><init>()V

    const/16 v8, 0xb

    invoke-static {v14, v3, v8}, LX/Lou;->A00(LX/Lou;Ljava/lang/Object;I)V

    iget-object v0, v3, LX/Kob;->A08:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    iput-object v0, v14, LX/Lou;->A01:Ljava/lang/Object;

    const v0, 0x7f1442b7

    invoke-static {v6, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v5

    iget-boolean v4, v3, LX/Kob;->A0F:Z

    const v0, 0x7f1442b6

    if-eqz v4, :cond_8

    const v0, 0x7f14571a    # 1.97178E38f

    :cond_8
    invoke-static {v6, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    sget-object v15, Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;->A04:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    invoke-virtual {v14, v5, v0, v15}, LX/Lou;->A03(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Object;)V

    iget-object v0, v3, LX/Kob;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v2}, LX/19x;->A0C(Ljava/lang/Object;I)LX/YoH;

    move-result-object v0

    const-wide v4, 0x81056d003e296dL

    invoke-static {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x7f1442c0

    invoke-static {v6, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v13

    const v0, 0x7f1442bf

    invoke-static {v6, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v11

    sget-object v0, Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;->A06:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    invoke-virtual {v14, v13, v11, v0}, LX/Lou;->A03(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Object;)V

    :cond_9
    invoke-static {v14, v1}, LX/KFq;->A02(LX/Lou;LX/KFq;)V

    iget-object v11, v3, LX/Kob;->A08:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    sget-object v0, Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;->A06:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    if-eq v11, v0, :cond_b

    sget-object v0, Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;->A07:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    if-eq v11, v0, :cond_b

    sget-object v0, Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;->A02:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    if-eq v11, v0, :cond_b

    iget-object v0, v9, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/1ya;->A01(Landroid/content/Context;)Z

    move-result v0

    const/4 v14, 0x0

    if-eqz v0, :cond_12

    sget-object v11, LX/1pt;->A1t:LX/1pt;

    :goto_1
    iget-object v0, v3, LX/Kob;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v11, v0, v14}, LX/DPC;->A01(LX/1pt;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/9pD;

    move-result-object v13

    new-instance v11, LX/Lt3;

    invoke-direct {v11}, LX/Lt3;-><init>()V

    invoke-virtual {v11, v0}, LX/Lt3;->A06(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iput-object v14, v11, LX/Lt3;->A03:LX/VZU;

    iget-object v0, v3, LX/Kob;->A08:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    iget-boolean v14, v3, LX/Kob;->A0F:Z

    if-ne v0, v15, :cond_11

    const v0, 0x7f1442b6

    if-eqz v14, :cond_a

    const v0, 0x7f14571a    # 1.97178E38f

    :cond_a
    :goto_2
    invoke-static {v11, v6, v0}, LX/Lt3;->A02(LX/Lt3;LX/PTC;I)V

    invoke-virtual {v9}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v15

    const v14, 0x7f12018f

    iget v0, v3, LX/Kob;->A01:I

    invoke-static {v15, v0, v14}, LX/5NB;->A0r(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/9nt;->A00(Ljava/lang/CharSequence;)LX/9nt;

    move-result-object v0

    iput-object v0, v11, LX/Lt3;->A02:LX/BPp;

    iput-object v13, v11, LX/Lt3;->A05:LX/Ba2;

    const/16 v0, 0x76

    invoke-static {v11, v3, v0}, LX/Lt3;->A03(LX/Lt3;Ljava/lang/Object;I)V

    invoke-virtual {v11}, LX/Lt3;->A04()LX/BSJ;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/KFq;->A0B(LX/BSJ;)V

    :cond_b
    const v0, 0x7f1442c7

    if-eqz v7, :cond_c

    const v0, 0x7f14571f

    :cond_c
    invoke-static {v6, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/KFq;->A0L(Ljava/lang/CharSequence;)V

    const/4 v13, 0x0

    iget-object v11, v3, LX/Kob;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/5N9;->A0p()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0s4;

    iget-boolean v0, v3, LX/Kob;->A0F:Z

    invoke-static {v11, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    if-eqz v0, :cond_e

    invoke-static {v7}, LX/26P;->A0A(LX/0s4;)Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_3
    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, v10}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Ke;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v4

    new-instance v0, LX/MaO;

    invoke-direct {v0, v3, v8}, LX/MaO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-boolean v5, v3, LX/Kob;->A0F:Z

    const v0, 0x7f144256

    if-eqz v5, :cond_d

    const v0, 0x7f14571e

    :cond_d
    invoke-static {v6, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9}, LX/BsO;->A08(LX/1Wa;)LX/9wK;

    move-result-object v7

    invoke-virtual {v7, v0}, LX/9wK;->A2G(Ljava/lang/CharSequence;)V

    iget-object v8, v3, LX/Kob;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v7, v8}, LX/9wK;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v7}, LX/9wK;->A28()V

    invoke-virtual {v7, v2}, LX/9wK;->A2J(Z)V

    sget v0, LX/9aV;->A00:I

    const v0, 0x7f1442c6

    invoke-static {v6, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v21

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    sget-object v16, LX/23I;->A03:LX/23I;

    invoke-static {v8, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v5, v3, LX/Kob;->A0D:Z

    invoke-static {v6, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v19

    const/16 v0, 0x39

    invoke-static {v3, v0}, LX/MF8;->A02(Ljava/lang/Object;I)LX/MF8;

    move-result-object v17

    new-instance v14, LX/KFf;

    move-object v15, v13

    move-object/from16 v20, v13

    move-object/from16 v22, v13

    move/from16 v23, v5

    move-object/from16 v18, v8

    invoke-direct/range {v14 .. v23}, LX/KFf;-><init>(LX/1Yw;LX/23I;LX/Vds;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    invoke-virtual {v7, v14}, LX/9wK;->A2F(LX/9aV;)V

    const/16 v0, 0x66

    invoke-static {v7, v3, v0}, LX/MFY;->A01(LX/9wK;Ljava/lang/Object;I)V

    invoke-static {v7, v4}, LX/Bac;->A1b(LX/9wK;Ljava/util/AbstractCollection;)V

    invoke-static {v1, v4}, LX/KFq;->A05(LX/KFq;Ljava/util/AbstractCollection;)V

    new-instance v11, LX/2Ky;

    move-object v14, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v4

    move/from16 v21, v2

    invoke-direct/range {v11 .. v21}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v11

    :cond_e
    iget-boolean v7, v3, LX/Kob;->A0F:Z

    const v0, 0x7f1442d1

    if-eqz v7, :cond_f

    const v0, 0x7f145753

    :cond_f
    invoke-static {v6, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    iget-object v0, v3, LX/Kob;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v7, LX/8lb;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/8lb;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v11, v7, LX/8lb;->A02:Ljava/lang/CharSequence;

    iput-object v12, v7, LX/8lb;->A01:Ljava/lang/CharSequence;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v7}, LX/KFq;->A0B(LX/BSJ;)V

    new-instance v7, LX/Lou;

    invoke-direct {v7}, LX/Lou;-><init>()V

    const/16 v11, 0xc

    invoke-static {v7, v3, v11}, LX/Lou;->A00(LX/Lou;Ljava/lang/Object;I)V

    iget v0, v3, LX/Kob;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, LX/Lou;->A01:Ljava/lang/Object;

    iget-object v0, v3, LX/Kob;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v2}, LX/19x;->A0C(Ljava/lang/Object;I)LX/YoH;

    move-result-object v0

    invoke-static {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 v4, 0x48

    const/4 v0, 0x1

    invoke-static {v6, v4, v0}, LX/Kob;->A06(LX/VlT;IZ)LX/Lao;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/Lou;->A02(LX/Lao;)V

    :cond_10
    const/16 v0, 0x18

    invoke-static {v6, v0, v2}, LX/Kob;->A06(LX/VlT;IZ)LX/Lao;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/Lou;->A02(LX/Lao;)V

    invoke-static {v6, v11, v2}, LX/Kob;->A06(LX/VlT;IZ)LX/Lao;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/Lou;->A02(LX/Lao;)V

    const/4 v0, 0x6

    invoke-static {v6, v0, v2}, LX/Kob;->A06(LX/VlT;IZ)LX/Lao;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/Lou;->A02(LX/Lao;)V

    const/4 v0, 0x3

    invoke-static {v6, v0, v2}, LX/Kob;->A06(LX/VlT;IZ)LX/Lao;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/Lou;->A02(LX/Lao;)V

    invoke-static {v7, v1}, LX/KFq;->A02(LX/Lou;LX/KFq;)V

    goto/16 :goto_3

    :cond_11
    const v0, 0x7f1442be

    if-eqz v14, :cond_a

    const v0, 0x7f14571c

    goto/16 :goto_2

    :cond_12
    sget-object v11, LX/1pt;->A1u:LX/1pt;

    goto/16 :goto_1

    :cond_13
    const/4 v15, 0x0

    if-eqz v11, :cond_4

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/2KW;->A08()V

    throw v0
.end method
