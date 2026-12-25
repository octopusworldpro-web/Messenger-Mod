.class public final LX/MXK;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/LKK;Lcom/facebook/xapp/messaging/feature/aimemes/builder/MemeSendFileFetcher;Ljava/lang/String;LX/4I3;)V
    .locals 2

    .line 268435456
    const/4 v1, 0x2

    .line 268435457
    iput v1, p0, LX/MXK;->$t:I

    .line 268435458
    .line 268435459
    const/4 v0, 0x0

    .line 268435460
    iput-object v0, p0, LX/MXK;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/MXK;->A03:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/MXK;->A04:Ljava/lang/String;

    .line 268435465
    .line 268435466
    iput-object p1, p0, LX/MXK;->A02:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    invoke-direct {p0, v1, p4}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(LX/Lfp;Ljava/lang/String;LX/4I3;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x1

    .line 536870913
    iput v0, p0, LX/MXK;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/MXK;->A03:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p2, p0, LX/MXK;->A04:Ljava/lang/String;

    .line 536870918
    .line 536870919
    const/4 v0, 0x2

    .line 536870920
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870921
    .line 536870922
    .line 536870923
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/friending/immersiveprofile/viewmodel/ImmersiveProfileViewModel;Ljava/lang/String;LX/4I3;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/MXK;->$t:I

    iput-object p3, p0, LX/MXK;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/MXK;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/MXK;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/MXK;->A04:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 9

    iget v0, p0, LX/MXK;->$t:I

    move-object v8, p2

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/MXK;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/xapp/messaging/feature/aimemes/builder/MemeSendFileFetcher;

    iget-object v1, p0, LX/MXK;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/MXK;->A02:Ljava/lang/Object;

    check-cast v0, LX/LKK;

    new-instance v3, LX/MXK;

    invoke-direct {v3, v0, v2, v1, p2}, LX/MXK;-><init>(LX/LKK;Lcom/facebook/xapp/messaging/feature/aimemes/builder/MemeSendFileFetcher;Ljava/lang/String;LX/4I3;)V

    return-object v3

    :pswitch_0
    iget-object v6, p0, LX/MXK;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/friending/immersiveprofile/viewmodel/ImmersiveProfileViewModel;

    iget-object v5, p0, LX/MXK;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/MXK;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v7, p0, LX/MXK;->A04:Ljava/lang/String;

    new-instance v3, LX/MXK;

    invoke-direct/range {v3 .. v8}, LX/MXK;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/friending/immersiveprofile/viewmodel/ImmersiveProfileViewModel;Ljava/lang/String;LX/4I3;)V

    return-object v3

    :pswitch_1
    iget-object v1, p0, LX/MXK;->A03:Ljava/lang/Object;

    check-cast v1, LX/Lfp;

    iget-object v0, p0, LX/MXK;->A04:Ljava/lang/String;

    new-instance v3, LX/MXK;

    invoke-direct {v3, v1, v0, p2}, LX/MXK;-><init>(LX/Lfp;Ljava/lang/String;LX/4I3;)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/MXK;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/MXK;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/MXK;->$t:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, LX/MXK;->A00:I

    if-nez v0, :cond_2

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v3, p0, LX/MXK;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/xapp/messaging/feature/aimemes/builder/MemeSendFileFetcher;

    iget-object v1, p0, LX/MXK;->A04:Ljava/lang/String;

    const/16 v0, 0x3a

    new-instance v4, LX/Plz;

    invoke-direct {v4, v3, v0}, LX/Plz;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :catch_0
    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    :try_start_2
    invoke-static {v0}, LX/1As;->A00(Landroid/net/Uri;)LX/1As;

    move-result-object v1

    sget-object v0, LX/1BV;->A02:LX/1BV;

    iput-object v0, v1, LX/1As;->A0B:LX/1BV;

    invoke-virtual {v1}, LX/1As;->A03()LX/33c;

    move-result-object v2

    iget-object v0, v3, Lcom/facebook/xapp/messaging/feature/aimemes/builder/MemeSendFileFetcher;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Sa6;

    sget-object v0, Lcom/facebook/xapp/messaging/feature/aimemes/builder/MemeSendFileFetcher;->A03:Lcom/facebook/common/callercontext/CallerContext;

    invoke-interface {v1, v2, v0}, LX/Sa6;->Aw6(LX/33c;Ljava/lang/Object;)LX/SaR;

    move-result-object v3
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x4e20

    invoke-static {v3, v2, v0, v1}, LX/dVc;->A00(LX/SaR;Ljava/util/concurrent/TimeUnit;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/34A;

    if-nez v2, :cond_1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v1, LX/BLG;

    invoke-direct {v1, v0}, LX/BLG;-><init>(Ljava/lang/Integer;)V

    goto :goto_0
    :try_end_3
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_1
    :try_start_4
    invoke-interface {v3}, LX/SaR;->AdL()Z
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-virtual {v2}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Mco;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-virtual {v2}, LX/34A;->close()V

    goto :goto_2
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catch_1
    :try_start_7
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    new-instance v1, LX/BLG;

    invoke-direct {v1, v0}, LX/BLG;-><init>(Ljava/lang/Integer;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_0
    :try_start_8
    invoke-interface {v3}, LX/SaR;->AdL()Z

    goto :goto_2

    :goto_1
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v1, LX/BLG;

    invoke-direct {v1, v0}, LX/BLG;-><init>(Ljava/lang/Integer;)V

    :goto_2
    iget-object v0, p0, LX/MXK;->A02:Ljava/lang/Object;

    check-cast v0, LX/LKK;

    invoke-virtual {v0, v1}, LX/LKK;->A01(LX/Mco;)V

    goto :goto_4

    :catchall_0
    move-exception v0

    invoke-interface {v3}, LX/SaR;->AdL()Z

    goto :goto_3

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, LX/34A;->close()V

    :goto_3
    throw v0
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    :try_start_9
    iget-object v2, p0, LX/MXK;->A02:Ljava/lang/Object;

    check-cast v2, LX/LKK;

    sget-object v1, LX/0PC;->A0Y:Ljava/lang/Integer;

    new-instance v0, LX/BLG;

    invoke-direct {v0, v1}, LX/BLG;-><init>(Ljava/lang/Integer;)V

    invoke-virtual {v2, v0}, LX/LKK;->A01(LX/Mco;)V

    goto :goto_4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catch_2
    move-exception v0

    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    move-exception v2

    iget-object v1, p0, LX/MXK;->A02:Ljava/lang/Object;

    check-cast v1, LX/LKK;

    sget-object v0, Lcom/facebook/xapp/messaging/feature/aimemes/builder/MemeSendFileFetcher;->A04:LX/BLG;

    invoke-virtual {v1, v0}, LX/LKK;->A01(LX/Mco;)V

    throw v2

    :cond_2
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/MXK;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_3
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/MXK;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/friending/immersiveprofile/viewmodel/ImmersiveProfileViewModel;

    iget-object v2, p0, LX/MXK;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/MXK;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/MXK;->A04:Ljava/lang/String;

    iput v4, p0, LX/MXK;->A00:I

    invoke-static {v1, v2, v3, v0, p0}, Lcom/facebook/messaging/friending/immersiveprofile/viewmodel/ImmersiveProfileViewModel;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/friending/immersiveprofile/viewmodel/ImmersiveProfileViewModel;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5

    :pswitch_1
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/MXK;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_6

    iget-object v3, p0, LX/MXK;->A02:Ljava/lang/Object;

    check-cast v3, LX/Lfp;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p1, v3, LX/Lfp;->A0D:Ljava/util/List;

    iget-object v0, p0, LX/MXK;->A03:Ljava/lang/Object;

    check-cast v0, LX/Lfp;

    iget-object v0, v0, LX/Lfp;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_5
    return-object v0

    :cond_6
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/MXK;->A03:Ljava/lang/Object;

    check-cast v3, LX/Lfp;

    iget-object v1, v3, LX/Lfp;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, LX/Lfp;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, Lcom/facebook/presence/note/ui/consumption/reactions/NotePromptResponseReactionsManager;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/facebook/presence/note/ui/consumption/reactions/NotePromptResponseReactionsManager;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v2, Lcom/facebook/presence/note/ui/consumption/reactions/NotePromptResponseReactionsManager;->A00:Landroid/content/Context;

    const v0, 0x2c0a4

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/presence/note/ui/consumption/reactions/NotePromptResponseReactionsManager;->A02:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/MXK;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, LX/MXK;->A01:Ljava/lang/Object;

    iput-object v3, p0, LX/MXK;->A02:Ljava/lang/Object;

    iput v4, p0, LX/MXK;->A00:I

    invoke-virtual {v2, v1, p0}, Lcom/facebook/presence/note/ui/consumption/reactions/NotePromptResponseReactionsManager;->A00(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_4

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
