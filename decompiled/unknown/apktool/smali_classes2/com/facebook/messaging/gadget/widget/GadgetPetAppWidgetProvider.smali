.class public final Lcom/facebook/messaging/gadget/widget/GadgetPetAppWidgetProvider;
.super Landroid/appwidget/AppWidgetProvider;
.source ""


# instance fields
.field public final A00:LX/DxS;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/appwidget/AppWidgetProvider;-><init>()V

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/gadget/widget/GadgetPetAppWidgetProvider;->A00:LX/DxS;

    return-void
.end method

.method public static final A00(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_1

    const/high16 v0, 0x10000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :try_start_0
    invoke-static {p0, v1}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "<none>"

    :cond_0
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object p0

    const/16 v0, 0xa4

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Inbox launch failed: %s"

    invoke-static {v1, v0, p0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public static final A01(Landroid/content/Context;I)V
    .locals 8

    const/4 v7, 0x0

    invoke-static {p0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/6ZJ;->A03(Landroid/content/Context;)LX/4kb;

    move-result-object v6

    const-string v0, "gadget_pet_widget_refresh_"

    invoke-static {v0, p1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    const-class v0, Lcom/facebook/messaging/gadget/widget/GadgetPetWidgetWorker;

    new-instance v3, LX/8Ox;

    invoke-direct {v3, v0}, LX/8Ox;-><init>(Ljava/lang/Class;)V

    const-string/jumbo v1, "widget_id"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A01(Ljava/lang/Object;Ljava/lang/Object;)[LX/0Cn;

    move-result-object v0

    new-instance v2, LX/4nj;

    invoke-direct {v2}, LX/4nj;-><init>()V

    aget-object v0, v0, v7

    iget-object v1, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    invoke-virtual {v2, v0, v1}, LX/4nj;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/4nj;->A00()LX/4ni;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/7YW;->A04(LX/4ni;)V

    invoke-virtual {v3}, LX/7YW;->A01()LX/7YX;

    move-result-object v0

    check-cast v0, LX/8Oy;

    invoke-virtual {v6, v0, v4, v5}, LX/6ZJ;->A04(LX/8Oy;Ljava/lang/Integer;Ljava/lang/String;)LX/6ZY;

    return-void
.end method


# virtual methods
.method public onDeleted(Landroid/content/Context;[I)V
    .locals 6

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    array-length v5, p2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_0

    aget v2, p2, v4

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v3

    sget-object v1, LX/XUh;->A01:LX/1Aa;

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v0, LX/1Aa;

    invoke-direct {v0, v1, v2}, LX/1Aa;-><init>(LX/3Au;Ljava/lang/String;)V

    invoke-interface {v3, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    sget-object v1, LX/XUh;->A02:LX/1Aa;

    new-instance v0, LX/1Aa;

    invoke-direct {v0, v1, v2}, LX/1Aa;-><init>(LX/3Au;Ljava/lang/String;)V

    invoke-interface {v3, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    invoke-interface {v3}, LX/Vdf;->commit()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 13

    const v0, 0x30f0c4f7

    invoke-static {v0}, LX/07F;->A01(I)I

    move-result v1

    move-object v6, p1

    if-eqz p1, :cond_7

    if-eqz p2, :cond_7

    invoke-static {}, LX/0DI;->A03()LX/0go;

    move-result-object v0

    move-object v7, p0

    invoke-virtual {v0, p1, p2, p0}, LX/0go;->A07(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x5a65c633

    :goto_0
    invoke-static {v0, v1, p2}, LX/07F;->A0D(IILandroid/content/Intent;)V

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/appwidget/AppWidgetProvider;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v0, -0x585f1fb7

    const-string v3, "com.facebook.messaging.gadget.widget.action.FEED"

    if-eq v4, v0, :cond_1

    const v0, -0x585a7a21

    if-eq v4, v0, :cond_2

    const v0, 0x29bad094

    if-ne v4, v0, :cond_6

    const-string v0, "com.facebook.messaging.gadget.widget.action.OPEN_THREAD"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string/jumbo v3, "widget_id"

    const/4 v0, -0x1

    invoke-virtual {p2, v3, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v9

    if-gez v9, :cond_5

    invoke-static {p1}, Lcom/facebook/messaging/gadget/widget/GadgetPetAppWidgetProvider;->A00(Landroid/content/Context;)V

    :goto_1
    const v0, 0x5918275b

    goto :goto_0

    :cond_1
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_2

    :cond_2
    const-string v0, "com.facebook.messaging.gadget.widget.action.PLAY"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_6

    const-string/jumbo v0, "thread_key"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_3

    const v0, 0x5b557a4a

    goto :goto_0

    :cond_3
    invoke-static {p2, v3}, LX/001;->A1R(Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v10, Lcom/facebook/messaging/gadget/data/model/PetAction;->A03:Lcom/facebook/messaging/gadget/data/model/PetAction;

    :goto_3
    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->goAsync()Landroid/content/BroadcastReceiver$PendingResult;

    move-result-object v8

    invoke-static {p0, v8}, Lcom/facebook/acra/asyncbroadcastreceiver/AsyncBroadcastReceiverObserver;->goAsync(Landroid/content/BroadcastReceiver;Landroid/content/BroadcastReceiver$PendingResult;)V

    iget-object v0, p0, Lcom/facebook/messaging/gadget/widget/GadgetPetAppWidgetProvider;->A00:LX/DxS;

    const/4 v12, 0x0

    new-instance v4, Lcom/facebook/messaging/gadget/widget/GadgetPetAppWidgetProvider$applyActionAsync$1;

    move-object v7, v4

    move-object v9, p1

    invoke-direct/range {v7 .. v12}, Lcom/facebook/messaging/gadget/widget/GadgetPetAppWidgetProvider$applyActionAsync$1;-><init>(Landroid/content/BroadcastReceiver$PendingResult;Landroid/content/Context;Lcom/facebook/messaging/gadget/data/model/PetAction;Ljava/lang/String;LX/4I3;)V

    goto :goto_4

    :cond_4
    sget-object v10, Lcom/facebook/messaging/gadget/data/model/PetAction;->A05:Lcom/facebook/messaging/gadget/data/model/PetAction;

    goto :goto_3

    :cond_5
    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->goAsync()Landroid/content/BroadcastReceiver$PendingResult;

    move-result-object v5

    invoke-static {p0, v5}, Lcom/facebook/acra/asyncbroadcastreceiver/AsyncBroadcastReceiverObserver;->goAsync(Landroid/content/BroadcastReceiver;Landroid/content/BroadcastReceiver$PendingResult;)V

    iget-object v0, p0, Lcom/facebook/messaging/gadget/widget/GadgetPetAppWidgetProvider;->A00:LX/DxS;

    const/4 v8, 0x0

    new-instance v4, Lcom/facebook/messaging/gadget/widget/GadgetPetAppWidgetProvider$handleOpenThread$1;

    invoke-direct/range {v4 .. v9}, Lcom/facebook/messaging/gadget/widget/GadgetPetAppWidgetProvider$handleOpenThread$1;-><init>(Landroid/content/BroadcastReceiver$PendingResult;Landroid/content/Context;Lcom/facebook/messaging/gadget/widget/GadgetPetAppWidgetProvider;LX/4I3;I)V

    :goto_4
    invoke-static {v4, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto :goto_1

    :cond_6
    const v0, -0x765ba408

    goto/16 :goto_0

    :cond_7
    const v0, -0x39df97c

    goto/16 :goto_0
.end method

.method public onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    array-length v2, p3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget v0, p3, v1

    invoke-static {p1, v0}, Lcom/facebook/messaging/gadget/widget/GadgetPetAppWidgetProvider;->A01(Landroid/content/Context;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
