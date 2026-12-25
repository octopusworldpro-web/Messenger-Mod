.class public final LX/VQw;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/2KW;LX/TTn;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/VQw;->$t:I

    .line 536870913
    .line 536870914
    if-eqz p3, :cond_0

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/VQw;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/VQw;->A00:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    :goto_0
    const/4 v0, 0x0

    .line 536870921
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void

    .line 536870925
    :cond_0
    iput-object p1, p0, LX/VQw;->A00:Ljava/lang/Object;

    .line 536870926
    .line 536870927
    iput-object p2, p0, LX/VQw;->A01:Ljava/lang/Object;

    .line 536870928
    .line 536870929
    goto :goto_0
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/TfA;I)V
    .locals 1

    iput p3, p0, LX/VQw;->$t:I

    packed-switch p3, :pswitch_data_0

    iput-object p2, p0, LX/VQw;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/VQw;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :pswitch_0
    iput-object p1, p0, LX/VQw;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/VQw;->A01:Ljava/lang/Object;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/TfB;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/VQw;->$t:I

    .line 268435457
    .line 268435458
    rsub-int/lit8 p3, p3, 0xc

    .line 268435459
    .line 268435460
    if-eqz p3, :cond_0

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/VQw;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/VQw;->A00:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    :goto_0
    const/4 v0, 0x0

    .line 268435467
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void

    .line 268435471
    :cond_0
    iput-object p1, p0, LX/VQw;->A00:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    iput-object p2, p0, LX/VQw;->A01:Ljava/lang/Object;

    .line 268435474
    .line 268435475
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 805306368
    iput p3, p0, LX/VQw;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/VQw;->A01:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p2, p0, LX/VQw;->A00:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    const/4 v0, 0x0

    .line 805306375
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 805306376
    .line 805306377
    .line 805306378
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/VQw;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/VQw;->A01:Ljava/lang/Object;

    check-cast v3, LX/TfA;

    iget-boolean v0, v3, LX/TfA;->A02:Z

    if-nez v0, :cond_0

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/TfA;->A02:Z

    iget-object v0, p0, LX/VQw;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xce4

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/TfA;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v4, v0}, LX/KD9;->A1H(LX/0bl;Ljava/lang/String;)V

    :goto_1
    invoke-static {v4, v2}, LX/KDB;->A1B(LX/0bl;Z)V

    :goto_2
    invoke-interface {v4}, LX/0bl;->Eg3()V

    :cond_0
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/VQw;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xce6

    goto :goto_4

    :pswitch_1
    iget-object v0, p0, LX/VQw;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xce5

    :goto_4
    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/VQw;->A01:Ljava/lang/Object;

    check-cast v0, LX/TfA;

    iget-object v0, v0, LX/TfA;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/KD9;->A1H(LX/0bl;Ljava/lang/String;)V

    const/4 v2, 0x1

    goto :goto_1

    :pswitch_2
    iget-object v3, p0, LX/VQw;->A01:Ljava/lang/Object;

    check-cast v3, LX/TfB;

    iget-boolean v0, v3, LX/TfB;->A04:Z

    if-nez v0, :cond_0

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/TfB;->A04:Z

    iget-object v0, p0, LX/VQw;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x447

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/TfB;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/VQw;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xbdb

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/VQw;->A01:Ljava/lang/Object;

    check-cast v0, LX/TfB;

    iget-object v0, v0, LX/TfB;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/KD9;->A1H(LX/0bl;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/KDB;->A1B(LX/0bl;Z)V

    const/4 v1, 0x0

    const-string v0, "media_type"

    invoke-interface {v4, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "media_tab"

    invoke-static {v4, v0}, LX/KD9;->A1K(LX/0bl;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_4
    iget-object v0, p0, LX/VQw;->A01:Ljava/lang/Object;

    check-cast v0, LX/CMl;

    iget-object v0, v0, LX/CMl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v0

    invoke-static {v0}, LX/2Sn;->A08(LX/0bk;)LX/2Sn;

    move-result-object v2

    invoke-static {v2}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/L7o;->A0G:LX/L7o;

    const-string v0, "event_type"

    invoke-virtual {v2, v1, v0}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    const-string v1, "platform=android"

    const-string v0, "event_data"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0bp;->Eg3()V

    :cond_1
    iget-object v0, p0, LX/VQw;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A1Z(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_5
    iget-object v0, p0, LX/VQw;->A01:Ljava/lang/Object;

    check-cast v0, LX/CMl;

    iget-object v0, v0, LX/CMl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v0

    invoke-static {v0}, LX/2Sn;->A08(LX/0bk;)LX/2Sn;

    move-result-object v2

    invoke-static {v2}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/L7o;->A0H:LX/L7o;

    const-string v0, "event_type"

    invoke-virtual {v2, v1, v0}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    const-string v1, "platform=android"

    const-string v0, "event_data"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0bp;->Eg3()V

    :cond_2
    iget-object v0, p0, LX/VQw;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A1R(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_6
    iget-object v2, p0, LX/VQw;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    iget-object v0, p0, LX/VQw;->A01:Ljava/lang/Object;

    check-cast v0, LX/CK0;

    iget-object v0, v0, LX/CK0;->A02:Lcom/facebook/messaging/inbox/jewel/fbcontextsnippet/model/JewelFbContextSnippetData;

    iget-object v1, v0, Lcom/facebook/messaging/inbox/jewel/fbcontextsnippet/model/JewelFbContextSnippetData;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/8Or;->A11(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_7
    iget-object v0, p0, LX/VQw;->A01:Ljava/lang/Object;

    check-cast v0, LX/CK0;

    iget-object v0, v0, LX/CK0;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/VQw;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto :goto_5

    :pswitch_8
    iget-object v2, p0, LX/VQw;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    iget-object v1, p0, LX/VQw;->A01:Ljava/lang/Object;

    check-cast v1, LX/CK0;

    iget-object v0, v1, LX/CK0;->A02:Lcom/facebook/messaging/inbox/jewel/fbcontextsnippet/model/JewelFbContextSnippetData;

    iget-object v0, v0, Lcom/facebook/messaging/inbox/jewel/fbcontextsnippet/model/JewelFbContextSnippetData;->A05:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    iget-object v0, v1, LX/CK0;->A04:Lkotlin/jvm/functions/Function0;

    :goto_5
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_9
    iget-object v1, p0, LX/VQw;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    sget-object v0, LX/CvM;->A04:LX/CvM;

    invoke-virtual {v1, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VQw;->A01:Ljava/lang/Object;

    check-cast v0, LX/CFQ;

    iget-object v0, v0, LX/CFQ;->A01:LX/DtE;

    invoke-interface {v0}, LX/DtE;->F0f()V

    goto/16 :goto_3

    :pswitch_a
    iget-object v1, p0, LX/VQw;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    sget-object v0, LX/CvM;->A03:LX/CvM;

    invoke-virtual {v1, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VQw;->A01:Ljava/lang/Object;

    check-cast v0, LX/CFQ;

    iget-object v0, v0, LX/CFQ;->A01:LX/DtE;

    invoke-interface {v0}, LX/DtE;->F0c()V

    goto/16 :goto_3

    :pswitch_b
    iget-object v8, p0, LX/VQw;->A01:Ljava/lang/Object;

    check-cast v8, LX/Oi6;

    iget-object v7, p0, LX/VQw;->A00:Ljava/lang/Object;

    check-cast v7, LX/OMx;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v6, v8, LX/Oi6;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v7, LX/OMx;->A0I:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    :goto_6
    invoke-static {v6}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v0

    invoke-static {v0}, LX/2Sn;->A04(LX/0bk;)LX/2Sn;

    move-result-object v3

    invoke-static {v3}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "thread_context_menu_remix_button_clicked"

    const-string v0, "event"

    invoke-virtual {v3, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "persona_id"

    invoke-virtual {v3, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v3}, LX/0bp;->Eg3()V

    :cond_3
    invoke-static {v6}, LX/KDR;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/KDT;

    move-result-object v0

    invoke-virtual {v0}, LX/KDT;->A00()LX/PVB;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v8, LX/Oi6;->A00:Landroid/content/Context;

    iget-object v0, v7, LX/OMx;->A0A:LX/OK3;

    iget-object v1, v0, LX/OK3;->A02:Ljava/lang/String;

    invoke-static {}, LX/Baf;->A0m()LX/0A3;

    move-result-object v5

    const-class v0, Lcom/facebook/messaging/aibot/launcher/activity/AiStudioProfileActivity;

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4, v3, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 v0, 0x13d

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0x54

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0x53

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x13a

    goto :goto_7

    :cond_4
    const-wide/16 v4, 0x0

    goto :goto_6

    :pswitch_c
    iget-object v2, p0, LX/VQw;->A01:Ljava/lang/Object;

    check-cast v2, LX/Oi6;

    iget-object v1, p0, LX/VQw;->A00:Ljava/lang/Object;

    check-cast v1, LX/OMx;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/Oi6;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/KDR;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/KDT;

    move-result-object v0

    invoke-virtual {v0}, LX/KDT;->A00()LX/PVB;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v2, LX/Oi6;->A00:Landroid/content/Context;

    iget-object v6, v1, LX/OMx;->A0B:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, v1, LX/OMx;->A0I:Ljava/lang/String;

    iget-object v1, v1, LX/OMx;->A0H:Ljava/lang/String;

    invoke-static {}, LX/Baf;->A0m()LX/0A3;

    move-result-object v5

    const-class v0, Lcom/facebook/messaging/aibot/launcher/activity/AiStudioProfileActivity;

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4, v3, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 v0, 0x54

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0x13e

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    new-instance v1, Lcom/facebook/base/activity/parcel/OpaqueParcelable;

    invoke-direct {v1, v6}, Lcom/facebook/base/activity/parcel/OpaqueParcelable;-><init>(Landroid/os/Parcelable;)V

    const/16 v0, 0x140

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/16 v0, 0x53

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x139

    :goto_7
    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v5}, LX/0A3;->A06()LX/0BJ;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    goto/16 :goto_3

    :pswitch_d
    iget-object v0, p0, LX/VQw;->A01:Ljava/lang/Object;

    check-cast v0, LX/TTn;

    iget-object v0, v0, LX/TTn;->A04:LX/Vv7;

    iget-object v0, v0, LX/Vv7;->A03:LX/Vvb;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/Vvb;->A07:LX/Ssj;

    if-nez v0, :cond_7

    :cond_5
    new-instance v0, LX/Ssj;

    invoke-direct {v0}, LX/Ssj;-><init>()V

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/VQw;->A01:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v1, v0, LX/2KW;->A0E:LX/1Wa;

    const-class v0, LX/8wc;

    invoke-virtual {v1, v0}, LX/1Wa;->A0L(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/VQw;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Il;

    if-eqz v1, :cond_6

    const v0, 0x10041

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8wU;

    invoke-virtual {v0, v1}, LX/8wU;->A05(LX/3Il;)LX/8wc;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/VQw;->A00:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v1, v0, LX/2KW;->A0E:LX/1Wa;

    const-class v0, LX/3Il;

    invoke-virtual {v1, v0}, LX/1Wa;->A0L(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/VQw;->A01:Ljava/lang/Object;

    check-cast v0, LX/TTn;

    iget-object v0, v0, LX/TTn;->A04:LX/Vv7;

    iget-object v0, v0, LX/Vv7;->A03:LX/Vvb;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/Vvb;->A05:LX/3Il;

    return-object v0

    :cond_6
    const/4 v0, 0x0

    return-object v0

    :cond_7
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
