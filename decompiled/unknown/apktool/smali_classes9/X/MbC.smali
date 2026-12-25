.class public final LX/MbC;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V
    .locals 1

    iput p10, p0, LX/MbC;->$t:I

    iput-object p6, p0, LX/MbC;->A07:Ljava/lang/Object;

    iput-object p4, p0, LX/MbC;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/MbC;->A04:Ljava/lang/Object;

    iput p9, p0, LX/MbC;->A00:I

    iput-object p8, p0, LX/MbC;->A08:Ljava/lang/String;

    iput-object p5, p0, LX/MbC;->A06:Ljava/lang/Object;

    iput-object p2, p0, LX/MbC;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/MbC;->A02:Ljava/lang/Object;

    iput-object p7, p0, LX/MbC;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    iget v1, v0, LX/MbC;->$t:I

    if-eqz v1, :cond_0

    check-cast v6, Landroid/graphics/Bitmap;

    iget-object v8, v0, LX/MbC;->A07:Ljava/lang/Object;

    check-cast v8, LX/Ku6;

    iget-object v1, v8, LX/Ku6;->A01:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/83L;

    iget-object v3, v0, LX/MbC;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v14, v0, LX/MbC;->A04:Ljava/lang/Object;

    check-cast v14, Landroid/content/Context;

    iget v11, v0, LX/MbC;->A00:I

    iget-object v10, v0, LX/MbC;->A08:Ljava/lang/String;

    iget-object v7, v0, LX/MbC;->A06:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingNotification;

    iget-object v4, v0, LX/MbC;->A03:Ljava/lang/Object;

    iget-object v5, v0, LX/MbC;->A02:Ljava/lang/Object;

    iget-object v9, v0, LX/MbC;->A01:Ljava/lang/Object;

    const/4 v12, 0x0

    new-instance v2, LX/MbC;

    invoke-direct/range {v2 .. v12}, LX/MbC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    move-object v15, v6

    move-object/from16 v16, v3

    move-object/from16 v17, v7

    move-object/from16 v18, v10

    move-object/from16 v19, v2

    move/from16 v20, v11

    invoke-virtual/range {v13 .. v20}, LX/83L;->A04(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingNotification;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    check-cast v6, LX/0JO;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v0, LX/MbC;->A07:Ljava/lang/Object;

    check-cast v2, LX/Ku6;

    iget-object v9, v0, LX/MbC;->A04:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v0, LX/MbC;->A06:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingNotification;

    iget v12, v0, LX/MbC;->A00:I

    iget-object v11, v0, LX/MbC;->A08:Ljava/lang/String;

    iget-object v8, v0, LX/MbC;->A03:Ljava/lang/Object;

    check-cast v8, Landroid/content/Intent;

    iget-object v1, v0, LX/MbC;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    iget-object v3, v0, LX/MbC;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v0, v0, LX/MbC;->A05:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v4, 0x1

    invoke-static {v10}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v11}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, LX/0JO;->A0E(Landroid/graphics/Bitmap;)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v5

    if-eqz v1, :cond_1

    invoke-virtual {v5, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_1
    const-string v0, "isCommunity"

    invoke-virtual {v5, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, v10, Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingNotification;->A03:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "msgId"

    invoke-virtual {v5, v0, v1}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    :cond_2
    invoke-virtual {v10}, Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingNotification;->A07()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-static {v0}, LX/5NB;->A10(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "threadKeyString"

    invoke-virtual {v5, v0, v1}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    const/16 v0, 0xa9

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10}, Lcom/facebook/messaging/notify/type/MessagingNotification;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/facebook/messaging/notify/type/MessagingNotification;->A06()Ljava/util/HashMap;

    move-result-object v1

    const/16 v0, 0x156

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    iput-object v5, v6, LX/0JO;->A0E:Landroid/os/Bundle;

    iget-object v1, v2, LX/LfJ;->A02:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/A2m;

    invoke-virtual/range {v7 .. v12}, LX/A2m;->A09(Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;Ljava/lang/String;I)Landroid/app/PendingIntent;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0JO;->A0N(Landroid/app/PendingIntent;)V

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/A2m;

    invoke-virtual {v0, v10, v11, v12}, LX/A2m;->A0C(Lcom/facebook/messaging/notify/type/MessagingNotification;Ljava/lang/String;I)Landroid/app/PendingIntent;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0JO;->A0C(Landroid/app/PendingIntent;)V

    iput v4, v6, LX/0JO;->A04:I

    if-eqz v3, :cond_3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ox;

    invoke-virtual {v6, v0}, LX/0JO;->A0P(LX/0Ox;)V

    goto :goto_1

    :cond_3
    iget-object v0, v2, LX/Ku6;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/5R0;

    invoke-virtual {v6}, LX/0JO;->A08()Landroid/app/Notification;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual/range {v7 .. v12}, LX/5R0;->A07(Landroid/app/Notification;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;Ljava/lang/String;I)Z

    goto/16 :goto_0
.end method
