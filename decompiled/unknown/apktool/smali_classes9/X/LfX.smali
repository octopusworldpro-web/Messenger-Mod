.class public final LX/LfX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Landroid/content/Intent;

.field public final synthetic A03:Landroid/os/Bundle;

.field public final synthetic A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A05:Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingNotification;

.field public final synthetic A06:LX/LfJ;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingNotification;LX/LfJ;Ljava/lang/String;Ljava/util/List;I)V
    .locals 0

    iput p9, p0, LX/LfX;->A00:I

    iput-object p5, p0, LX/LfX;->A05:Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingNotification;

    iput-object p6, p0, LX/LfX;->A06:LX/LfJ;

    iput-object p1, p0, LX/LfX;->A01:Landroid/content/Context;

    iput-object p7, p0, LX/LfX;->A07:Ljava/lang/String;

    iput-object p2, p0, LX/LfX;->A02:Landroid/content/Intent;

    iput-object p3, p0, LX/LfX;->A03:Landroid/os/Bundle;

    iput-object p8, p0, LX/LfX;->A08:Ljava/util/List;

    iput-object p4, p0, LX/LfX;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(ZLjava/lang/String;)V
    .locals 16

    invoke-static/range {p2 .. p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    if-nez p1, :cond_0

    move-object/from16 v0, p0

    iget-object v9, v0, LX/LfX;->A06:LX/LfJ;

    iget-object v4, v0, LX/LfX;->A01:Landroid/content/Context;

    iget-object v8, v0, LX/LfX;->A05:Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingNotification;

    iget v12, v0, LX/LfX;->A00:I

    iget-object v11, v0, LX/LfX;->A07:Ljava/lang/String;

    iget-object v5, v0, LX/LfX;->A02:Landroid/content/Intent;

    iget-object v6, v0, LX/LfX;->A03:Landroid/os/Bundle;

    iget-object v10, v0, LX/LfX;->A08:Ljava/util/List;

    iget-object v7, v0, LX/LfX;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v13, 0x1

    new-instance v3, LX/MbC;

    invoke-direct/range {v3 .. v13}, LX/MbC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-virtual {v8}, Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingNotification;->A0C()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/MbC;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    new-instance v1, LX/MBD;

    invoke-direct {v1, v4, v9, v3}, LX/MBD;-><init>(Landroid/content/Context;LX/LfJ;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v9, LX/LfJ;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/4sw;

    iget-object v0, v9, LX/LfJ;->A06:LX/1bU;

    new-instance v10, LX/A2J;

    move-object v11, v7

    move-object v13, v8

    move-object v14, v1

    move-object v15, v0

    invoke-direct/range {v10 .. v15}, LX/A2J;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4sw;Lcom/facebook/messaging/notify/type/MessagingNotification;LX/BSi;LX/1bU;)V

    iget-object v0, v9, LX/LfJ;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/A2K;

    invoke-virtual {v0, v7, v10}, LX/A2K;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/A2J;)V

    iget-object v0, v9, LX/LfJ;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9s2;

    invoke-virtual {v0, v10, v2}, LX/9s2;->A0B(LX/BSi;Ljava/lang/String;)V

    return-void
.end method
