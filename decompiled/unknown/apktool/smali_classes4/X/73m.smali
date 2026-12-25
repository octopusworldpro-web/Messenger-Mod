.class public final LX/73m;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Drv;


# instance fields
.field public final synthetic A00:LX/73e;


# direct methods
.method public constructor <init>(LX/73e;)V
    .locals 0

    iput-object p1, p0, LX/73m;->A00:LX/73e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic FuQ(Landroid/view/View;LX/DOH;Ljava/lang/Object;)Z
    .locals 36

    move-object/from16 v6, p3

    check-cast v6, Lcom/facebook/messaging/model/messages/Message;

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v4, v0, LX/73m;->A00:LX/73e;

    iget-object v8, v4, LX/73e;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v7

    iget-object v9, v6, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v9, :cond_0

    return v5

    :cond_0
    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1C()Z

    move-result v3

    const/4 v2, 0x0

    if-nez v3, :cond_1

    const-wide v0, 0x8105eb00b42d12L

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, LX/72Y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, v4, LX/73e;->A03:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/72Y;->A04(Landroid/content/Context;)LX/KE9;

    move-result-object v1

    const v0, 0x7f142e46

    invoke-virtual {v1, v0}, LX/VmQ;->A0M(I)V

    const v0, 0x7f142e45

    :goto_0
    invoke-virtual {v1, v0}, LX/VmQ;->A04(I)V

    invoke-virtual {v1, v2}, LX/VmQ;->A09(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v1, v5}, LX/VmQ;->A0D(Z)V

    invoke-virtual {v1}, LX/VmQ;->A0E()LX/Vo0;

    :goto_1
    const/4 v0, 0x1

    return v0

    :cond_1
    const v0, 0xc025

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5T7;

    invoke-virtual {v1}, LX/5T7;->A0R()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, LX/72Y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, v4, LX/73e;->A03:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/72Y;->A04(Landroid/content/Context;)LX/KE9;

    move-result-object v1

    const v0, 0x7f142e44

    invoke-virtual {v1, v0}, LX/VmQ;->A0M(I)V

    const v0, 0x7f142e43

    goto :goto_0

    :cond_2
    iget-object v0, v4, LX/73e;->A03:Landroid/content/Context;

    invoke-static {v0}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v7

    if-eqz v7, :cond_3

    sget-object v2, Lcom/facebook/messaging/aibot/memu/intent/MemuOnboardingIntentHandler;->A00:Landroid/content/Intent;

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    invoke-static {v0, v1}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    goto :goto_1

    :cond_3
    if-eqz v3, :cond_6

    const-string v2, "AI_BOT"

    :cond_4
    :goto_2
    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v17

    sget-object v10, LX/Nt9;->A08:LX/Nt9;

    sget-object v14, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v7, v6, Lcom/facebook/messaging/model/messages/Message;->A0y:Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;

    if-eqz v7, :cond_5

    iget-object v7, v7, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;->A0C:Ljava/lang/String;

    :goto_3
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v22

    const/4 v11, 0x0

    const/16 v29, 0x1

    sget-object v12, LX/Nmq;->A02:LX/Nmq;

    sget-object v15, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v9, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

    move-object v13, v11

    move-object/from16 v16, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v2

    move-object/from16 v20, v7

    move-object/from16 v21, v11

    move-object/from16 v23, v11

    move/from16 v24, v5

    move/from16 v25, v5

    move/from16 v26, v5

    move/from16 v27, v5

    move/from16 v28, v5

    move/from16 v30, v29

    move/from16 v31, v5

    move/from16 v32, v5

    move/from16 v33, v5

    move/from16 v34, v5

    move/from16 v35, v29

    invoke-direct/range {v9 .. v35}, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;-><init>(LX/Nt9;LX/NtE;LX/Nmq;Lcom/meta/metaai/imagine/model/ImagineSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ZZZZZZZZZZZZ)V

    new-instance v2, LX/Dht;

    invoke-direct {v2, v1, v6, v4, v3}, LX/Dht;-><init>(LX/5T7;Lcom/facebook/messaging/model/messages/Message;LX/73e;Z)V

    invoke-static {v0, v11, v8, v9, v2}, LX/OYi;->A03(Landroid/content/Context;LX/PRh;LX/PTU;Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;LX/c8A;)V

    goto/16 :goto_1

    :cond_5
    const/4 v7, 0x0

    goto :goto_3

    :cond_6
    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1L()Z

    move-result v7

    if-eqz v7, :cond_7

    const-string v2, "ONE_TO_ONE"

    goto :goto_2

    :cond_7
    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1I()Z

    move-result v7

    if-eqz v7, :cond_4

    const-string v2, "GROUP"

    goto :goto_2
.end method
