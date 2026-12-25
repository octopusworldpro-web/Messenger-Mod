.class public final LX/6kb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0jv;
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MontageMentionSendReceiver"


# instance fields
.field public A00:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/send/trigger/NavigationTrigger;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6kb;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/6kb;->A00:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    return-void
.end method


# virtual methods
.method public FXM(Landroid/content/Context;Landroid/content/Intent;LX/0zs;)V
    .locals 20

    const v0, 0x3b2407bb

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v1

    move-object/from16 v7, p1

    move-object/from16 v4, p2

    move-object/from16 v0, p3

    invoke-static {v7, v4, v0}, LX/19z;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v2, "MontageMentionSendReceiver"

    move-object/from16 v9, p0

    iget-object v0, v9, LX/6kb;->A00:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    if-nez v0, :cond_0

    const/16 v0, 0xed

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x0

    const-string/jumbo v0, "thread_view_messages_fragment_unknown"

    invoke-static {v5, v0, v6}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A04(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v0

    iput-object v0, v9, LX/6kb;->A00:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    :cond_0
    const/16 v0, 0x1f8

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v8

    check-cast v8, Lcom/facebook/messaging/model/messages/Message;

    const-string/jumbo v0, "mention_ids"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v5

    const/16 v0, 0x456

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/16 v0, 0x8e

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/16 v0, 0x4d9

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string/jumbo v0, "story_id"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const/16 v0, 0xafd

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v19

    iget-object v0, v9, LX/6kb;->A00:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    if-eqz v0, :cond_3

    if-eqz v8, :cond_3

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v12, :cond_3

    if-eqz v14, :cond_3

    if-eqz v15, :cond_3

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const/16 v2, 0x24

    new-instance v0, LX/ArP;

    invoke-direct {v0, v7, v2}, LX/ArP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v18

    const/16 v0, 0x460c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/util/concurrent/ExecutorService;

    iget-object v11, v8, Lcom/facebook/messaging/model/messages/Message;->A1O:Lcom/google/common/collect/ImmutableMap;

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v5}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v10

    iget-object v2, v9, LX/6kb;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x14009

    invoke-static {v2, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/230;

    invoke-virtual {v0, v10}, LX/230;->A00(Lcom/facebook/user/model/UserKey;)Lcom/facebook/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_1
    new-instance v0, LX/2W5;

    invoke-direct {v0}, LX/2W5;-><init>()V

    invoke-virtual {v0, v7, v2, v10}, LX/2W5;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)LX/2W7;

    move-result-object v0

    new-instance v6, LX/RkH;

    invoke-direct/range {v6 .. v19}, LX/RkH;-><init>(Landroid/content/Context;Lcom/facebook/messaging/model/messages/Message;LX/6kb;Lcom/facebook/user/model/UserKey;Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/ExecutorService;LX/0T4;Z)V

    invoke-virtual {v0, v6}, LX/2W7;->A03(LX/BPt;)V

    goto :goto_0

    :cond_1
    const-string v13, ""

    goto :goto_1

    :cond_2
    const v0, 0xb1540f1

    goto :goto_2

    :cond_3
    const-string v0, "Unable to send montage mention xma to E2EE thread due to missing required params"

    invoke-static {v2, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x6c2f820d

    :goto_2
    invoke-static {v0, v1}, LX/0DQ;->A01(II)V

    return-void
.end method
