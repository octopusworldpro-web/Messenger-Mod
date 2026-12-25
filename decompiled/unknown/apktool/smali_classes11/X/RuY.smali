.class public final LX/RuY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SW3;


# instance fields
.field public final synthetic A00:LX/RKZ;


# direct methods
.method public constructor <init>(LX/RKZ;)V
    .locals 0

    iput-object p1, p0, LX/RuY;->A00:LX/RKZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FIv()V
    .locals 6

    iget-object v0, p0, LX/RuY;->A00:LX/RKZ;

    iget-object v5, v0, LX/RKZ;->A09:LX/RRf;

    const-string v0, "https://www.facebook.com/help/messenger-app/2258699540867663?ref=learn_more_message_settings"

    invoke-static {v0}, LX/5N9;->A0F(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-static {}, LX/Baf;->A0Z()LX/XV1;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, v5, LX/RRf;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5}, LX/RRf;->A00(LX/RRf;)Landroid/content/Context;

    move-result-object v1

    const-string v0, "message_delivery_learn_more"

    invoke-virtual {v3, v1, v4, v2, v0}, LX/XV1;->A00(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v5, LX/RRf;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/8by;

    iget-object v0, v5, LX/RRf;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5}, LX/RRf;->A00(LX/RRf;)Landroid/content/Context;

    move-result-object v1

    const-string v0, "ReachabilitySettingDeliveryFragment.openLearnMorePage"

    invoke-virtual {v3, v1, v4, v2, v0}, LX/8by;->A0I(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-void
.end method
