.class public final LX/VQl;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/NUI;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x26

    iput v0, p0, LX/VQl;->$t:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/VQl;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/VQl;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/VQl;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/V36;Ljava/lang/String;)V
    .locals 1

    .line 536870912
    const/16 v0, 0x25

    .line 536870913
    .line 536870914
    iput v0, p0, LX/VQl;->$t:I

    .line 536870915
    .line 536870916
    const/4 v0, 0x0

    .line 536870917
    iput-object p1, p0, LX/VQl;->A01:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p2, p0, LX/VQl;->A02:Ljava/lang/String;

    .line 536870920
    .line 536870921
    iput-object v0, p0, LX/VQl;->A00:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    const/4 v0, 0x0

    .line 536870924
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 536870925
    .line 536870926
    .line 536870927
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p4, p0, LX/VQl;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/VQl;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/VQl;->A02:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/VQl;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x0

    .line 268435465
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/VQl;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/VQl;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-nez v1, :cond_b

    iget-object v0, p0, LX/VQl;->A01:Ljava/lang/Object;

    check-cast v0, LX/NUI;

    iget-object v2, v0, LX/NUI;->A04:LX/j4H;

    iget-object v1, p0, LX/VQl;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/Dvy;->A1T(Ljava/lang/Object;LX/j4H;I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :goto_1
    :pswitch_0
    iget-object v3, p0, LX/VQl;->A01:Ljava/lang/Object;

    check-cast v3, LX/V36;

    iget-object v0, v3, LX/V36;->A03:LX/1Ls;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/V36;->A03:LX/1Ls;

    invoke-virtual {v0}, LX/1Ls;->A0T()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O5d;

    iget-object v1, v0, LX/O5d;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/VQl;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/VQl;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-nez v2, :cond_1

    const/16 v0, 0xc2

    invoke-static {v0}, LX/MnC;->A19(I)LX/GWK;

    move-result-object v2

    :cond_1
    iget-object v1, v3, LX/V36;->A00:LX/Pkn;

    instance-of v0, v1, LX/YBI;

    if-eqz v0, :cond_3

    check-cast v1, LX/YBI;

    invoke-virtual {v1, v2}, LX/YBI;->A01(Lkotlin/jvm/functions/Function1;)V

    :goto_2
    iget-object v1, v3, LX/V36;->A03:LX/1Ls;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/1Ls;->removeLast()Ljava/lang/Object;

    :cond_2
    iget-object v0, v3, LX/V36;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/Sfw;->A1W(Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_3
    invoke-interface {v1}, LX/Pkn;->FvL()V

    goto :goto_2

    :pswitch_1
    iget-object v0, p0, LX/VQl;->A01:Ljava/lang/Object;

    check-cast v0, LX/FPF;

    iget-object v0, v0, LX/FPF;->A0N:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/ULU;

    iget-object v0, p0, LX/VQl;->A00:Ljava/lang/Object;

    iget-object v9, p0, LX/VQl;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v3, v5, LX/ULU;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v9, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v5, LX/ULU;->A01:LX/FX1;

    sget-object v6, LX/ULU;->A04:LX/EIk;

    const/4 v12, 0x0

    const-string v8, "checkout"

    const-string v10, "observeCheckoutTotal"

    const-string v11, "{}"

    invoke-static/range {v6 .. v12}, LX/FX1;->A04(LX/EIk;LX/FX1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, v5, LX/ULU;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/T2h;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/T2h;->A01:Ljava/lang/String;

    iput-object v0, v4, LX/T2h;->A00:Landroid/content/Context;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v2, v5, LX/ULU;->A02:LX/Dwq;

    const/4 v1, 0x1

    new-instance v0, LX/Fhl;

    invoke-direct {v0, v9, v5, v1}, LX/Fhl;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v4}, LX/Dwq;->A04(LX/GlV;LX/Fi9;)V

    goto/16 :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    const/16 v0, 0xb2

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "observeCheckoutTotal threw synchronously: "

    invoke-static {v0, v1, v2}, LX/0PJ;->A1a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v9}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_2
    iget-object v2, p0, LX/VQl;->A01:Ljava/lang/Object;

    check-cast v2, LX/j4H;

    iget-object v1, p0, LX/VQl;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/VQl;->A00:Ljava/lang/Object;

    goto/16 :goto_c

    :pswitch_3
    iget-object v0, p0, LX/VQl;->A01:Ljava/lang/Object;

    check-cast v0, LX/FPF;

    iget-object v0, v0, LX/FPF;->A02:LX/ENL;

    iget-object v1, p0, LX/VQl;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/ENL;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/VQl;->A00:Ljava/lang/Object;

    goto/16 :goto_9

    :pswitch_4
    iget-object v0, p0, LX/VQl;->A00:Ljava/lang/Object;

    check-cast v0, LX/F93;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/F93;->A02()V

    :cond_4
    iget-object v0, p0, LX/VQl;->A01:Ljava/lang/Object;

    check-cast v0, LX/U2K;

    iget-object v2, v0, LX/U2K;->A01:LX/FX1;

    sget-object v1, LX/EIk;->A05:LX/EIk;

    iget-object v4, p0, LX/VQl;->A02:Ljava/lang/String;

    sget-object v0, LX/EIb;->A01:LX/EIb;

    const-string v3, "WebContent"

    const-string v5, "onClick"

    const-string v6, "JS execution failed for onClick listener"

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, LX/FX1;->A03(LX/EIb;LX/EIk;LX/FX1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v4, p0, LX/VQl;->A00:Ljava/lang/Object;

    check-cast v4, LX/U2v;

    const/4 v3, 0x1

    iput-boolean v3, v4, LX/U2v;->A06:Z

    iget-object v2, v4, LX/U2v;->A03:LX/Gph;

    new-instance v0, LX/VH5;

    invoke-direct {v0}, LX/VH5;-><init>()V

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v1

    new-instance v0, LX/0BS;

    invoke-direct {v0, v1}, LX/0BS;-><init>(Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/VQl;->A02:Ljava/lang/String;

    invoke-static {v4, v0, v3}, LX/UbD;->A07(LX/U2v;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v1, p0, LX/VQl;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    iget-object v3, p0, LX/VQl;->A02:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/VQl;->A01:Ljava/lang/Object;

    check-cast v1, LX/TbC;

    sget-object v0, LX/TbC;->A0u:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v1, LX/TbC;->A0R:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_5

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v0, v1, LX/TbC;->A0Q:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    goto :goto_4

    :pswitch_7
    iget-object v2, p0, LX/VQl;->A01:Ljava/lang/Object;

    check-cast v2, LX/7Ds;

    iget-object v1, p0, LX/VQl;->A02:Ljava/lang/String;

    iget-object v3, v2, LX/7Ds;->A02:Ljava/lang/Object;

    monitor-enter v3

    :try_start_2
    iget-object v0, v2, LX/7Ds;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v3

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/VQl;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/7Ds;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/7Ds;Z)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v4, p0, LX/VQl;->A01:Ljava/lang/Object;

    check-cast v4, LX/UUZ;

    iget-object v0, p0, LX/VQl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/montage/model/MontageCard;

    iget-object v6, v0, Lcom/facebook/messaging/montage/model/MontageCard;->A0M:Ljava/lang/String;

    iget-object v5, p0, LX/VQl;->A02:Ljava/lang/String;

    iget-object v3, v4, LX/UUZ;->A00:Lcom/facebook/messaging/montage/model/MontageBucket;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/facebook/messaging/montage/model/MontageBucket;->A02()Lcom/facebook/messaging/montage/model/MontageCard;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, v4, LX/UUZ;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, v4, LX/UUZ;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/facebook/messaging/montage/model/MontageCard;->A0M:Ljava/lang/String;

    invoke-static {v0, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/facebook/messaging/montage/model/MontageCard;->A0A:Lcom/facebook/messaging/montage/model/MontageUser;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageUser;->A01:Lcom/facebook/user/model/UserKey;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    :goto_3
    invoke-static {v0, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/UUZ;->A02:LX/UOA;

    iget-boolean v0, v1, LX/UOA;->A01:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1, v6, v5}, LX/UOA;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v5, v1, LX/UOA;->A00:Ljava/lang/String;

    iput-object v2, v4, LX/UUZ;->A00:Lcom/facebook/messaging/montage/model/MontageBucket;

    iget-object v0, v4, LX/UUZ;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v4, LX/UUZ;->A05:Lkotlin/jvm/functions/Function1;

    :goto_4
    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_6
    move-object v0, v2

    goto :goto_3

    :pswitch_9
    iget-object v3, p0, LX/VQl;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;

    iget-object v1, p0, LX/VQl;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/widget/LinearLayout;

    iget-object v0, p0, LX/VQl;->A02:Ljava/lang/String;

    if-nez v0, :cond_7

    invoke-virtual {v3}, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A13()Ljava/util/ArrayList;

    move-result-object v7

    :goto_5
    const/4 v2, 0x0

    const/4 v8, 0x0

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    invoke-static/range {v1 .. v8}, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A0Z(Landroid/widget/LinearLayout;LX/WzK;Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_0

    :cond_7
    sget-object v7, LX/fay;->A00:LX/fay;

    goto :goto_5

    :pswitch_a
    iget-object v4, p0, LX/VQl;->A01:Ljava/lang/Object;

    check-cast v4, LX/2qU;

    invoke-static {v4}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, p0, LX/VQl;->A00:Ljava/lang/Object;

    check-cast v0, LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/XW8;

    iget-object v1, p0, LX/VQl;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v1, v0}, LX/XW8;->A03(ILjava/lang/String;Z)V

    invoke-virtual {v4}, LX/2qU;->A00()V

    goto/16 :goto_0

    :pswitch_b
    iget-object v2, p0, LX/VQl;->A00:Ljava/lang/Object;

    check-cast v2, LX/XFZ;

    iget-object v1, v2, LX/XFZ;->A01:Ljava/util/HashMap;

    iget-object v0, p0, LX/VQl;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/WrD;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/VQl;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-static {v0, v2}, LX/XfA;->A09(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;LX/XFZ;)V

    iget-object v0, v1, LX/WrD;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, p0, LX/VQl;->A01:Ljava/lang/Object;

    check-cast v0, LX/UaX;

    iget-object v4, v0, LX/UaX;->A0I:LX/4aF;

    iget-object v3, v0, LX/UaX;->A05:Ljava/lang/String;

    iget-object v0, v0, LX/UaX;->A03:LX/U3T;

    iget-object v2, v0, LX/U3T;->A05:LX/TqC;

    iget-object v1, p0, LX/VQl;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/VQl;->A02:Ljava/lang/String;

    invoke-interface {v4, v3, v2, v1, v0}, LX/4aF;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, p0, LX/VQl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    iget-object v2, p0, LX/VQl;->A01:Ljava/lang/Object;

    check-cast v2, LX/8uW;

    iget-object v1, p0, LX/VQl;->A02:Ljava/lang/String;

    const-string v0, "load_error"

    invoke-static {v2, v1, v0}, LX/8uW;->A03(LX/8uW;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v2, p0, LX/VQl;->A01:Ljava/lang/Object;

    check-cast v2, LX/ed9;

    iget-object v4, v2, LX/ed9;->A0F:LX/e6k;

    iget-object v5, p0, LX/VQl;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/VQl;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v4, LX/e6k;->A08:Z

    if-nez v0, :cond_0

    :try_start_3
    invoke-static {v1}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/ed9;->A08:LX/fSl;

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v0

    invoke-interface {v1, v5, v0}, LX/fSl;->GAM(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Async callback \'share_uss.onComplete\' threw: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x59a

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3, v1, v2}, LX/e6k;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v5, :cond_0

    :try_start_4
    iget-object v2, v4, LX/e6k;->A01:LX/fSl;

    const-string v1, "Internal error in share_uss.onComplete"

    const/16 v0, 0x3be

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v5, v1, v0}, LX/fSl;->G32(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    const-string v0, "Failed to reject promise after \'share_uss.onComplete\' error"

    invoke-virtual {v4, v3, v0, v1}, LX/e6k;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v7, p0, LX/VQl;->A01:Ljava/lang/Object;

    check-cast v7, LX/Xe0;

    iget-object v4, p0, LX/VQl;->A02:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v4, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    const-string v0, "key"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    const-string v1, "store_id = ?"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v1, v2, v0}, LX/Xe0;->A00(LX/Xe0;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3

    :goto_6
    :try_start_5
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :cond_8
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    iget-object v3, p0, LX/VQl;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2, v1, v3}, LX/8Os;->A1H(Ljava/util/AbstractCollection;Ljava/util/Iterator;Ljava/util/Set;)V

    goto :goto_7

    :cond_9
    iget-object v0, v7, LX/Xe0;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/database/sqlite/SQLiteDatabase;

    const-string v0, "DELETE FROM metadata WHERE store_id = ? AND key = ?"

    invoke-virtual {v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v3

    :try_start_6
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v3, v0, v4}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    const/4 v0, 0x2

    invoke-virtual {v3, v0, v1}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    const v0, -0x2815e882

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteStatement;->executeUpdateDelete()I

    const v0, -0x41c6e86f

    invoke-static {v0}, LX/02v;->A00(I)V

    goto :goto_8

    :cond_a
    if-eqz v3, :cond_0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteClosable;->close()V

    goto/16 :goto_0

    :pswitch_10
    iget-object v2, p0, LX/VQl;->A00:Ljava/lang/Object;

    check-cast v2, LX/EPZ;

    sget-object v1, LX/EIM;->A18:LX/EIM;

    iget-object v0, p0, LX/VQl;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/EPZ;->A00(LX/EIM;Ljava/lang/String;)V

    iget-object v0, p0, LX/VQl;->A01:Ljava/lang/Object;

    :goto_9
    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_11
    iget-object v1, p0, LX/VQl;->A00:Ljava/lang/Object;

    check-cast v1, LX/Gjb;

    const/4 v0, 0x6

    invoke-interface {v1, v0}, LX/Gjb;->FuW(I)V

    iget-object v1, p0, LX/VQl;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    goto :goto_a

    :pswitch_12
    iget-object v0, p0, LX/VQl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    iget-object v1, p0, LX/VQl;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    goto :goto_a

    :pswitch_13
    iget-object v0, p0, LX/VQl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/j4H;

    iget-object v1, p0, LX/VQl;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/VQl;->A01:Ljava/lang/Object;

    goto :goto_c

    :pswitch_14
    iget-object v1, p0, LX/VQl;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/EIM;->A13:LX/EIM;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/VQl;->A00:Ljava/lang/Object;

    check-cast v0, LX/EO6;

    iget-object v1, v0, LX/EO6;->A01:Lkotlin/jvm/functions/Function1;

    :cond_b
    :goto_a
    iget-object v0, p0, LX/VQl;->A02:Ljava/lang/String;

    goto :goto_b

    :pswitch_15
    iget-object v2, p0, LX/VQl;->A00:Ljava/lang/Object;

    check-cast v2, LX/Dwb;

    sget-object v1, LX/EIM;->A3e:LX/EIM;

    iget-object v0, p0, LX/VQl;->A02:Ljava/lang/String;

    invoke-static {v1, v2, v0}, LX/FQc;->A02(LX/EIM;LX/Dwb;Ljava/lang/String;)V

    iget-object v1, p0, LX/VQl;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    :goto_b
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_16
    iget-object v3, p0, LX/VQl;->A00:Ljava/lang/Object;

    check-cast v3, LX/Dwb;

    sget-object v2, Lcom/meta/hatch/analytics/HatchScreen;->A0Y:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v1, LX/EIM;->A21:LX/EIM;

    const/4 v0, 0x0

    invoke-static {v1, v3, v2, v0}, LX/FYu;->A0A(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Ljava/lang/String;)V

    iget-object v2, p0, LX/VQl;->A01:Ljava/lang/Object;

    check-cast v2, LX/j4H;

    const-string v1, "https://www.meta.com/help/artificial-intelligence/1303670544995562/"

    iget-object v0, p0, LX/VQl;->A02:Ljava/lang/String;

    :goto_c
    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_17
    iget-object v2, p0, LX/VQl;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/webkit/WebView;

    iget-object v1, p0, LX/VQl;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/VQl;->A01:Ljava/lang/Object;

    check-cast v0, LX/FTO;

    invoke-virtual {v0}, LX/FTO;->A02()Ljava/util/Set;

    move-result-object v0

    invoke-static {v2, v1, v0}, Landroidx/webkit/WebViewCompat;->A00(Landroid/webkit/WebView;Ljava/lang/String;Ljava/util/Set;)LX/Ggw;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v5, p0, LX/VQl;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/VQl;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    new-instance v3, LX/VnT;

    invoke-direct {v3, v4, v0}, LX/VnT;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/VQl;->A01:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/YZF;

    invoke-direct {v0, v4, v2, v1}, LX/YZF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/V0Y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/V0Y;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/V0Y;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/V0Y;->A03:LX/j4H;

    sget-object v0, LX/Tuc;->A02:LX/Tuc;

    iput-object v0, v1, LX/V0Y;->A00:LX/Dqc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_19
    iget-object v2, p0, LX/VQl;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/VQl;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    invoke-virtual {v1}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UIW;

    iget-object v0, v0, LX/UIW;->A01:Ljava/lang/String;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    new-instance v3, LX/V8w;

    invoke-direct {v3, v1, v2}, LX/V8w;-><init>(LX/2Zw;Ljava/lang/String;)V

    iget-object v2, p0, LX/VQl;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/os/Handler;

    const-wide/16 v0, 0x96

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/16 v0, 0xd

    invoke-static {v2, v3, v0}, LX/Skf;->A00(Landroid/os/Handler;Ljava/lang/Runnable;I)LX/2bT;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/VQl;->A01:Ljava/lang/Object;

    check-cast v0, LX/TQi;

    iget-object v2, v0, LX/TQi;->A03:Ljava/util/List;

    iget-object v1, p0, LX/VQl;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/VQl;->A00:Ljava/lang/Object;

    check-cast v0, LX/DK9;

    invoke-static {v0, v1, v2}, LX/UAb;->A00(LX/DK9;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/VQl;->A01:Ljava/lang/Object;

    check-cast v0, LX/TVG;

    iget-object v0, v0, LX/TVG;->A05:LX/U5n;

    if-eqz v0, :cond_c

    iget-object v3, v0, LX/U5n;->A00:Ljava/util/List;

    if-nez v3, :cond_d

    :cond_c
    sget-object v3, LX/fay;->A00:LX/fay;

    if-eqz v0, :cond_e

    :cond_d
    iget-object v2, v0, LX/U5n;->A01:Ljava/util/List;

    if-nez v2, :cond_f

    :cond_e
    sget-object v2, LX/fay;->A00:LX/fay;

    :cond_f
    iget-object v1, p0, LX/VQl;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/VQl;->A00:Ljava/lang/Object;

    check-cast v0, LX/DK9;

    invoke-static {v0, v1, v3, v2}, LX/URn;->A01(LX/DK9;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)LX/Tx2;

    move-result-object v0

    return-object v0

    :pswitch_1c
    new-instance v5, LX/TpB;

    invoke-direct {v5}, LX/TpB;-><init>()V

    iget-object v6, p0, LX/VQl;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/homebase/data/HomebaseMember;

    iget-object v4, p0, LX/VQl;->A01:Ljava/lang/Object;

    check-cast v4, LX/NaC;

    iget-object v3, p0, LX/VQl;->A02:Ljava/lang/String;

    iput-object v6, v5, LX/TpB;->A01:Lcom/facebook/messaging/homebase/data/HomebaseMember;

    iget-object v0, v4, LX/NaC;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Mu1;

    iget-object v0, v0, LX/Mu1;->A07:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/Na9;

    if-eqz v0, :cond_13

    check-cast v1, LX/Na9;

    if-eqz v1, :cond_13

    iget-object v0, v1, LX/Na9;->A02:Ljava/util/List;

    if-eqz v0, :cond_13

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/messaging/homebase/data/HomebaseMember;

    iget-object v0, v0, Lcom/facebook/messaging/homebase/data/HomebaseMember;->A05:Ljava/lang/String;

    if-nez v0, :cond_10

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_11
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_12
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/homebase/data/HomebaseMember;

    iget-object v0, v0, Lcom/facebook/messaging/homebase/data/HomebaseMember;->A01:Ljava/lang/String;

    if-eqz v0, :cond_12

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_13
    sget-object v2, LX/fay;->A00:LX/fay;

    :cond_14
    iput-object v2, v5, LX/TpB;->A03:Ljava/util/List;

    const/4 v1, 0x0

    new-instance v0, LX/Gft;

    invoke-direct {v0, v6, v4, v3, v1}, LX/Gft;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v0, v5, LX/TpB;->A05:LX/4aF;

    new-instance v0, LX/PNl;

    invoke-direct {v0, v4, v1}, LX/PNl;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/TpB;->A04:Lkotlin/jvm/functions/Function1;

    return-object v5

    :pswitch_1d
    sget-object v3, LX/UYT;->A01:LX/UYT;

    iget-object v8, p0, LX/VQl;->A01:Ljava/lang/Object;

    check-cast v8, LX/NRP;

    iget-object v0, v8, LX/NRP;->A06:LX/AL2;

    iget-object v0, v0, LX/AL2;->A07:Ljava/lang/String;

    iget-object v7, p0, LX/VQl;->A02:Ljava/lang/String;

    iget-object v6, p0, LX/VQl;->A00:Ljava/lang/Object;

    check-cast v6, LX/2Zw;

    new-instance v5, LX/UqH;

    invoke-direct {v5, v6, v8, v7}, LX/UqH;-><init>(LX/2Zw;LX/NRP;Ljava/lang/String;)V

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0, v7}, LX/UYT;->A00(Ljava/lang/String;Ljava/lang/String;)LX/U61;

    move-result-object v4

    const/4 v1, 0x0

    if-nez v4, :cond_16

    const/16 v0, 0xa5

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v3

    :goto_f
    if-eqz v1, :cond_15

    iget-object v0, v8, LX/NRP;->A06:LX/AL2;

    iget-object v2, v0, LX/AL2;->A07:Ljava/lang/String;

    new-instance v0, LX/OJj;

    invoke-direct {v0, v1, v2, v7}, LX/OJj;-><init>(LX/Nph;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    :cond_15
    const/16 v0, 0xb6

    invoke-static {v3, v0}, LX/MnC;->A1C(Ljava/lang/Object;I)LX/Sg6;

    move-result-object v4

    goto/16 :goto_19

    :cond_16
    monitor-enter v3

    :try_start_7
    sget-object v2, LX/UYT;->A04:Ljava/util/Map;

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_17

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    invoke-interface {v2, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/UYT;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U5J;

    if-eqz v0, :cond_18

    iget-object v1, v0, LX/U5J;->A00:LX/Nph;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_18
    monitor-exit v3

    const/16 v0, 0xf

    new-instance v3, LX/VQ5;

    invoke-direct {v3, v4, v5, v0}, LX/VQ5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_f

    :pswitch_1e
    iget-object v0, p0, LX/VQl;->A00:Ljava/lang/Object;

    check-cast v0, LX/OJn;

    if-eqz v0, :cond_19

    iget-object v2, p0, LX/VQl;->A01:Ljava/lang/Object;

    check-cast v2, LX/Ost;

    iget-object v4, p0, LX/VQl;->A02:Ljava/lang/String;

    iget-object v1, v2, LX/Ost;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/OJn;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2c

    sget-object v0, LX/FX0;->A05:Ljava/util/Set;

    const/4 v3, 0x0

    :try_start_8
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3
    :try_end_8
    .catch Ljava/lang/SecurityException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_8 .. :try_end_8} :catch_1

    :catch_1
    if-nez v3, :cond_2d

    goto/16 :goto_17

    :cond_19
    const/4 v0, 0x0

    return-object v0

    :pswitch_1f
    iget-object v3, p0, LX/VQl;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/VQl;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/VQl;->A02:Ljava/lang/String;

    const/16 v0, 0x11

    new-instance v4, LX/VQl;

    invoke-direct {v4, v2, v3, v1, v0}, LX/VQl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    goto/16 :goto_19

    :pswitch_20
    iget-object v2, p0, LX/VQl;->A01:Ljava/lang/Object;

    check-cast v2, LX/TZw;

    iget-object v1, v2, LX/TZw;->A02:LX/4uo;

    if-eqz v1, :cond_1a

    iget-object v0, p0, LX/VQl;->A02:Ljava/lang/String;

    if-nez v0, :cond_1b

    const/4 v0, 0x0

    :goto_10
    check-cast v1, LX/8fe;

    iput-object v0, v1, LX/8fe;->A02:Lkotlin/jvm/functions/Function0;

    :cond_1a
    const/16 v0, 0x51

    invoke-static {v2, v0}, LX/SgD;->A02(Ljava/lang/Object;I)LX/SgD;

    move-result-object v4

    goto/16 :goto_19

    :cond_1b
    iget-object v0, p0, LX/VQl;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto :goto_10

    :pswitch_21
    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v4, p0, LX/VQl;->A01:Ljava/lang/Object;

    check-cast v4, LX/8uW;

    iget-object v5, v4, LX/8uW;->A05:LX/8uG;

    iget-object v3, v4, LX/8uW;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, p0, LX/VQl;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    :try_start_9
    invoke-virtual {v5}, LX/8uG;->A0N()Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, v5, LX/8uG;->A0F:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8yf;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, LX/8yf;->A03()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1c

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    goto :goto_11

    :cond_1c
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v1}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v0, v0, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v1, v5, LX/8uG;->A0G:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1e

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1e

    goto :goto_11

    :cond_1e
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8ye;

    iget-object v0, v1, LX/8ye;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v1}, LX/8uG;->A0K(LX/8ye;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v1, v5}, LX/8uG;->A0L(LX/8ye;LX/8uG;)Z

    move-result v0

    if-eqz v0, :cond_1f

    goto :goto_12
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_2

    :catch_2
    :cond_20
    :goto_11
    const/4 v0, 0x0

    goto :goto_13

    :goto_12
    const/4 v0, 0x1

    :goto_13
    if-eqz v0, :cond_21

    iget-object v0, v4, LX/8uW;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v3}, LX/8uX;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/0Cn;

    move-result-object v0

    if-eqz v0, :cond_23

    iget-object v1, v0, LX/0Cn;->first:Ljava/lang/Object;

    :goto_14
    iget-object v0, p0, LX/VQl;->A00:Ljava/lang/Object;

    check-cast v0, LX/9hU;

    iget-object v0, v0, LX/9hU;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_22

    :cond_21
    const/4 v0, 0x0

    :cond_22
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_23
    const/4 v1, 0x0

    goto :goto_14

    :cond_24
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_22
    iget-object v0, p0, LX/VQl;->A01:Ljava/lang/Object;

    check-cast v0, LX/Xe0;

    iget-object v1, p0, LX/VQl;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/Xe0;->A04(LX/Xe0;Ljava/lang/String;)V

    iget-object v0, v0, LX/Xe0;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/database/sqlite/SQLiteDatabase;

    iget-object v3, p0, LX/VQl;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/ContentValues;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x34a

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "store_id = ?"

    invoke-virtual {v4, v1, v3, v0, v2}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/VQl;->A01:Ljava/lang/Object;

    check-cast v0, LX/TRQ;

    iget-object v3, v0, LX/TRQ;->A04:Lkotlin/jvm/functions/Function3;

    if-eqz v3, :cond_25

    iget-object v2, p0, LX/VQl;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/VQl;->A00:Ljava/lang/Object;

    iget v0, v0, LX/TRQ;->A00:I

    invoke-static {v2, v1, v3, v0}, LX/Dvy;->A1S(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    :cond_25
    const/16 v0, 0x4c5

    goto/16 :goto_18

    :pswitch_24
    iget-object v0, p0, LX/VQl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/FP2;

    iget-object v0, v7, LX/FP2;->A09:Ljava/util/Map;

    iget-object v5, p0, LX/VQl;->A02:Ljava/lang/String;

    invoke-static {v5, v0}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v9

    const/4 v3, 0x0

    if-eqz v9, :cond_2d

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v0, p0, LX/VQl;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/igN;

    move-result-object v8

    check-cast v8, LX/hpS;

    iget-object v2, v8, LX/hpS;->A0D:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_26
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/idh;

    check-cast v0, LX/hmM;

    iget v0, v0, LX/hmM;->A01:I

    if-ne v0, v4, :cond_26

    :goto_15
    check-cast v6, LX/idh;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_27
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/idh;

    check-cast v0, LX/hmM;

    iget-object v0, v0, LX/hmM;->A0D:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    :goto_16
    check-cast v2, LX/idh;

    iget v1, v8, LX/hpS;->A05:I

    iget-object v0, v7, LX/FP2;->A0B:LX/j43;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_2d

    if-eqz v6, :cond_28

    check-cast v6, LX/hmM;

    iget-object v0, v6, LX/hmM;->A0D:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    :cond_28
    if-eqz v2, :cond_29

    check-cast v2, LX/hmM;

    iget v0, v2, LX/hmM;->A01:I

    if-ne v0, v4, :cond_2d

    :cond_29
    return-object v9

    :cond_2a
    move-object v2, v3

    goto :goto_16

    :cond_2b
    move-object v6, v3

    goto :goto_15

    :cond_2c
    const/4 v3, 0x0

    :goto_17
    iget-object v2, v2, LX/Ost;->A02:LX/OUa;

    const-string v1, "file_media_fallback_unresolved"

    const/4 v0, 0x1

    invoke-virtual {v2, v4, v1, v0}, LX/OUa;->A07(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_2d
    return-object v3

    :pswitch_25
    iget-object v4, p0, LX/VQl;->A01:Ljava/lang/Object;

    check-cast v4, LX/2Zw;

    iget-object v3, p0, LX/VQl;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/VQl;->A02:Ljava/lang/String;

    const/16 v1, 0x27

    new-instance v0, LX/VS5;

    invoke-direct {v0, v2, v3, v1}, LX/VS5;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x5f4

    :goto_18
    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v4

    :goto_19
    invoke-static {v4}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    :catchall_2
    move-exception v0

    monitor-exit v3

    throw v0

    :catchall_3
    move-exception v1

    :try_start_a
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_4
    move-exception v0

    invoke-static {v3, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_5
        :pswitch_1b
        :pswitch_6
        :pswitch_7
        :pswitch_1c
        :pswitch_1d
        :pswitch_8
        :pswitch_9
        :pswitch_1e
        :pswitch_a
        :pswitch_1f
        :pswitch_20
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_21
        :pswitch_e
        :pswitch_f
        :pswitch_22
        :pswitch_23
        :pswitch_10
        :pswitch_24
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_25
        :pswitch_0
    .end packed-switch
.end method
