.class public final LX/OjI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ycr;


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function0;

.field public final A01:Lkotlin/jvm/functions/Function1;

.field public final A02:LX/j4H;


# direct methods
.method public constructor <init>()V
    .locals 5

    const/16 v0, 0x20

    new-instance v4, LX/Sgj;

    invoke-direct {v4, v0}, LX/Sgj;-><init>(I)V

    const/16 v0, 0x1c

    new-instance v3, LX/VVh;

    invoke-direct {v3, v0}, LX/VVh;-><init>(I)V

    sget-object v2, LX/0qP;->A00:LX/0qP;

    const/16 v1, 0x2a

    new-instance v0, LX/Dwe;

    invoke-direct {v0, v2, v1}, LX/Dwe;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, LX/OjI;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v3, p0, LX/OjI;->A02:LX/j4H;

    iput-object v0, p0, LX/OjI;->A00:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Z)Landroid/content/Intent;
    .locals 4

    const/16 v0, 0x2c1

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    const-class v0, Lcom/facebook/messaging/hatchkit/MessengerMuseActivity;

    invoke-static {p0, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v2

    invoke-static {p1}, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "hatch.account_id"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const/high16 v0, 0x24000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "from_notification"

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v2

    if-eqz p2, :cond_0

    sget-object v1, LX/OQP;->A05:Ljava/lang/String;

    :goto_0
    const-string v0, "muse_entry_point"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const/high16 v0, 0x10000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    sget-object v1, LX/OQP;->A06:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public EWb(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1}, Lcom/facebook/messaging/hatchkit/MessengerHatchKitGating;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810ac80018481bL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method
