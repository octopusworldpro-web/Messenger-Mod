.class public final LX/Ru8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SaK;


# instance fields
.field public final synthetic A00:LX/RP8;

.field public final synthetic A01:Lcom/facebook/messaging/sharing/broadcastflow/model/ContactShareModel;

.field public final synthetic A02:LX/RP7;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/RP8;Lcom/facebook/messaging/sharing/broadcastflow/model/ContactShareModel;LX/RP7;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/Ru8;->A01:Lcom/facebook/messaging/sharing/broadcastflow/model/ContactShareModel;

    iput-object p3, p0, LX/Ru8;->A02:LX/RP7;

    iput-object p1, p0, LX/Ru8;->A00:LX/RP8;

    iput-object p4, p0, LX/Ru8;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 14

    iget-object v6, p0, LX/Ru8;->A01:Lcom/facebook/messaging/sharing/broadcastflow/model/ContactShareModel;

    if-eqz v6, :cond_2

    iget-boolean v1, v6, Lcom/facebook/messaging/sharing/broadcastflow/model/ContactShareModel;->A07:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, v6, Lcom/facebook/messaging/sharing/broadcastflow/model/ContactShareModel;->A05:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v5, p0, LX/Ru8;->A02:LX/RP7;

    iget-object v0, v5, LX/RP7;->A0R:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    iget-object v3, v5, LX/RP7;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v6, Lcom/facebook/messaging/sharing/broadcastflow/model/ContactShareModel;->A00:Ljava/lang/String;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    iget-boolean v0, v6, Lcom/facebook/messaging/sharing/broadcastflow/model/ContactShareModel;->A08:Z

    invoke-static {v3, v1, v2, v0}, LX/Ltp;->A08(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;Z)V

    :goto_0
    iget-object v7, v5, LX/RP7;->A01:Landroid/content/Context;

    invoke-static {v7}, LX/Vqi;->A00(Landroid/content/Context;)LX/Vsj;

    new-instance v0, LX/W62;

    invoke-direct {v0}, LX/W62;-><init>()V

    new-instance v8, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;

    invoke-direct {v8, v0}, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;-><init>(LX/W62;)V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v4

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v12

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    iget-object v0, p0, LX/Ru8;->A00:LX/RP8;

    iget-object v1, v0, LX/RP8;->A0P:Ljava/lang/String;

    const-string v3, ""

    if-nez v1, :cond_0

    move-object v1, v3

    :cond_0
    const-string v0, "thread_id"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v6, :cond_1

    iget-object v1, v6, Lcom/facebook/messaging/sharing/broadcastflow/model/ContactShareModel;->A03:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "prefill_text:"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_1
    const-string v0, "extra_data"

    invoke-virtual {v4, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/Ru8;->A03:Ljava/lang/String;

    const-string v0, "link_url"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/3mu;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v13

    const/16 v0, 0xcd

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v11

    invoke-interface {v11, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-static/range {v7 .. v13}, LX/VmR;->A02(Landroid/content/Context;Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    return-void

    :cond_2
    iget-object v5, p0, LX/Ru8;->A02:LX/RP7;

    iget-object v0, v5, LX/RP7;->A0P:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    iget-object v4, v5, LX/RP7;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/Ru8;->A00:LX/RP8;

    iget-object v0, v0, LX/RP8;->A0P:Ljava/lang/String;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/PlM;->A0y(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    const/16 v2, 0x5d

    const/16 v1, 0x33

    const/16 v0, 0x12

    invoke-static {v4, v3, v2, v1, v0}, LX/Bbd;->A06(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;III)V

    goto :goto_0
.end method
