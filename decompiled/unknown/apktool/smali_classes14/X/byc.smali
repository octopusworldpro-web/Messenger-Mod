.class public final LX/byc;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 536870912
    iput p1, p0, LX/byc;->$t:I

    .line 536870913
    .line 536870914
    iput-object p4, p0, LX/byc;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/byc;->A00:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p3, p0, LX/byc;->A01:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    const/4 v0, 0x0

    .line 536870921
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method

.method public constructor <init>(LX/TUQ;LX/TrR;LX/UbG;I)V
    .locals 1

    iput p4, p0, LX/byc;->$t:I

    rsub-int/lit8 p4, p4, 0x14

    if-eqz p4, :cond_0

    iput-object p3, p0, LX/byc;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/byc;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/byc;->A02:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/byc;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/byc;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/byc;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/U9j;LX/Swc;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x5

    .line 268435457
    iput v0, p0, LX/byc;->$t:I

    .line 268435458
    .line 268435459
    const/4 v0, 0x0

    .line 268435460
    iput-object p2, p0, LX/byc;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/byc;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object v0, p0, LX/byc;->A00:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x0

    .line 268435467
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v5, p0

    iget v0, v5, LX/byc;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, v5, LX/byc;->A02:Ljava/lang/Object;

    check-cast v2, LX/Swc;

    iget-object v1, v5, LX/byc;->A00:Ljava/lang/Object;

    check-cast v1, LX/U8c;

    iget-object v0, v5, LX/byc;->A01:Ljava/lang/Object;

    check-cast v0, LX/TrH;

    invoke-static {v2, v0, v1}, LX/Swc;->A06(LX/Swc;LX/TrH;LX/U8c;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v2, v5, LX/byc;->A02:Ljava/lang/Object;

    check-cast v2, LX/Swc;

    iget-object v1, v5, LX/byc;->A01:Ljava/lang/Object;

    check-cast v1, LX/U8c;

    sget-object v0, LX/TrH;->A03:LX/TrH;

    goto :goto_1

    :pswitch_2
    iget-object v2, v5, LX/byc;->A02:Ljava/lang/Object;

    check-cast v2, LX/Swc;

    iget-object v1, v5, LX/byc;->A01:Ljava/lang/Object;

    check-cast v1, LX/U8c;

    sget-object v0, LX/TrH;->A02:LX/TrH;

    :goto_1
    invoke-static {v2, v0, v1}, LX/Swc;->A05(LX/Swc;LX/TrH;LX/U8c;)V

    goto :goto_2

    :pswitch_3
    iget-object v0, v5, LX/byc;->A02:Ljava/lang/Object;

    check-cast v0, LX/Swc;

    iget-object v1, v0, LX/Swc;->A0H:Ljava/util/Set;

    iget-object v0, v5, LX/byc;->A01:Ljava/lang/Object;

    check-cast v0, LX/U9j;

    iget-object v0, v0, LX/U9j;->A0A:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :goto_2
    iget-object v0, v5, LX/byc;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto :goto_3

    :pswitch_4
    iget-object v0, v5, LX/byc;->A02:Ljava/lang/Object;

    check-cast v0, LX/Swc;

    iget-object v1, v0, LX/Swc;->A0H:Ljava/util/Set;

    iget-object v0, v5, LX/byc;->A01:Ljava/lang/Object;

    check-cast v0, LX/U9j;

    iget-object v0, v0, LX/U9j;->A0A:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/byc;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    :goto_3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :pswitch_5
    iget-object v2, v5, LX/byc;->A02:Ljava/lang/Object;

    check-cast v2, LX/Swc;

    iget-object v1, v5, LX/byc;->A00:Ljava/lang/Object;

    check-cast v1, LX/U9j;

    iget-object v0, v5, LX/byc;->A01:Ljava/lang/Object;

    check-cast v0, LX/TrG;

    invoke-static {v0, v1, v2}, LX/Swc;->A03(LX/TrG;LX/U9j;LX/Swc;)V

    goto :goto_0

    :pswitch_6
    iget-object v6, v5, LX/byc;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/view/View;

    if-eqz v6, :cond_0

    iget-object v4, v5, LX/byc;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v4, :cond_0

    iget-object v2, v5, LX/byc;->A02:Ljava/lang/Object;

    check-cast v2, LX/SiU;

    iget-object v1, v2, LX/SiU;->A01:Landroid/content/Context;

    const v0, 0x7f1402be

    goto :goto_4

    :pswitch_7
    iget-object v6, v5, LX/byc;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/view/View;

    if-eqz v6, :cond_0

    iget-object v4, v5, LX/byc;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v4, :cond_0

    iget-object v2, v5, LX/byc;->A02:Ljava/lang/Object;

    check-cast v2, LX/SiU;

    iget-object v1, v2, LX/SiU;->A01:Landroid/content/Context;

    const v0, 0x7f1402b9

    goto :goto_4

    :pswitch_8
    iget-object v6, v5, LX/byc;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/view/View;

    if-eqz v6, :cond_0

    iget-object v4, v5, LX/byc;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v4, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81022400011693L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    iget-object v2, v5, LX/byc;->A02:Ljava/lang/Object;

    check-cast v2, LX/SiU;

    iget-object v1, v2, LX/SiU;->A01:Landroid/content/Context;

    const v0, 0x7f1414e0

    if-eqz v3, :cond_1

    const v0, 0x7f144ecd

    :cond_1
    :goto_4
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v2, v4, v0}, LX/SiU;->A00(Landroid/view/View;LX/SiU;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v4, v5, LX/byc;->A02:Ljava/lang/Object;

    check-cast v4, LX/TVI;

    iget-object v3, v4, LX/TVI;->A05:LX/SiU;

    iget-object v7, v5, LX/byc;->A00:Ljava/lang/Object;

    check-cast v7, LX/Urd;

    iget-object v2, v5, LX/byc;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v1, v4, LX/TVI;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const-string v0, "MESSENGER_PEOPLE_TAB"

    invoke-virtual {v3, v2, v7, v1, v0}, LX/SiU;->A04(Landroid/view/View;LX/Urd;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/TVI;->A00()LX/UbE;

    move-result-object v2

    iget-object v6, v4, LX/TVI;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v5, LX/2dM;->A0I:LX/2dM;

    sget-object v3, LX/2lA;->A0h:LX/2lA;

    iget-object v0, v4, LX/TVI;->A07:LX/Uri;

    iget-object v9, v0, LX/Uri;->A08:Ljava/lang/String;

    invoke-static {}, LX/PlK;->A1A()Ljava/lang/Integer;

    move-result-object v8

    iget-object v4, v4, LX/TVI;->A01:LX/2dB;

    invoke-virtual/range {v2 .. v9}, LX/UbE;->A0C(LX/2lA;LX/2dB;LX/2dM;Lcom/facebook/auth/usersession/FbUserSession;LX/VYW;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v3, v5, LX/byc;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/litho/LithoView;

    if-eqz v3, :cond_3

    iget-object v2, v5, LX/byc;->A02:Ljava/lang/Object;

    check-cast v2, LX/XfK;

    iget-object v7, v2, LX/XfK;->A0B:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v2, LX/XfK;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const/4 v9, 0x0

    if-eqz v1, :cond_4

    const v0, 0x7f144d56

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    :goto_5
    iget-object v0, v2, LX/XfK;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    if-eqz v1, :cond_2

    const v0, 0x7f144d55

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    :cond_2
    const/4 v10, 0x0

    const/4 v11, 0x0

    new-instance v6, LX/CO9;

    invoke-direct/range {v6 .. v11}, LX/CO9;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v3, v6}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    :cond_3
    iget-object v1, v5, LX/byc;->A02:Ljava/lang/Object;

    check-cast v1, LX/XfK;

    iget-object v0, v5, LX/byc;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0, v1}, LX/XfK;->A05(Landroid/view/ViewGroup;LX/XfK;)V

    iget-object v0, v1, LX/XfK;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    goto/16 :goto_0

    :cond_4
    const-string v8, ""

    goto :goto_5

    :pswitch_b
    iget-object v7, v5, LX/byc;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/litho/LithoView;

    iget-object v6, v5, LX/byc;->A02:Ljava/lang/Object;

    check-cast v6, LX/ZDR;

    invoke-virtual {v6}, LX/ZcI;->A1c()LX/Yvz;

    move-result-object v2

    move-object v10, v6

    check-cast v10, LX/ZED;

    iget-object v8, v10, LX/ZED;->A04:LX/aB2;

    if-nez v8, :cond_5

    invoke-static {v10}, LX/ZED;->A06(LX/ZED;)LX/ZrQ;

    move-result-object v11

    invoke-virtual {v10}, LX/ZcI;->A1b()LX/aWi;

    move-result-object v0

    iget-object v8, v0, LX/aWi;->A08:LX/c8W;

    iget-object v3, v10, LX/ZED;->A05:Ljava/lang/Integer;

    const/16 v0, 0x14

    new-instance v1, LX/VNC;

    invoke-direct {v1, v10, v0}, LX/VNC;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v3, v0, :cond_d

    invoke-virtual {v1}, LX/VNC;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/U79;

    :goto_6
    const/16 v0, 0x1a

    new-instance v4, LX/Sli;

    invoke-direct {v4, v10, v0}, LX/Sli;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    const/4 v1, 0x1

    invoke-static {v8, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v3, :cond_c

    if-ne v0, v1, :cond_1f

    const/16 v1, 0xb

    new-instance v0, LX/MnS;

    invoke-direct {v0, v8, v1}, LX/MnS;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/bBt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/bBt;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v9, v1, LX/bBt;->A00:LX/U79;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v3, 0xc

    new-instance v0, LX/MnS;

    invoke-direct {v0, v8, v3}, LX/MnS;-><init>(Ljava/lang/Object;I)V

    :goto_7
    new-instance v9, LX/aSI;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/aSI;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v4, LX/ahn;->A00:LX/ahn;

    sget-object v3, LX/ahm;->A00:LX/ahm;

    sget-object v0, LX/aho;->A00:LX/aho;

    new-instance v8, LX/aB2;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/aB2;->A04:LX/Gkg;

    iput-object v9, v8, LX/aB2;->A03:LX/aSI;

    iput-object v4, v8, LX/aB2;->A01:LX/ahn;

    iput-object v3, v8, LX/aB2;->A00:LX/ahm;

    iput-object v0, v8, LX/aB2;->A02:LX/aho;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v10, LX/ZED;->A04:LX/aB2;

    :cond_5
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/Yvz;->A05:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/ZDP;->A00:LX/ZDP;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2, v8}, LX/arF;->A01(LX/Yvz;LX/aB2;)LX/ZAO;

    move-result-object v1

    if-eqz v1, :cond_b

    :goto_8
    iget-object v3, v5, LX/byc;->A01:Ljava/lang/Object;

    const/16 v2, 0x2a

    new-instance v0, LX/Sji;

    invoke-direct {v0, v3, v6, v2}, LX/Sji;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, LX/TOH;

    invoke-direct {v2}, LX/1Rh;-><init>()V

    iput-object v1, v2, LX/TOH;->A00:LX/1HM;

    iput-object v0, v2, LX/TOH;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_9
    invoke-virtual {v7, v2}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    goto/16 :goto_0

    :cond_6
    sget-object v0, LX/ZDQ;->A00:LX/ZDQ;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v2, LX/Yvz;->A04:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_b

    iget-object v2, v2, LX/Yvz;->A0J:LX/aSM;

    const/16 v1, 0x1a

    new-instance v0, LX/Gdn;

    invoke-direct {v0, v8, v1}, LX/Gdn;-><init>(Ljava/lang/Object;I)V

    :goto_a
    new-instance v1, LX/ZAO;

    invoke-direct {v1, v3, v2, v0}, LX/ZAO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    goto :goto_8

    :cond_7
    sget-object v0, LX/ZDN;->A00:LX/ZDN;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v2, LX/Yvz;->A02:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_b

    iget-object v2, v2, LX/Yvz;->A0H:LX/aSK;

    const/16 v1, 0x15

    new-instance v0, LX/SiM;

    invoke-direct {v0, v8, v1}, LX/SiM;-><init>(Ljava/lang/Object;I)V

    goto :goto_a

    :cond_8
    sget-object v0, LX/ZDM;->A00:LX/ZDM;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2, v8}, LX/arF;->A02(LX/Yvz;LX/aB2;)LX/ZAO;

    move-result-object v4

    iget-object v3, v2, LX/Yvz;->A0D:LX/aEl;

    iget-object v2, v2, LX/Yvz;->A0G:LX/aSJ;

    const/16 v0, 0x1b

    :goto_b
    new-instance v1, LX/Gdn;

    invoke-direct {v1, v8, v0}, LX/Gdn;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/ZAO;

    invoke-direct {v0, v3, v2, v1}, LX/ZAO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    new-instance v1, LX/NLn;

    invoke-direct {v1}, LX/1Rh;-><init>()V

    iput-object v4, v1, LX/NLn;->A01:LX/1HM;

    iput-object v0, v1, LX/NLn;->A00:LX/1HM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_8

    :cond_9
    sget-object v0, LX/ZDO;->A00:LX/ZDO;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2, v8}, LX/arF;->A02(LX/Yvz;LX/aB2;)LX/ZAO;

    move-result-object v4

    iget-object v3, v2, LX/Yvz;->A0K:LX/aEm;

    iget-object v2, v2, LX/Yvz;->A0I:LX/aSL;

    const/16 v0, 0x1c

    goto :goto_b

    :cond_a
    if-eqz v1, :cond_b

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_b
    const/4 v2, 0x0

    goto/16 :goto_9

    :cond_c
    sget-object v0, LX/DnC;->A00:LX/DnC;

    new-instance v1, LX/bBu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/bBu;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/bBu;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v9, v1, LX/bBu;->A00:LX/U79;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/DnD;->A00:LX/DnD;

    goto/16 :goto_7

    :cond_d
    const/4 v9, 0x0

    goto/16 :goto_6

    :pswitch_c
    iget-object v0, v5, LX/byc;->A02:Ljava/lang/Object;

    check-cast v0, LX/TUQ;

    iget-object v3, v0, LX/TUQ;->A01:LX/Ub4;

    if-eqz v3, :cond_e

    iget-object v0, v0, LX/TUQ;->A03:Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;

    iget-object v2, v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;->A05:Ljava/lang/String;

    iget-object v1, v5, LX/byc;->A00:Ljava/lang/Object;

    sget-object v0, LX/TrR;->A04:LX/TrR;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v5, LX/byc;->A01:Ljava/lang/Object;

    check-cast v0, LX/UbG;

    iget-boolean v0, v0, LX/UbG;->A0p:Z

    invoke-virtual {v3, v2, v1, v0}, LX/Ub4;->A06(Ljava/lang/String;ZZ)V

    :cond_e
    const/4 v0, 0x0

    return-object v0

    :pswitch_d
    iget-object v2, v5, LX/byc;->A01:Ljava/lang/Object;

    check-cast v2, LX/5pK;

    iget-object v1, v2, LX/5pK;->A03:Ljava/util/Set;

    iget-object v0, v5, LX/byc;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_f

    sget-object v0, LX/fav;->A00:LX/fav;

    iput-object v0, v2, LX/5pK;->A03:Ljava/util/Set;

    invoke-static {v2}, LX/5cm;->A00(LX/5pK;)LX/6r3;

    move-result-object v0

    return-object v0

    :cond_f
    const/4 v0, 0x0

    return-object v0

    :pswitch_e
    iget-object v0, v5, LX/byc;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v4, v5, LX/byc;->A02:Ljava/lang/Object;

    check-cast v4, LX/XuB;

    invoke-static {v4}, LX/XuB;->A05(LX/XuB;)LX/1vd;

    iget-object v5, v5, LX/byc;->A01:Ljava/lang/Object;

    invoke-static {v5}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010563000b4ae9L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v4}, LX/XuB;->A05(LX/XuB;)LX/1vd;

    invoke-static {v5}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    sget-object v3, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x1020563000c0bc8L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COe(LX/2yt;J)J

    move-result-wide v6

    const-wide/32 v8, -0x80000000

    const-wide/32 v10, 0x7fffffff

    invoke-static/range {v6 .. v11}, LX/1IJ;->A0A(JJJ)J

    move-result-wide v0

    long-to-int v2, v0

    invoke-static {v4}, LX/XuB;->A05(LX/XuB;)LX/1vd;

    invoke-static {v5}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v6

    const-wide v0, 0x1020563001f0bd3L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COe(LX/2yt;J)J

    move-result-wide v6

    invoke-static/range {v6 .. v11}, LX/1IJ;->A0A(JJJ)J

    move-result-wide v0

    long-to-int v6, v0

    invoke-static {v4}, LX/XuB;->A05(LX/XuB;)LX/1vd;

    invoke-static {v5}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v4

    const-wide v0, 0x102056300200bd4L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COe(LX/2yt;J)J

    move-result-wide v12

    move-wide v14, v8

    move-wide/from16 v16, v10

    invoke-static/range {v12 .. v17}, LX/1IJ;->A0A(JJJ)J

    move-result-wide v3

    long-to-int v0, v3

    new-instance v1, LX/jvY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/jvY;->A02:I

    iput v6, v1, LX/jvY;->A00:I

    iput v0, v1, LX/jvY;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_10
    const/4 v0, 0x0

    return-object v0

    :pswitch_f
    iget-object v0, v5, LX/byc;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v4, v5, LX/byc;->A02:Ljava/lang/Object;

    check-cast v4, LX/XuB;

    invoke-static {v4}, LX/XuB;->A05(LX/XuB;)LX/1vd;

    iget-object v3, v5, LX/byc;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010563000d4aeaL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v3, v4}, LX/XuB;->A0G(Lcom/facebook/auth/usersession/FbUserSession;LX/XuB;)Z

    move-result v1

    goto/16 :goto_10

    :pswitch_10
    iget-object v0, v5, LX/byc;->A02:Ljava/lang/Object;

    check-cast v0, LX/UbJ;

    invoke-static {v0}, LX/UbJ;->A06(LX/UbJ;)V

    iget-object v0, v5, LX/byc;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x2101056300d04b44L    # 1.039963998036525E-149

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_11

    iget-object v1, v5, LX/byc;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    instance-of v0, v1, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;

    if-eqz v0, :cond_11

    check-cast v1, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;

    if-eqz v1, :cond_11

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A0J:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/WEf;

    iget-object v0, v1, LX/WEf;->A03:LX/WwA;

    if-eqz v0, :cond_11

    iget-object v9, v0, LX/WwA;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v0, LX/WwA;->A03:LX/2x2;

    iget-object v7, v0, LX/WwA;->A04:LX/8gF;

    iget-object v6, v0, LX/WwA;->A05:LX/8j9;

    iget-object v5, v0, LX/WwA;->A00:LX/5V5;

    iget-object v4, v0, LX/WwA;->A01:LX/8ht;

    const/16 v0, 0x1f

    new-instance v3, LX/Vmo;

    invoke-direct {v3, v1, v0}, LX/Vmo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v8, v7, v6}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x0

    new-instance v2, LX/apN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/apN;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v8, v2, LX/apN;->A03:LX/2x2;

    iput-object v7, v2, LX/apN;->A04:LX/8gF;

    iput-object v6, v2, LX/apN;->A05:LX/8j9;

    iput-object v5, v2, LX/apN;->A00:LX/5V5;

    iput-object v4, v2, LX/apN;->A01:LX/8ht;

    iput-object v3, v2, LX/apN;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/apN;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/apN;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    new-instance v1, LX/a8T;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/a8T;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/a8T;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/apN;->A09:LX/a8T;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_11
    return-object v2

    :pswitch_11
    iget-object v0, v5, LX/byc;->A02:Ljava/lang/Object;

    check-cast v0, LX/WuT;

    iget-boolean v0, v0, LX/WuT;->A02:Z

    if-eqz v0, :cond_13

    iget-object v3, v5, LX/byc;->A00:Ljava/lang/Object;

    invoke-static {v3}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010227014222deL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, LX/Zrm;->A03:LX/Zrm;

    return-object v0

    :cond_12
    invoke-static {v3}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010227014322dfL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, LX/Zrm;->A04:LX/Zrm;

    return-object v0

    :cond_13
    sget-object v0, LX/Zrm;->A02:LX/Zrm;

    return-object v0

    :pswitch_12
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81007900eb0703L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v3, v5, LX/byc;->A02:Ljava/lang/Object;

    check-cast v3, LX/Kmx;

    iget-object v2, v3, LX/Kmx;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v5, LX/byc;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    new-instance v0, LX/Tgm;

    invoke-direct {v0, v2, v1, v3}, LX/Tgm;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2Zw;LX/Kmx;)V

    return-object v0

    :cond_14
    const/4 v0, 0x0

    return-object v0

    :pswitch_13
    iget-object v0, v5, LX/byc;->A01:Ljava/lang/Object;

    check-cast v0, LX/UbG;

    invoke-virtual {v0}, LX/UbG;->A0J()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_17

    iget-object v0, v5, LX/byc;->A00:Ljava/lang/Object;

    check-cast v0, LX/TrR;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_15

    const/4 v0, 0x2

    if-eq v1, v0, :cond_16

    const/4 v0, 0x0

    if-eq v1, v0, :cond_17

    const/4 v0, 0x3

    if-eq v1, v0, :cond_17

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_15
    iget-object v0, v5, LX/byc;->A02:Ljava/lang/Object;

    check-cast v0, LX/TUQ;

    iget-object v2, v0, LX/TUQ;->A04:LX/Uaw;

    if-eqz v2, :cond_17

    const-string v1, "voice_playback_requested"

    goto :goto_c

    :cond_16
    iget-object v0, v5, LX/byc;->A02:Ljava/lang/Object;

    check-cast v0, LX/TUQ;

    iget-object v2, v0, LX/TUQ;->A04:LX/Uaw;

    if-eqz v2, :cond_17

    const-string v1, "voice_playback_started"

    :goto_c
    iget-boolean v0, v2, LX/Uaw;->A02:Z

    if-eqz v0, :cond_17

    iget-object v0, v2, LX/Uaw;->A0I:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v2, v1}, LX/Uaw;->A0D(Ljava/lang/String;)V

    :cond_17
    return-object v3

    :pswitch_14
    iget-object v0, v5, LX/byc;->A01:Ljava/lang/Object;

    check-cast v0, LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v5, LX/byc;->A02:Ljava/lang/Object;

    check-cast v0, LX/TbN;

    iget-object v1, v0, LX/TbN;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/5N9;->A0p()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0s4;

    const/4 v2, 0x0

    invoke-static {v2, v1, v0}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v1, :cond_18

    if-ne v0, v2, :cond_1b

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101031e01242e1cL

    :goto_d
    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v5, LX/byc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v1

    goto :goto_10

    :cond_18
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101034e00b33144L

    goto :goto_d

    :pswitch_15
    iget-object v1, v5, LX/byc;->A00:Ljava/lang/Object;

    iget-object v0, v5, LX/byc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0s4;

    const/4 v2, 0x0

    invoke-static {v2, v1, v0}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v1, :cond_19

    if-eq v0, v2, :cond_1a

    const-wide/16 v0, 0x2

    :goto_e
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_19
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x102034e00eb080bL

    goto :goto_f

    :cond_1a
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x102031e01a107adL

    :goto_f
    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v0

    goto :goto_e

    :pswitch_16
    iget-object v0, v5, LX/byc;->A02:Ljava/lang/Object;

    check-cast v0, LX/TbP;

    iget-boolean v0, v0, LX/TbP;->A0v:Z

    if-eqz v0, :cond_1b

    iget-object v0, v5, LX/byc;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-static {v0}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v0, v5, LX/byc;->A01:Ljava/lang/Object;

    check-cast v0, LX/OIS;

    invoke-virtual {v0}, LX/OIS;->A00()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810a3c0006451aL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    :goto_10
    const/4 v0, 0x1

    if-nez v1, :cond_1c

    :cond_1b
    const/4 v0, 0x0

    :cond_1c
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_17
    const v0, 0x404e4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v1, v5, LX/byc;->A02:Ljava/lang/Object;

    check-cast v1, LX/ajv;

    iget-object v7, v1, LX/ajv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v5, LX/byc;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v0, v5, LX/byc;->A01:Ljava/lang/Object;

    check-cast v0, LX/Zr8;

    iget-object v5, v1, LX/ajv;->A08:LX/aSl;

    iget-object v4, v1, LX/ajv;->A09:LX/adV;

    const/4 v2, 0x0

    invoke-static {v7, v6, v0}, LX/8Os;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v5}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v2, :cond_1d

    if-ne v0, v1, :cond_1e

    const/16 v1, 0x78

    new-instance v0, LX/ShB;

    invoke-direct {v0, v1}, LX/ShB;-><init>(I)V

    new-instance v3, LX/b5z;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/b5z;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v3, LX/b5z;->A00:Landroid/content/Context;

    iput-object v4, v3, LX/b5z;->A04:LX/adV;

    iput-object v5, v3, LX/b5z;->A03:LX/aSl;

    iput-object v0, v3, LX/b5z;->A07:Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x36

    new-instance v0, LX/cPG;

    invoke-direct {v0, v3, v1}, LX/cPG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v3, LX/b5z;->A06:LX/0T4;

    sget-object v0, LX/fav;->A00:LX/fav;

    iput-object v0, v3, LX/b5z;->A05:Ljava/util/Set;

    :goto_11
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_1d
    new-instance v3, LX/bN8;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/bN8;->A02:LX/adV;

    iput-object v5, v3, LX/bN8;->A01:LX/aSl;

    invoke-static {v6}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    int-to-float v0, v0

    iput v0, v3, LX/bN8;->A00:F

    sget-object v0, LX/fav;->A00:LX/fav;

    iput-object v0, v3, LX/bN8;->A03:Ljava/util/Set;

    goto :goto_11

    :cond_1e
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_d
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_a
        :pswitch_12
        :pswitch_b
        :pswitch_c
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
    .end packed-switch
.end method
