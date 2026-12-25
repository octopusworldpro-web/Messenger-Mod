.class public final LX/OzG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c8A;


# instance fields
.field public final synthetic A00:LX/9ih;

.field public final synthetic A01:LX/5nh;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/9ih;LX/5nh;Z)V
    .locals 0

    iput-object p1, p0, LX/OzG;->A00:LX/9ih;

    iput-object p2, p0, LX/OzG;->A01:LX/5nh;

    iput-boolean p3, p0, LX/OzG;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 7

    iget-object v6, p0, LX/OzG;->A00:LX/9ih;

    iget-object v0, v6, LX/9ih;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5T7;

    iget-object v2, v6, LX/9ih;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/5T7;->A0O(Z)V

    iget-object v1, p0, LX/OzG;->A01:LX/5nh;

    sget-object v0, LX/5ji;->A00:LX/5ji;

    invoke-virtual {v1, v0}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;

    if-eqz v0, :cond_0

    iget-object v5, v0, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;->A0M:Ljava/lang/String;

    if-eqz v5, :cond_0

    iget-boolean v0, p0, LX/OzG;->A02:Z

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/19x;->A0C(Ljava/lang/Object;I)LX/YoH;

    move-result-object v2

    if-nez v0, :cond_0

    const-wide v0, 0x8107a500053787L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v6, LX/9ih;->A04:LX/fag;

    iget-object v0, v6, LX/9ih;->A00:Landroid/content/Context;

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/DKj;->A01(Landroid/content/Context;Ljava/lang/String;)LX/0Cn;

    move-result-object v0

    iget-object v3, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, LX/8aH;->A03:LX/8aH;

    new-instance v2, LX/UP7;

    invoke-direct {v2, v0}, LX/UP7;-><init>(LX/8aH;)V

    if-eqz v1, :cond_1

    sget-object v1, LX/8aH;->A04:LX/8aH;

    new-instance v0, LX/UP7;

    invoke-direct {v0, v1}, LX/UP7;-><init>(LX/8aH;)V

    :goto_0
    filled-new-array {v2, v0}, [LX/UP7;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Lcom/facebook/xapp/messaging/composer/aibot/event/AddAiBotCommandsWithNux;

    invoke-direct {v0, v1, v3}, Lcom/facebook/xapp/messaging/composer/aibot/event/AddAiBotCommandsWithNux;-><init>(Ljava/util/List;Ljava/lang/String;)V

    invoke-interface {v4, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
