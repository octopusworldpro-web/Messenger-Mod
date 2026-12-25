.class public final LX/A6P;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ReplyReminderDigestCache$remove$1"


# instance fields
.field public final synthetic A00:LX/5ST;

.field public final synthetic A01:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/5ST;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/A6P;->A00:LX/5ST;

    iput-object p2, p0, LX/A6P;->A01:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v2, v0, LX/A6P;->A00:LX/5ST;

    iget-object v4, v2, LX/5ST;->A06:Ljava/util/Set;

    iget-object v1, v0, LX/A6P;->A01:Ljava/util/List;

    monitor-enter v4

    :try_start_0
    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v4, v3}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v4

    if-eqz v1, :cond_2

    invoke-static {v2}, LX/5ST;->A00(LX/5ST;)LX/5Sk;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/5Sk;->A02(Ljava/util/List;)V

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v5, 0x0

    new-instance v4, LX/8de;

    invoke-direct {v4}, LX/8de;-><init>()V

    iget-object v3, v2, LX/5ST;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/5ST;->A00(LX/5ST;)LX/5Sk;

    move-result-object v0

    invoke-static {v0}, LX/5Sk;->A00(LX/5Sk;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/1ES;->A2i:LX/1Aa;

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v2}, LX/5ST;->A00(LX/5ST;)LX/5Sk;

    move-result-object v0

    invoke-static {v0}, LX/5Sk;->A00(LX/5Sk;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/1ES;->A2h:LX/1Aa;

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v15

    const-string v13, "digest"

    const-string/jumbo v8, "unknown"

    const-string v7, "notification_cleared"

    move-object v6, v5

    move-object v10, v8

    move-object v11, v5

    move-object v12, v5

    move-object v14, v5

    move-object/from16 v16, v5

    invoke-static/range {v3 .. v16}, LX/8de;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/8de;LX/XMW;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/5ST;->A03:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0a(LX/13X;)LX/5R0;

    move-result-object v1

    const v0, 0xa1b4

    invoke-virtual {v1, v3, v0}, LX/5R0;->A04(Lcom/facebook/auth/usersession/FbUserSession;I)V

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
