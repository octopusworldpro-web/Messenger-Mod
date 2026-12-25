.class public final LX/MWY;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;

.field public A0A:Ljava/lang/Object;

.field public A0B:Ljava/lang/Object;

.field public A0C:Ljava/lang/Object;

.field public final A0D:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    iput p3, p0, LX/MWY;->$t:I

    iput-object p1, p0, LX/MWY;->A0D:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v2, p0, LX/MWY;->$t:I

    iput-object p1, p0, LX/MWY;->A04:Ljava/lang/Object;

    iget v1, p0, LX/MWY;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/MWY;->A01:I

    packed-switch v2, :pswitch_data_0

    iget-object v1, p0, LX/MWY;->A0D:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/activation/HatchVmRepository;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/meta/hatch/activation/HatchVmRepository;->A03(Lcom/meta/hatch/activation/HatchVmRepository;LX/4I3;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v4, p0, LX/MWY;->A0D:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;

    const/4 v0, 0x0

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v5, v0

    move-object v6, v0

    invoke-static/range {v0 .. v7}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A07(Landroid/content/Context;Landroid/content/Intent;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;LX/fLg;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/MWY;->A0D:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListMigration;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListMigration;->A01(Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListMigration;Ljava/util/List;Ljava/util/Set;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v3, p0, LX/MWY;->A0D:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/presence/note/ui/nux/controller/NotesNuxController;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object p1, v4

    invoke-virtual/range {v3 .. v8}, Lcom/facebook/presence/note/ui/nux/controller/NotesNuxController;->A01(Landroidx/fragment/app/Fragment;LX/L3Y;Ljava/util/List;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
