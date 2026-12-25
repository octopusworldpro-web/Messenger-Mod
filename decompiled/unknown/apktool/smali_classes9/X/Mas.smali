.class public final LX/Mas;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/Mas;->$t:I

    iput-object p4, p0, LX/Mas;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/Mas;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/Mas;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/Mas;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v6, p0, LX/Mas;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/os/Handler;

    iget-object v0, p0, LX/Mas;->A00:Ljava/lang/Object;

    check-cast v0, LX/2qU;

    invoke-static {}, LX/1Wu;->A00()V

    iget-object v5, v0, LX/2qU;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Runnable;

    const-wide/16 v3, 0x32

    const-wide/16 v1, 0x320

    sget-object v0, LX/1I2;->A01:LX/1I2;

    invoke-virtual {v0, v3, v4, v1, v2}, LX/1I2;->A09(JJ)J

    move-result-wide v0

    invoke-virtual {v6, v5, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast p1, LX/9kj;

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/Mas;->A02:Ljava/lang/Object;

    check-cast v2, LX/8vn;

    iget-boolean v0, p1, LX/9kj;->A05:Z

    iput-boolean v0, v2, LX/8vn;->A01:Z

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/9kj;->A08:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Mas;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/Mas;->A01:Ljava/lang/Object;

    iget-boolean v0, p1, LX/9kj;->A06:Z

    if-eqz v0, :cond_2

    instance-of v0, v1, Lcom/facebook/messaging/avatar/socialstickers/model/DisclaimerTriggerSource$StickerSend;

    if-nez v0, :cond_1

    instance-of v0, v1, Lcom/facebook/messaging/avatar/socialstickers/model/DisclaimerTriggerSource$StickerReceive;

    :goto_1
    if-eqz v0, :cond_0

    :cond_1
    iget-object v0, v2, LX/8vn;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    instance-of v0, v1, Lcom/facebook/messaging/avatar/socialstickers/model/DisclaimerTriggerSource$StickerTrayOpen;

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Mas;->A01:Ljava/lang/Object;

    instance-of v0, v1, Lcom/facebook/messaging/avatar/socialstickers/model/DisclaimerTriggerSource$StickerTrayOpen;

    if-nez v0, :cond_1

    instance-of v0, v1, Lcom/facebook/messaging/avatar/socialstickers/model/DisclaimerTriggerSource$StickerSend;

    goto :goto_1

    :pswitch_1
    check-cast p1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/AFF;

    invoke-direct {v1}, LX/AFF;-><init>()V

    iput-object p1, v1, LX/AFF;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v0, LX/4wT;->A0v:LX/4wT;

    iput-object v0, v1, LX/AFF;->A0H:LX/4wT;

    const-string v0, "inbox_pymk"

    invoke-static {v0, v0}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A08(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v0

    iput-object v0, v1, LX/AFF;->A0B:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/AFF;->A0x:Z

    new-instance v3, Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    invoke-direct {v3, v1}, Lcom/facebook/messaging/threadview/params/ThreadViewParams;-><init>(LX/AFF;)V

    iget-object v0, p0, LX/Mas;->A02:Ljava/lang/Object;

    check-cast v0, LX/8qQ;

    iget-object v0, v0, LX/8qQ;->A06:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v2

    iget-object v1, p0, LX/Mas;->A01:Ljava/lang/Object;

    check-cast v1, LX/4KR;

    new-instance v0, LX/MSF;

    invoke-direct {v0, v1, v3}, LX/MSF;-><init>(LX/4KR;Lcom/facebook/messaging/threadview/params/ThreadViewParams;)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :pswitch_2
    check-cast p1, LX/1Y7;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v6, p0, LX/Mas;->A02:Ljava/lang/Object;

    check-cast v6, LX/6ii;

    sget-object v0, LX/6ii;->A06:LX/6ij;

    iget-boolean v0, v6, LX/6ii;->A04:Z

    if-eqz v0, :cond_4

    invoke-virtual {p1}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v1

    sget-object v0, LX/NpT;->A08:LX/NpT;

    invoke-static {v1, v0}, LX/Xe5;->A04(Landroid/view/View;LX/NpT;)V

    :cond_4
    sget-object v1, LX/6jv;->A00:LX/6jv;

    iget-object v0, v6, LX/6ii;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/6jv;->A04(Lcom/facebook/auth/usersession/FbUserSession;)V

    new-instance v0, LX/Lqp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v1

    iget-object v0, v6, LX/6ii;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v0}, LX/KDB;->A0v(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/WCq;

    move-result-object v5

    iget-object v4, p0, LX/Mas;->A00:Ljava/lang/Object;

    check-cast v4, LX/2Zw;

    const/4 v1, 0x0

    new-instance v0, LX/LzU;

    invoke-direct {v0, v4, v1}, LX/LzU;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/XNX;->A00:LX/Ybg;

    iget-object v1, v5, LX/XNX;->A04:LX/Xmw;

    const v0, 0x7f14410b

    invoke-virtual {v1, v0}, LX/Xmw;->add(I)Landroid/view/MenuItem;

    move-result-object v3

    iget-object v2, p0, LX/Mas;->A01:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/LyF;

    invoke-direct {v0, v2, v6, v1}, LX/LyF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    invoke-virtual {v4}, LX/2Zw;->A00()V

    invoke-virtual {v5}, LX/XNX;->A01()V

    goto/16 :goto_0

    :pswitch_3
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, p0, LX/Mas;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/19w;->A0G(Landroidx/fragment/app/FragmentActivity;)LX/0Wk;

    move-result-object v2

    iget-object v1, p0, LX/Mas;->A02:Ljava/lang/Object;

    check-cast v1, LX/9UA;

    sget-object v0, LX/9UA;->A06:Landroid/content/IntentFilter;

    iget-object v0, v1, LX/9UA;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, Lcom/facebook/messaging/msys/thread/schedulemessage/service/RelatedMessagesFetcher;

    invoke-direct {v1, v0}, Lcom/facebook/messaging/msys/thread/schedulemessage/service/RelatedMessagesFetcher;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, p0, LX/Mas;->A01:Ljava/lang/Object;

    check-cast v0, LX/OZ5;

    invoke-static {v2, v1, v0, p1}, Lcom/facebook/messaging/msys/thread/schedulemessage/ui/RelatedMessagesBottomSheet;->A03(LX/0Wk;Lcom/facebook/messaging/msys/thread/schedulemessage/service/RelatedMessagesFetcher;LX/OZ5;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v0, p0, LX/Mas;->A02:Ljava/lang/Object;

    check-cast v0, LX/922;

    iget-object v2, p0, LX/Mas;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/Mas;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v0, LX/922;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/KH8;

    invoke-static {v1}, LX/Bab;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, LX/5N9;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/cW1;->A02:LX/cW1;

    sget-object v1, LX/KH9;->A01:LX/KH9;

    invoke-static/range {v0 .. v5}, LX/KH8;->A00(LX/cW1;LX/KH9;Lcom/facebook/auth/usersession/FbUserSession;LX/KH8;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_5
    check-cast p1, LX/1Y7;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/Mas;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p1}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v2

    iget-object v0, p0, LX/Mas;->A02:Ljava/lang/Object;

    check-cast v0, LX/9hJ;

    iget-object v1, v0, LX/9hJ;->A05:LX/Sa7;

    iget-object v0, p0, LX/Mas;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v2, v0, v1, v3}, LX/9hJ;->A06(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Sa7;Lcom/google/common/collect/ImmutableList;)V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
