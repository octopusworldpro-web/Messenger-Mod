.class public final Lcom/facebook/messaging/marketplace/plugins/folder/sectionsplit/sectionheaderviewbinder/MarketplaceInboxSectionHeaderViewBinderImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0Wk;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/3Ap;

.field public A04:LX/4KR;

.field public A05:LX/hAp;


# virtual methods
.method public final A00(LX/4KQ;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Rh;
    .locals 14

    const/4 v12, 0x1

    move-object/from16 v8, p2

    invoke-static {v8, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/Kuh;

    if-eqz v0, :cond_3

    check-cast p1, LX/Kuh;

    iget-object v4, p1, LX/Kuh;->A01:LX/Ctf;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_2

    if-eq v1, v12, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    const v2, 0x7f142c7b

    :goto_0
    sget-object v0, LX/Ctf;->A00:LX/Ctf;

    if-ne v4, v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    const/16 v1, 0x30

    new-instance v0, LX/VQe;

    invoke-direct {v0, v8, p0, v1}, LX/VQe;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v4, LX/CFn;

    invoke-direct {v4}, LX/1HM;-><init>()V

    iput-object v8, v4, LX/CFn;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput v2, v4, LX/CFn;->A00:I

    iput-boolean v3, v4, LX/CFn;->A03:Z

    iput-object v0, v4, LX/CFn;->A02:Lkotlin/jvm/functions/Function0;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_1
    const v2, 0x7f142c8e

    goto :goto_0

    :cond_2
    const v2, 0x7f142c80

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/Kug;

    if-eqz v0, :cond_5

    check-cast p1, LX/Kug;

    iget-object v2, p1, LX/Kug;->A01:LX/Ctf;

    iget-object v1, p0, Lcom/facebook/messaging/marketplace/plugins/folder/sectionsplit/sectionheaderviewbinder/MarketplaceInboxSectionHeaderViewBinderImplementation;->A05:LX/hAp;

    const/16 v0, 0x29

    invoke-static {v1, v0}, LX/Bab;->A15(Ljava/lang/Object;I)LX/DnE;

    move-result-object v0

    invoke-static {v2, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, LX/CN3;

    invoke-direct {v4}, LX/1HM;-><init>()V

    iput-object v8, v4, LX/CN3;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v4, LX/CN3;->A00:LX/Ctf;

    iput-object v0, v4, LX/CN3;->A02:Lkotlin/jvm/functions/Function1;

    goto :goto_1

    :cond_4
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_5
    instance-of v0, p1, LX/CVM;

    if-eqz v0, :cond_e

    check-cast p1, LX/CVM;

    iget-object v0, p1, LX/CVM;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v2, 0x3

    const/4 v1, 0x2

    const/4 v0, 0x0

    if-eq v4, v0, :cond_c

    if-eq v4, v12, :cond_b

    if-eq v4, v1, :cond_a

    if-ne v4, v2, :cond_d

    const v3, 0x7f142c80

    :goto_2
    const/4 v5, 0x0

    if-eq v4, v0, :cond_9

    if-eq v4, v12, :cond_8

    if-ne v4, v1, :cond_8

    const v0, 0x7f142c8e

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v13, 0x1

    :goto_4
    iget-object v1, p0, Lcom/facebook/messaging/marketplace/plugins/folder/sectionsplit/sectionheaderviewbinder/MarketplaceInboxSectionHeaderViewBinderImplementation;->A00:Landroid/content/Context;

    invoke-virtual {v1, v3}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-eqz v13, :cond_7

    const v0, 0x7f142c93

    invoke-virtual {v1, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v10

    :goto_5
    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v5, LX/eEL;

    invoke-direct {v5, p0, v0, v12}, LX/eEL;-><init>(Ljava/lang/Object;II)V

    :cond_6
    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bag;->A0Z()LX/1Z2;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v7

    sget-object v6, LX/1VG;->A04:LX/4Cg;

    new-instance v4, LX/KoD;

    invoke-direct/range {v4 .. v13}, LX/KoD;-><init>(Landroid/view/View$OnClickListener;LX/4Cg;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)V

    return-object v4

    :cond_7
    move-object v10, v5

    goto :goto_5

    :cond_8
    move-object v2, v5

    const/4 v13, 0x0

    goto :goto_4

    :cond_9
    const v0, 0x7f142c91

    goto :goto_3

    :cond_a
    const v3, 0x7f142c8e

    goto :goto_2

    :cond_b
    const v3, 0x7f142c7c

    goto :goto_2

    :cond_c
    const v3, 0x7f142c92

    goto :goto_2

    :cond_d
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {p1}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Unsupported Marketplace header item: "

    invoke-static {v0, v1}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
