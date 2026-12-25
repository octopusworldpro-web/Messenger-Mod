.class public final LX/SI5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsysMessengerStoryShareActionHandler$openNativeStoryViewer$1$1"


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:Lcom/facebook/messaging/model/messages/Message;

.field public final synthetic A03:Lcom/facebook/messaging/montage/model/MontageCard;

.field public final synthetic A04:LX/5nh;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/montage/model/MontageCard;LX/5nh;)V
    .locals 0

    iput-object p2, p0, LX/SI5;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/SI5;->A02:Lcom/facebook/messaging/model/messages/Message;

    iput-object p4, p0, LX/SI5;->A03:Lcom/facebook/messaging/montage/model/MontageCard;

    iput-object p1, p0, LX/SI5;->A00:Landroid/content/Context;

    iput-object p5, p0, LX/SI5;->A04:LX/5nh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v5, p0, LX/SI5;->A02:Lcom/facebook/messaging/model/messages/Message;

    iget-object v7, p0, LX/SI5;->A03:Lcom/facebook/messaging/montage/model/MontageCard;

    iget-object v4, p0, LX/SI5;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/SI5;->A04:LX/5nh;

    iget-object v3, v1, LX/5nh;->A0G:Ljava/lang/String;

    sget-object v0, LX/5hr;->A00:LX/5hr;

    invoke-virtual {v1, v0}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/6t0;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/6t0;->A00:LX/6sz;

    :goto_0
    sget-object v0, LX/6sz;->A02:LX/6sz;

    if-eq v1, v0, :cond_0

    move-object v3, v2

    :cond_0
    const/4 v9, 0x1

    invoke-static {v4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    sget-object v6, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0J:LX/2rl;

    iget-object v0, v7, Lcom/facebook/messaging/montage/model/MontageCard;->A0A:Lcom/facebook/messaging/montage/model/MontageUser;

    if-eqz v0, :cond_4

    iget-object v8, v0, Lcom/facebook/messaging/montage/model/MontageUser;->A05:Ljava/lang/String;

    :goto_1
    iget-boolean v11, v7, Lcom/facebook/messaging/montage/model/MontageCard;->A0W:Z

    if-nez v11, :cond_1

    iget-boolean v0, v7, Lcom/facebook/messaging/montage/model/MontageCard;->A0X:Z

    const/4 v10, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v10, 0x0

    :cond_2
    invoke-virtual/range {v6 .. v11}, LX/2rl;->A01(Lcom/facebook/messaging/montage/model/MontageCard;Ljava/lang/String;IZZ)Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    move-result-object v2

    sget-object v1, LX/9jX;->A0Z:LX/9jX;

    const-string v0, ""

    invoke-static {v4, v5, v2, v1, v0}, Lcom/facebook/messaging/montage/viewer/MontageViewerActivity;->A0N(Landroid/content/Context;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/montage/model/MontageBucketPreview;LX/9jX;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v3, :cond_3

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v0, 0x3de

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_3
    invoke-static {v4, v1}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :cond_4
    const/4 v8, 0x0

    goto :goto_1

    :cond_5
    move-object v1, v2

    goto :goto_0
.end method
