.class public final LX/RU6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/RU6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/RU6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/RU6;->A00:LX/RU6;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/Sa7;)Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/5nf;

    if-eqz v0, :cond_0

    const-string v0, "video"

    return-object v0

    :cond_0
    instance-of v0, p0, LX/5na;

    if-eqz v0, :cond_4

    check-cast p0, LX/5na;

    iget-object p0, p0, LX/5na;->A00:Lcom/google/common/collect/ImmutableList;

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const-string v0, "gif"

    return-object v0

    :cond_2
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    iget-boolean v0, v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0P:Z

    if-nez v0, :cond_3

    const-string v0, "image"

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Sa7;Lkotlin/jvm/functions/Function0;Z)V
    .locals 17

    invoke-static/range {p3 .. p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-interface/range {p3 .. p3}, LX/Sa7;->Cm6()Ljava/lang/String;

    move-result-object v7

    const/4 v15, 0x0

    if-eqz v7, :cond_2

    invoke-static/range {p3 .. p3}, LX/RU6;->A00(LX/Sa7;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_2

    move-object/from16 v5, p2

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v10

    sget-object v3, LX/9Z4;->A00:LX/9Z4;

    invoke-static {v4, v5, v8, v10}, LX/9Z4;->A0B(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v0, 0xa

    invoke-static {v7, v0}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/Dvz;->A02(J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    :goto_0
    const/4 v2, 0x1

    move-object v11, v4

    move-object v12, v5

    move/from16 v16, v10

    invoke-static/range {v11 .. v16}, LX/A68;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;Ljava/lang/Integer;ZZ)Z

    move-result v0

    if-eqz p5, :cond_1

    if-nez v0, :cond_1

    goto :goto_1

    :cond_0
    const/4 v14, 0x0

    goto :goto_0

    :cond_1
    const-string v9, "send_to_many_sender"

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual/range {v3 .. v10}, LX/9Z4;->A0E(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    :try_start_0
    invoke-interface/range {p4 .. p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    if-eqz v2, :cond_3

    invoke-interface/range {p3 .. p3}, LX/Sa7;->Cm6()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/9Z4;->A06(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_3
    throw v1

    :goto_2
    if-eqz v2, :cond_4

    invoke-interface/range {p3 .. p3}, LX/Sa7;->Cm6()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/9Z4;->A06(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_4
    return-void
.end method
