.class public final LX/Vut;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/Vut;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A00(Landroid/content/Context;LX/YbW;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)LX/Vus;
    .locals 12

    move-object/from16 v5, p4

    check-cast p2, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    move-object v1, p3

    const/4 v6, 0x2

    move-object/from16 v9, p5

    invoke-static {v9, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/PlN;->A0A(Landroid/content/Context;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v11

    if-eqz p4, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    move-object v5, v9

    check-cast v5, Ljava/util/AbstractMap;

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "appId"

    :cond_1
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/3LL;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, ":"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    const-string v1, "_PRELOAD_ID_KEY_"

    invoke-virtual {v5, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const-string v3, ":"

    if-eqz v0, :cond_a

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v5}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_4
    new-instance v4, LX/Vus;

    invoke-direct {v4}, LX/Vus;-><init>()V

    const/4 v0, 0x0

    invoke-static {p1, v4}, LX/KD9;->A19(Landroid/content/Context;LX/3Il;)V

    const-string v3, "dataCacheKey"

    const-string v2, "viewerContext"

    const-string v1, "appId"

    filled-new-array {v1, v3, v2}, [Ljava/lang/String;

    move-result-object v10

    const/4 v3, 0x3

    invoke-static {v3}, LX/KDA;->A0h(I)Ljava/util/BitSet;

    move-result-object v2

    iput-object p3, v4, LX/Vus;->A04:Ljava/lang/String;

    invoke-virtual {v2, v8}, Ljava/util/BitSet;->set(I)V

    iput-object v5, v4, LX/Vus;->A05:Ljava/lang/String;

    invoke-virtual {v2, v7}, Ljava/util/BitSet;->set(I)V

    invoke-static {v11}, LX/1D5;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v1

    iput-object v1, v4, LX/Vus;->A02:Lcom/facebook/auth/viewercontext/ViewerContext;

    invoke-virtual {v2, v6}, Ljava/util/BitSet;->set(I)V

    invoke-static {v9}, LX/5N9;->A13(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v1

    iput-object v1, v4, LX/Vus;->A06:Ljava/util/HashMap;

    move-wide/from16 v5, p6

    iput-wide v5, v4, LX/Vus;->A00:J

    const/4 v1, 0x0

    if-eqz p2, :cond_5

    iget-boolean v0, p2, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A0T:Z

    if-eqz v0, :cond_9

    invoke-static {p2}, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A00(Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    :cond_5
    :goto_0
    iput-object v0, v4, LX/Vus;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz p2, :cond_6

    iget-boolean v0, p2, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A0T:Z

    if-eqz v0, :cond_6

    move-object v1, p2

    :cond_6
    iput-object v1, v4, LX/Vus;->A03:Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;

    const/4 v0, 0x0

    if-eqz p2, :cond_8

    iget-boolean v1, p2, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A0Q:Z

    :goto_1
    iput-boolean v1, v4, LX/Vus;->A08:Z

    if-eqz p2, :cond_7

    iget-boolean v0, p2, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A0P:Z

    :cond_7
    iput-boolean v0, v4, LX/Vus;->A07:Z

    invoke-static {v2, v10, v3}, LX/5W1;->A01(Ljava/util/BitSet;[Ljava/lang/String;I)V

    return-object v4

    :cond_8
    const/4 v1, 0x0

    goto :goto_1

    :cond_9
    iget-object v0, p2, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_0

    :cond_a
    invoke-virtual {v5}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_3
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_b
    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->sort([C)V

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    goto :goto_3
.end method
