.class public final LX/Llj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/messaging/integrity/frx/model/FRXParams;

.field public A02:Ljava/lang/String;


# direct methods
.method public static final A00(Lcom/google/common/collect/ImmutableList;)Ljava/util/ArrayList;
    .locals 3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {p0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Mek;LX/Llj;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 11

    const/4 v0, 0x2

    new-instance v4, LX/M9i;

    invoke-direct {v4, p1, v0}, LX/M9i;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v1

    sget-object v6, LX/L5W;->A03:LX/L5W;

    const-string v0, "evidenceType"

    invoke-static {v0, v1, v1}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v10

    invoke-static/range {p6 .. p6}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v1

    const/16 v0, 0x745

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x730

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/aea;

    invoke-direct {v0}, LX/aea;-><init>()V

    invoke-virtual {v0}, LX/aea;->A00()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->A09(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v5, LX/Lhw;

    move-object v8, v7

    invoke-direct/range {v5 .. v10}, LX/Lhw;-><init>(LX/L5W;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/util/Set;)V

    iget-object v1, p2, LX/Llj;->A00:Landroid/content/Context;

    iget-object v7, p2, LX/Llj;->A02:Ljava/lang/String;

    iget-object v0, p2, LX/Llj;->A01:Lcom/facebook/messaging/integrity/frx/model/FRXParams;

    new-instance v2, LX/LhU;

    move-object v3, p0

    invoke-direct {v2, v1, p0, v0, v7}, LX/LhU;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/integrity/frx/model/FRXParams;Ljava/lang/String;)V

    move-object v6, p3

    move-object/from16 v8, p5

    invoke-virtual/range {v2 .. v8}, LX/LhU;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Mej;LX/Lhw;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
