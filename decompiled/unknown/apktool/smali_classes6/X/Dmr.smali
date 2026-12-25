.class public final LX/Dmr;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/messaging/msys/advancedcrypto/threadsettings/AdvancedCryptoThreadOpener;LX/4wT;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;LX/4I3;I)V
    .locals 1

    iput p7, p0, LX/Dmr;->$t:I

    iput-object p2, p0, LX/Dmr;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/Dmr;->A01:Ljava/lang/Object;

    rsub-int/lit8 p7, p7, 0x5

    if-eqz p7, :cond_0

    iput-object p5, p0, LX/Dmr;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/Dmr;->A03:Ljava/lang/Object;

    :goto_0
    iput-object p3, p0, LX/Dmr;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/Yot;-><init>(ILX/4I3;)V

    return-void

    :cond_0
    iput-object p4, p0, LX/Dmr;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/Dmr;->A05:Ljava/lang/String;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;Ljava/lang/String;LX/4I3;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x2

    .line 536870913
    iput v0, p0, LX/Dmr;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/Dmr;->A04:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p2, p0, LX/Dmr;->A05:Ljava/lang/String;

    .line 536870918
    .line 536870919
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter;Ljava/lang/Integer;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;LX/8Ol;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x4

    .line 268435457
    iput v0, p0, LX/Dmr;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/Dmr;->A04:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/Dmr;->A05:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/Dmr;->A03:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p6, p0, LX/Dmr;->A01:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p5, p0, LX/Dmr;->A02:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    const/4 v0, 0x2

    .line 268435470
    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V
    .locals 1

    .line 807451248
    iput p6, p0, LX/Dmr;->$t:I

    .line 807451249
    iput-object p3, p0, LX/Dmr;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/Dmr;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/Dmr;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/Dmr;->A05:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V
    .locals 1

    .line 1073741824
    iput p5, p0, LX/Dmr;->$t:I

    .line 1073741825
    .line 1073741826
    iput-object p2, p0, LX/Dmr;->A04:Ljava/lang/Object;

    .line 1073741827
    .line 1073741828
    iput-object p1, p0, LX/Dmr;->A01:Ljava/lang/Object;

    .line 1073741829
    .line 1073741830
    iput-object p3, p0, LX/Dmr;->A05:Ljava/lang/String;

    .line 1073741831
    .line 1073741832
    const/4 v0, 0x2

    .line 1073741833
    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    .line 1073741834
    .line 1073741835
    .line 1073741836
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 13

    iget v1, p0, LX/Dmr;->$t:I

    move-object v11, p2

    packed-switch v1, :pswitch_data_0

    iget-object v9, p0, LX/Dmr;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/Dmr;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/Dmr;->A02:Ljava/lang/Object;

    iget-object v10, p0, LX/Dmr;->A05:Ljava/lang/String;

    const/16 v12, 0x9

    :goto_0
    new-instance v5, LX/Dmr;

    move-object v6, v5

    invoke-direct/range {v6 .. v12}, LX/Dmr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    return-object v5

    :pswitch_0
    iget-object v9, p0, LX/Dmr;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/Dmr;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/Dmr;->A02:Ljava/lang/Object;

    iget-object v10, p0, LX/Dmr;->A05:Ljava/lang/String;

    const/4 v12, 0x7

    goto :goto_0

    :pswitch_1
    iget-object v9, p0, LX/Dmr;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/Dmr;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/Dmr;->A02:Ljava/lang/Object;

    iget-object v10, p0, LX/Dmr;->A05:Ljava/lang/String;

    const/16 v12, 0x8

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/Dmr;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/Dmr;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/Dmr;->A01:Ljava/lang/Object;

    const/4 v10, 0x0

    new-instance v5, LX/Dmr;

    move-object v6, v0

    move-object v7, v2

    move-object v8, v1

    move-object v9, p2

    invoke-direct/range {v5 .. v10}, LX/Dmr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    return-object v5

    :pswitch_3
    iget-object v2, p0, LX/Dmr;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/Dmr;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/Dmr;->A05:Ljava/lang/String;

    const/4 v10, 0x1

    new-instance v5, LX/Dmr;

    move-object v6, v1

    move-object v7, v2

    move-object v8, v0

    move-object v9, p2

    invoke-direct/range {v5 .. v10}, LX/Dmr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    return-object v5

    :pswitch_4
    iget-object v1, p0, LX/Dmr;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;

    iget-object v0, p0, LX/Dmr;->A05:Ljava/lang/String;

    new-instance v5, LX/Dmr;

    invoke-direct {v5, v1, v0, p2}, LX/Dmr;-><init>(Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;Ljava/lang/String;LX/4I3;)V

    iput-object p1, v5, LX/Dmr;->A01:Ljava/lang/Object;

    return-object v5

    :pswitch_5
    iget-object v9, p0, LX/Dmr;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/Dmr;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/Dmr;->A02:Ljava/lang/Object;

    iget-object v10, p0, LX/Dmr;->A05:Ljava/lang/String;

    const/4 v12, 0x3

    new-instance v5, LX/Dmr;

    move-object v6, v5

    invoke-direct/range {v6 .. v12}, LX/Dmr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    iput-object p1, v5, LX/Dmr;->A03:Ljava/lang/Object;

    return-object v5

    :pswitch_6
    iget-object v4, p0, LX/Dmr;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter;

    iget-object v3, p0, LX/Dmr;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/Dmr;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget-object v1, p0, LX/Dmr;->A01:Ljava/lang/Object;

    check-cast v1, LX/8Ol;

    iget-object v0, p0, LX/Dmr;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v5, LX/Dmr;

    move-object v6, v4

    move-object v7, v2

    move-object v8, v3

    move-object v9, p2

    move-object v10, v0

    move-object v11, v1

    invoke-direct/range {v5 .. v11}, LX/Dmr;-><init>(Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter;Ljava/lang/Integer;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;LX/8Ol;)V

    return-object v5

    :pswitch_7
    iget-object v7, p0, LX/Dmr;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/msys/advancedcrypto/threadsettings/AdvancedCryptoThreadOpener;

    iget-object v6, p0, LX/Dmr;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v9, p0, LX/Dmr;->A03:Ljava/lang/Object;

    check-cast v9, Lcom/google/common/collect/ImmutableList;

    iget-object v10, p0, LX/Dmr;->A05:Ljava/lang/String;

    iget-object v8, p0, LX/Dmr;->A02:Ljava/lang/Object;

    check-cast v8, LX/4wT;

    const/4 v12, 0x5

    goto :goto_1

    :pswitch_8
    iget-object v7, p0, LX/Dmr;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/msys/advancedcrypto/threadsettings/AdvancedCryptoThreadOpener;

    iget-object v6, p0, LX/Dmr;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v10, p0, LX/Dmr;->A05:Ljava/lang/String;

    iget-object v9, p0, LX/Dmr;->A03:Ljava/lang/Object;

    check-cast v9, Lcom/google/common/collect/ImmutableList;

    iget-object v8, p0, LX/Dmr;->A02:Ljava/lang/Object;

    check-cast v8, LX/4wT;

    const/4 v12, 0x6

    :goto_1
    new-instance v5, LX/Dmr;

    invoke-direct/range {v5 .. v12}, LX/Dmr;-><init>(Landroid/content/Context;Lcom/facebook/messaging/msys/advancedcrypto/threadsettings/AdvancedCryptoThreadOpener;LX/4wT;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;LX/4I3;I)V

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/Dmr;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/Dmr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    iget v1, v0, LX/Dmr;->$t:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/Dmr;->A00:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_0

    if-ne v2, v7, :cond_23

    goto :goto_0

    :cond_0
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v2, v0, LX/Dmr;->A04:Ljava/lang/Object;

    check-cast v2, LX/ByW;

    iget-object v2, v2, LX/ByW;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/wellbeing/spectra/contacts/graphql/SpectraFriendRequestSender;

    iget-object v4, v0, LX/Dmr;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, LX/Dmr;->A05:Ljava/lang/String;

    const/4 v2, 0x0

    iput-object v2, v0, LX/Dmr;->A03:Ljava/lang/Object;

    iput v7, v0, LX/Dmr;->A00:I

    invoke-virtual {v5, v4, v3, v0}, Lcom/facebook/messaging/wellbeing/spectra/contacts/graphql/SpectraFriendRequestSender;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_1

    return-object v1

    :goto_0
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1
    check-cast v10, LX/CxX;

    instance-of v2, v10, LX/CWu;

    if-eqz v2, :cond_2

    check-cast v10, LX/CWu;

    iget-object v2, v10, LX/CWu;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v5, LX/CX1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/CX1;->A00:Ljava/lang/String;

    goto/16 :goto_2

    :cond_2
    instance-of v2, v10, LX/CWv;

    if-eqz v2, :cond_8

    check-cast v10, LX/CWv;

    iget-object v4, v10, LX/CWv;->A00:Ljava/lang/String;

    iget-object v3, v10, LX/CWv;->A01:Ljava/lang/String;

    const-string v2, "4853002"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    const-string v2, "4853003"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    const-string v2, ""

    if-nez v4, :cond_3

    move-object v4, v2

    :cond_3
    if-nez v3, :cond_4

    move-object v3, v2

    :cond_4
    const-string v2, " "

    invoke-static {v4, v2, v3}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "ALREADY_PENDING"

    invoke-static {v3, v2}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6

    const-string v2, "ALREADY PENDING"

    invoke-static {v3, v2}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6

    const-string v2, "REQUEST_PENDING"

    invoke-static {v3, v2}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6

    const-string v2, "PENDING"

    invoke-static {v3, v2}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6

    const-string v2, "ALREADY_FRIENDS"

    invoke-static {v3, v2}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_7

    const-string v2, "ALREADY FRIENDS"

    invoke-static {v3, v2}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_7

    const-string v2, "ALREADY_CONNECTED"

    invoke-static {v3, v2}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_7

    const-string v2, "ALREADY IN"

    invoke-static {v3, v2}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_7

    const-string v2, "CONTACT LIST"

    invoke-static {v3, v2}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_7

    const-string v2, "CONTACT_LIST"

    invoke-static {v3, v2}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_7

    const-string v2, "SELF"

    invoke-static {v3, v2}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_6
    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_7
    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_1
    new-instance v5, LX/CX0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/CX0;->A00:Ljava/lang/Integer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    :goto_2
    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_b

    :cond_8
    :try_start_1
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v2

    throw v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    :pswitch_0
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/Dmr;->A00:I

    const/4 v5, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_a

    if-ne v2, v7, :cond_23

    iget-object v9, v0, LX/Dmr;->A02:Ljava/lang/Object;

    check-cast v9, LX/DKL;

    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v10, Ljava/lang/String;

    const/4 v12, 0x0

    invoke-static {}, LX/1EJ;->A02()LX/3F1;

    move-result-object v2

    iget-object v8, v0, LX/Dmr;->A04:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    iget-object v11, v0, LX/Dmr;->A05:Ljava/lang/String;

    iget-object v7, v0, LX/Dmr;->A01:Ljava/lang/Object;

    check-cast v7, LX/5Uv;

    new-instance v6, LX/Dmc;

    invoke-direct/range {v6 .. v12}, LX/Dmc;-><init>(LX/5Uv;Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;LX/DKL;Ljava/lang/String;Ljava/lang/String;LX/4I3;)V

    iput-object v12, v0, LX/Dmr;->A02:Ljava/lang/Object;

    iput-object v12, v0, LX/Dmr;->A03:Ljava/lang/Object;

    iput v5, v0, LX/Dmr;->A00:I

    invoke-static {v0, v2, v6}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_c

    :cond_a
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    new-instance v9, LX/DKL;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iget-object v8, v0, LX/Dmr;->A04:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    iget-object v2, v8, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v0, LX/Dmr;->A05:Ljava/lang/String;

    iget-object v3, v0, LX/Dmr;->A01:Ljava/lang/Object;

    check-cast v3, LX/5Uv;

    invoke-static {v2}, LX/Baf;->A08(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v4

    invoke-static {v4}, LX/0bl;->A00(LX/0bp;)Z

    move-result v2

    if-eqz v2, :cond_b

    const-string v2, "backend_profile_creation_start"

    invoke-static {v4, v3, v2}, LX/Bad;->A1C(LX/2Sn;LX/5Uv;Ljava/lang/String;)V

    invoke-static {v6}, LX/Bag;->A0i(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "persona_id"

    invoke-virtual {v4, v2, v3}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v4}, LX/0bp;->Eg3()V

    :cond_b
    iget-object v3, v8, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0R:LX/BqS;

    sget-object v2, LX/DWf;->A00:LX/DWf;

    invoke-interface {v3, v2}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v4, v8, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A08:LX/D0p;

    iget-object v2, v8, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A00:Landroid/app/Application;

    invoke-static {v2}, LX/Bab;->A1J(Landroid/content/Context;)V

    iput-object v9, v0, LX/Dmr;->A02:Ljava/lang/Object;

    iput v7, v0, LX/Dmr;->A00:I

    iget-object v3, v4, LX/D0p;->A01:Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/services/AiBotCreationService;

    iget-object v2, v4, LX/D0p;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3, v2, v6, v0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/services/AiBotCreationService;->A09(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_9

    return-object v1

    :pswitch_1
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/Dmr;->A00:I

    const/4 v5, 0x2

    const/4 v8, 0x1

    if-eqz v2, :cond_e

    if-eq v2, v8, :cond_d

    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_c
    invoke-static {}, LX/Bac;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_3

    :cond_e
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/Dmr;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    iget-object v7, v2, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A08:LX/D0p;

    invoke-static {v2}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A00(Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;)Landroid/content/Context;

    move-result-object v19

    iget-object v9, v0, LX/Dmr;->A01:Ljava/lang/Object;

    check-cast v9, Landroidx/lifecycle/LifecycleOwner;

    iget-object v6, v0, LX/Dmr;->A05:Ljava/lang/String;

    iget-object v4, v2, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0B:Ljava/lang/String;

    iput v8, v0, LX/Dmr;->A00:I

    new-instance v3, LX/DWa;

    invoke-direct {v3, v7}, LX/DWa;-><init>(LX/D0p;)V

    iget-object v2, v7, LX/D0p;->A03:LX/BqS;

    const/4 v11, 0x0

    sget-object v17, LX/fay;->A00:LX/fay;

    new-instance v10, LX/DOd;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move/from16 v18, v8

    invoke-direct/range {v10 .. v18}, LX/DOd;-><init>(LX/jvo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-interface {v2, v10}, LX/BqS;->GXE(Ljava/lang/Object;)V

    new-instance v2, LX/PGU;

    move-object/from16 v20, v7

    move-object/from16 v21, v3

    move-object/from16 v22, v6

    move-object/from16 v23, v4

    move-object/from16 v24, v11

    move-object/from16 v18, v2

    invoke-direct/range {v18 .. v24}, LX/PGU;-><init>(Landroid/content/Context;LX/D0p;LX/Dq4;Ljava/lang/String;Ljava/lang/String;LX/4I3;)V

    new-instance v7, LX/20L;

    invoke-direct {v7, v2}, LX/20L;-><init>(LX/j4H;)V

    invoke-static {v9}, LX/8Or;->A15(Landroidx/lifecycle/LifecycleOwner;)LX/1F5;

    move-result-object v6

    sget-object v4, LX/209;->A01:LX/4Ks;

    const/16 v3, 0x3f

    new-instance v2, LX/DOc;

    invoke-direct {v2, v11, v3, v8}, LX/DOc;-><init>(Ljava/lang/String;IZ)V

    invoke-static {v2, v6, v7, v4}, LX/20D;->A02(Ljava/lang/Object;LX/DxS;LX/DsM;LX/4Ks;)LX/1nS;

    move-result-object v10

    :goto_3
    check-cast v10, LX/DsM;

    iget-object v3, v0, LX/Dmr;->A04:Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v2, 0x29

    invoke-static {v3, v4, v2}, LX/Dmq;->A02(Ljava/lang/Object;LX/4I3;I)LX/Dmq;

    move-result-object v3

    const-string v2, "null cannot be cast to non-null type kotlinx.coroutines.flow.Flow<T of kotlinx.coroutines.flow.FlowKt__CollectKt.collectLatest>"

    invoke-static {v10, v2}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v0, LX/Dmr;->A02:Ljava/lang/Object;

    iput-object v4, v0, LX/Dmr;->A03:Ljava/lang/Object;

    iput v5, v0, LX/Dmr;->A00:I

    invoke-static {v0, v3, v10}, LX/20Y;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_c

    return-object v1

    :pswitch_2
    iget-object v6, v0, LX/Dmr;->A01:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/Dmr;->A00:I

    const/4 v7, 0x2

    const/4 v2, 0x1

    if-eqz v3, :cond_f

    if-eq v3, v2, :cond_10

    iget-object v12, v0, LX/Dmr;->A03:Ljava/lang/Object;

    check-cast v12, LX/D3F;

    iget-object v8, v0, LX/Dmr;->A02:Ljava/lang/Object;

    check-cast v8, LX/DJB;

    goto :goto_4

    :cond_f
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_2
    iget-object v5, v0, LX/Dmr;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;

    iget-object v3, v5, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A03:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedAudienceManager;

    iget-object v3, v5, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v0, LX/Dmr;->A01:Ljava/lang/Object;

    iput v2, v0, LX/Dmr;->A00:I

    invoke-virtual {v4, v3, v0}, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedAudienceManager;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_11

    return-object v1

    :cond_10
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_11
    check-cast v10, LX/DJB;

    iget-object v5, v0, LX/Dmr;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;

    iget-object v6, v10, LX/DJB;->A01:Ljava/lang/Boolean;

    iput-object v6, v5, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0R:Ljava/lang/Boolean;

    iget-object v12, v10, LX/DJB;->A00:LX/D3F;

    if-nez v12, :cond_12

    invoke-static {v5}, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0G(Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_12
    iget-object v3, v12, LX/D3F;->A03:Ljava/util/List;

    iget-object v4, v0, LX/Dmr;->A05:Ljava/lang/String;

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13

    new-instance v3, LX/Ktr;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v12, v3, LX/Ktr;->A00:LX/D3F;

    iput-object v6, v3, LX/Ktr;->A01:Ljava/lang/Boolean;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    const/4 v2, 0x0

    new-instance v1, LX/1Fd;

    invoke-direct {v1, v2}, LX/1Fd;-><init>(LX/3F6;)V

    invoke-virtual {v1, v3}, LX/1Fd;->AeV(Ljava/lang/Object;)Z

    iput-object v1, v5, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0g:LX/8Oi;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_13
    iget-object v3, v5, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A03:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedAudienceManager;

    iget-object v11, v5, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v3, 0x0

    iput-object v3, v0, LX/Dmr;->A01:Ljava/lang/Object;

    iput-object v10, v0, LX/Dmr;->A02:Ljava/lang/Object;

    iput-object v12, v0, LX/Dmr;->A03:Ljava/lang/Object;

    iput v7, v0, LX/Dmr;->A00:I

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    sget-object v15, LX/fay;->A00:LX/fay;

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v16}, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedAudienceManager;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/D3F;Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedAudienceManager;Ljava/util/List;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v1, :cond_2c

    move-object v8, v10

    move-object v10, v3

    goto :goto_5

    :goto_4
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_5
    invoke-static {v10}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    iget-object v6, v0, LX/Dmr;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;

    if-eqz v1, :cond_14

    :try_start_4
    iget-object v3, v12, LX/D3F;->A03:Ljava/util/List;

    iget-object v1, v0, LX/Dmr;->A05:Ljava/lang/String;

    invoke-static {v1, v3}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    iget-object v4, v12, LX/D3F;->A01:Ljava/lang/String;

    iget-object v3, v12, LX/D3F;->A02:Ljava/lang/String;

    iget-object v1, v12, LX/D3F;->A00:Ljava/lang/String;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/D3F;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/D3F;->A01:Ljava/lang/String;

    iput-object v3, v2, LX/D3F;->A02:Ljava/lang/String;

    iput-object v1, v2, LX/D3F;->A00:Ljava/lang/String;

    iput-object v5, v2, LX/D3F;->A03:Ljava/util/List;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v8, LX/DJB;->A01:Ljava/lang/Boolean;

    new-instance v3, LX/Ktr;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/Ktr;->A00:LX/D3F;

    iput-object v1, v3, LX/Ktr;->A01:Ljava/lang/Boolean;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_5
    const/4 v2, 0x0

    new-instance v1, LX/1Fd;

    invoke-direct {v1, v2}, LX/1Fd;-><init>(LX/3F6;)V

    invoke-virtual {v1, v3}, LX/1Fd;->AeV(Ljava/lang/Object;)Z

    iput-object v1, v6, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0g:LX/8Oi;

    goto/16 :goto_f

    :cond_14
    invoke-static {v6}, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0G(Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;)V

    goto/16 :goto_f
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "Failed to add post author to Close Friends"

    const-string v1, "CloseFriendsFeedNav"

    invoke-static {v1, v3, v2}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v0, v0, LX/Dmr;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;

    invoke-static {v0}, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0G(Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;)V

    goto/16 :goto_f

    :catch_1
    move-exception v0

    throw v0

    :pswitch_3
    iget-object v6, v0, LX/Dmr;->A03:Ljava/lang/Object;

    check-cast v6, LX/CxJ;

    iget v1, v0, LX/Dmr;->A00:I

    if-nez v1, :cond_1c

    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/Dmr;->A04:Ljava/lang/Object;

    check-cast v2, LX/DKF;

    iget-object v3, v0, LX/Dmr;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;

    iget-object v4, v0, LX/Dmr;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    iget-object v0, v0, LX/Dmr;->A05:Ljava/lang/String;

    invoke-static {v3, v6, v4}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    if-eqz v0, :cond_16

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v5

    :goto_6
    sget-object v0, LX/CUz;->A00:LX/CUz;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x7f1443e9

    :goto_7
    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2b

    iget-object v0, v2, LX/DKF;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/72Z;

    iget-object v0, v2, LX/DKF;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v4, v5, v0, v1, v3}, LX/72Z;->A02(Landroid/view/View;Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/72Z;Ljava/lang/CharSequence;)V

    goto/16 :goto_f

    :cond_15
    sget-object v0, LX/CV0;->A00:LX/CV0;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x7f1443f0

    goto :goto_7

    :cond_16
    const/4 v5, 0x0

    goto :goto_6

    :cond_17
    instance-of v0, v6, LX/CUy;

    if-eqz v0, :cond_1b

    check-cast v6, LX/CUy;

    iget-object v1, v6, LX/CUy;->A00:LX/CxK;

    instance-of v0, v1, LX/CV3;

    if-eqz v0, :cond_19

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.encryptedbackups.restoreflow.utils.RestoreCtaAction.OpenFragment"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/CV3;

    iget-object v1, v1, LX/CV3;->A00:LX/CvQ;

    sget-object v0, LX/CvQ;->A0E:LX/CvQ;

    if-ne v1, v0, :cond_18

    instance-of v0, v3, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/fragment/EbOneTimeCodeRestoreFragment;

    if-eqz v0, :cond_18

    goto/16 :goto_f

    :cond_18
    iget-object v0, v1, LX/CvQ;->key:Ljava/lang/String;

    invoke-virtual {v2, v3, v0}, LX/DKF;->A01(Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_19
    instance-of v0, v1, LX/CV4;

    if-eqz v0, :cond_1a

    iget-object v10, v2, LX/DKF;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.encryptedbackups.restoreflow.utils.RestoreCtaAction.OpenUrl"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/CV4;

    iget-object v9, v1, LX/CV4;->A00:Landroid/net/Uri;

    iget-object v0, v2, LX/DKF;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;

    const/16 v13, 0x60

    const/4 v8, 0x0

    const-string v12, "eb_otc_need_help"

    invoke-static/range {v7 .. v13}, LX/D5W;->A00(Landroid/content/Context;Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;Ljava/lang/String;I)V

    goto/16 :goto_f

    :cond_1a
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/Dmr;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_1d

    if-eq v2, v5, :cond_23

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/Dmr;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter;

    iget-object v4, v0, LX/Dmr;->A05:Ljava/lang/String;

    iget-object v7, v0, LX/Dmr;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    iget-object v3, v0, LX/Dmr;->A01:Ljava/lang/Object;

    check-cast v3, LX/8Ol;

    iget-object v2, v0, LX/Dmr;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iput v5, v0, LX/Dmr;->A00:I

    move-object v8, v4

    move-object v9, v0

    move-object v10, v2

    move-object v11, v3

    invoke-static/range {v6 .. v11}, Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter;->A02(Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter;Ljava/lang/Integer;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;LX/8Ol;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_c

    :pswitch_5
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/Dmr;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1e

    if-eq v2, v3, :cond_23

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/Dmr;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/msys/advancedcrypto/threadsettings/AdvancedCryptoThreadOpener;

    iget-object v5, v0, LX/Dmr;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v7, v0, LX/Dmr;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/google/common/collect/ImmutableList;

    iget-object v2, v0, LX/Dmr;->A05:Ljava/lang/String;

    iget-object v6, v0, LX/Dmr;->A02:Ljava/lang/Object;

    check-cast v6, LX/4wT;

    iput v3, v0, LX/Dmr;->A00:I

    move-object v8, v2

    move-object v9, v0

    invoke-virtual/range {v4 .. v9}, Lcom/facebook/messaging/msys/advancedcrypto/threadsettings/AdvancedCryptoThreadOpener;->A02(Landroid/content/Context;LX/4wT;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_c

    :pswitch_6
    iget v1, v0, LX/Dmr;->A00:I

    if-nez v1, :cond_22

    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_6
    iget-object v4, v0, LX/Dmr;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/msys/advancedcrypto/threadsettings/AdvancedCryptoThreadOpener;

    iget-object v1, v4, Lcom/facebook/messaging/msys/advancedcrypto/threadsettings/AdvancedCryptoThreadOpener;->A07:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1oz;

    invoke-virtual {v1}, LX/1oz;->A05()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    invoke-virtual {v1}, LX/fb4;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v3, v0, LX/Dmr;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v7, v0, LX/Dmr;->A05:Ljava/lang/String;

    iget-object v6, v0, LX/Dmr;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/google/common/collect/ImmutableList;

    iget-object v5, v0, LX/Dmr;->A02:Ljava/lang/Object;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    check-cast v5, LX/4wT;

    goto :goto_8

    :cond_1f
    :try_start_7
    iget-object v3, v0, LX/Dmr;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v7, v0, LX/Dmr;->A05:Ljava/lang/String;

    iget-object v6, v0, LX/Dmr;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/google/common/collect/ImmutableList;

    iget-object v5, v0, LX/Dmr;->A02:Ljava/lang/Object;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    check-cast v5, LX/4wT;

    const/16 v2, 0x19

    :goto_8
    :try_start_8
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v8

    if-eqz v7, :cond_20

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-le v1, v2, :cond_20

    const/4 v1, 0x0

    invoke-virtual {v7, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_20
    const/4 v9, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v1

    new-instance v2, Lcom/facebook/messaging/msys/advancedcrypto/threadsettings/AdvancedCryptoThreadOpener$trimGroupNameAndEnsureOpenThread$1;

    invoke-direct/range {v2 .. v9}, Lcom/facebook/messaging/msys/advancedcrypto/threadsettings/AdvancedCryptoThreadOpener$trimGroupNameAndEnsureOpenThread$1;-><init>(Landroid/content/Context;Lcom/facebook/messaging/msys/advancedcrypto/threadsettings/AdvancedCryptoThreadOpener;LX/4wT;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/StringBuilder;LX/4I3;)V

    invoke-static {v2, v1}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_f
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    :catch_2
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    iget-object v3, v0, LX/Dmr;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/msys/advancedcrypto/threadsettings/AdvancedCryptoThreadOpener;

    iget-object v2, v0, LX/Dmr;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v6, v0, LX/Dmr;->A05:Ljava/lang/String;

    iget-object v5, v0, LX/Dmr;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/google/common/collect/ImmutableList;

    iget-object v4, v0, LX/Dmr;->A02:Ljava/lang/Object;

    check-cast v4, LX/4wT;

    const/16 v1, 0x19

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v7

    if-eqz v6, :cond_21

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v1, :cond_21

    const/4 v0, 0x0

    invoke-virtual {v6, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_21
    const/4 v8, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v0

    new-instance v1, Lcom/facebook/messaging/msys/advancedcrypto/threadsettings/AdvancedCryptoThreadOpener$trimGroupNameAndEnsureOpenThread$1;

    invoke-direct/range {v1 .. v8}, Lcom/facebook/messaging/msys/advancedcrypto/threadsettings/AdvancedCryptoThreadOpener$trimGroupNameAndEnsureOpenThread$1;-><init>(Landroid/content/Context;Lcom/facebook/messaging/msys/advancedcrypto/threadsettings/AdvancedCryptoThreadOpener;LX/4wT;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/StringBuilder;LX/4I3;)V

    invoke-static {v1, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_f

    :cond_22
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_7
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/Dmr;->A00:I

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_24

    if-ne v2, v6, :cond_23

    goto :goto_9

    :cond_23
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_24
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_9
    iget-object v2, v0, LX/Dmr;->A04:Ljava/lang/Object;

    check-cast v2, LX/ByW;

    iget-object v2, v2, LX/ByW;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/wellbeing/spectra/contacts/graphql/SpectraFriendRequestSender;

    iget-object v4, v0, LX/Dmr;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, LX/Dmr;->A05:Ljava/lang/String;

    const/4 v2, 0x0

    iput-object v2, v0, LX/Dmr;->A03:Ljava/lang/Object;

    iput v6, v0, LX/Dmr;->A00:I

    invoke-virtual {v5, v4, v3, v0}, Lcom/facebook/messaging/wellbeing/spectra/contacts/graphql/SpectraFriendRequestSender;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_25

    return-object v1

    :goto_9
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_25
    invoke-static {v10}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_26

    sget-object v4, LX/CX3;->A00:LX/CX3;

    goto :goto_a

    :cond_26
    sget-object v4, LX/CX2;->A00:LX/CX2;

    goto :goto_a
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    :catch_3
    sget-object v4, LX/CX2;->A00:LX/CX2;

    :goto_a
    iget-object v2, v0, LX/Dmr;->A04:Ljava/lang/Object;

    check-cast v2, LX/ByW;

    iget-object v3, v2, LX/ByW;->A04:LX/Gph;

    const/4 v2, 0x0

    iput-object v2, v0, LX/Dmr;->A03:Ljava/lang/Object;

    iput v7, v0, LX/Dmr;->A00:I

    invoke-interface {v3, v4, v0}, LX/Gph;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_c

    :catch_4
    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v5, LX/CX0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/CX0;->A00:Ljava/lang/Integer;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_b
    iget-object v4, v0, LX/Dmr;->A04:Ljava/lang/Object;

    check-cast v4, LX/ByW;

    iget-object v3, v4, LX/ByW;->A05:LX/BqS;

    sget-object v2, LX/CX4;->A00:LX/CX4;

    invoke-interface {v3, v2}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v3, v4, LX/ByW;->A04:LX/Gph;

    const/4 v2, 0x0

    iput-object v2, v0, LX/Dmr;->A03:Ljava/lang/Object;

    iput v6, v0, LX/Dmr;->A00:I

    invoke-interface {v3, v5, v0}, LX/Gph;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_c
    if-ne v0, v1, :cond_2b

    return-object v1

    :pswitch_8
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/Dmr;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_28

    if-ne v2, v6, :cond_27

    goto :goto_d

    :cond_27
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_28
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_a
    iget-object v2, v0, LX/Dmr;->A04:Ljava/lang/Object;

    check-cast v2, LX/ByW;

    iget-object v2, v2, LX/ByW;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/wellbeing/spectra/contacts/graphql/SpectraContactByFriendCodeFetcher;

    iget-object v4, v0, LX/Dmr;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, LX/Dmr;->A05:Ljava/lang/String;

    const/4 v2, 0x0

    iput-object v2, v0, LX/Dmr;->A03:Ljava/lang/Object;

    iput v6, v0, LX/Dmr;->A00:I

    invoke-virtual {v5, v4, v3, v0}, Lcom/facebook/messaging/wellbeing/spectra/contacts/graphql/SpectraContactByFriendCodeFetcher;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_29

    return-object v1

    :goto_d
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_29
    check-cast v10, LX/D3M;

    iget-object v2, v0, LX/Dmr;->A04:Ljava/lang/Object;

    check-cast v2, LX/ByW;

    iget-object v3, v2, LX/ByW;->A06:LX/BqS;

    if-eqz v10, :cond_2a

    iget-object v1, v0, LX/Dmr;->A05:Ljava/lang/String;

    iput-object v1, v2, LX/ByW;->A00:Ljava/lang/String;

    new-instance v2, LX/CWx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/CWx;->A00:LX/D3M;

    goto :goto_e

    :cond_2a
    const-string v1, "No contact found for this friend code"

    new-instance v2, LX/CWw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/CWw;->A00:Ljava/lang/String;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5

    :goto_e
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_b
    invoke-interface {v3, v2}, LX/BqS;->GXE(Ljava/lang/Object;)V

    goto :goto_f
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5

    :catch_5
    iget-object v0, v0, LX/Dmr;->A04:Ljava/lang/Object;

    check-cast v0, LX/ByW;

    iget-object v2, v0, LX/ByW;->A06:LX/BqS;

    const-string v0, "Failed to look up friend code"

    new-instance v1, LX/CWw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/CWw;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/BqS;->GXE(Ljava/lang/Object;)V

    :cond_2b
    :goto_f
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2c
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
