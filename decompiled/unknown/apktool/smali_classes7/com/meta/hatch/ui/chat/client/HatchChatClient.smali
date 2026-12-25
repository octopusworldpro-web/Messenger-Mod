.class public final Lcom/meta/hatch/ui/chat/client/HatchChatClient;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;
.implements LX/GnR;


# static fields
.field public static final A1E:Ljava/util/List;


# instance fields
.field public A00:J

.field public A01:Landroid/content/Context;

.field public A02:LX/FHg;

.field public A03:LX/Gmc;

.field public A04:LX/GmS;

.field public A05:LX/GmS;

.field public A06:LX/F5t;

.field public A07:LX/EMk;

.field public A08:Lcom/meta/hatch/network/HatchNetworkClient;

.field public A09:Lcom/meta/hatch/ui/chat/client/HatchAttachmentUpload;

.field public A0A:Lcom/meta/hatch/ui/chat/client/HatchAvatarAssetsSource;

.field public A0B:Lcom/meta/hatch/ui/chat/client/HatchClientCapabilities;

.field public A0C:Lcom/meta/hatch/ui/chat/client/HatchConversationCache;

.field public A0D:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

.field public A0E:LX/Fz7;

.field public A0F:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

.field public A0G:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

.field public A0H:LX/FOh;

.field public A0I:Ljava/lang/Object;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/util/LinkedHashMap;

.field public A0L:Ljava/util/Map;

.field public A0M:Ljava/util/Set;

.field public A0N:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public A0O:LX/0T4;

.field public A0P:LX/0T4;

.field public A0Q:LX/0T4;

.field public A0R:LX/0T4;

.field public A0S:LX/0T4;

.field public A0T:LX/0T4;

.field public A0U:LX/0T4;

.field public A0V:LX/0T4;

.field public A0W:LX/0T4;

.field public A0X:LX/0T4;

.field public A0Y:LX/0T4;

.field public A0Z:LX/0T4;

.field public A0a:LX/0T4;

.field public A0b:LX/0T4;

.field public A0c:LX/0T4;

.field public A0d:LX/0T4;

.field public A0e:LX/0T4;

.field public A0f:LX/0T4;

.field public A0g:LX/0T4;

.field public A0h:LX/0T4;

.field public A0i:LX/0T4;

.field public A0j:LX/DxS;

.field public A0k:LX/3F6;

.field public A0l:LX/DsM;

.field public A0m:LX/BqS;

.field public A0n:LX/BqS;

.field public A0o:LX/BqS;

.field public A0p:LX/BqS;

.field public A0q:LX/BqS;

.field public A0r:LX/BqS;

.field public A0s:LX/BqS;

.field public A0t:LX/BqS;

.field public A0u:LX/BqS;

.field public A0v:LX/4N8;

.field public A0w:LX/4N8;

.field public A0x:LX/Dvv;

.field public A0y:LX/Dvv;

.field public A0z:LX/Dvv;

.field public A10:LX/Dvv;

.field public A11:LX/Dvv;

.field public A12:LX/Dvv;

.field public A13:LX/Dvv;

.field public A14:LX/Dvv;

.field public A15:LX/Dvv;

.field public A16:LX/Dvv;

.field public A17:Z

.field public A18:Z

.field public A19:Z

.field public A1A:Z

.field public A1B:Z

.field public A1C:Ljava/lang/String;

.field public volatile A1D:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v3, Lcom/meta/hatch/model/AvatarVideoVariant;->A04:Lcom/meta/hatch/model/AvatarVideoVariant;

    sget-object v2, Lcom/meta/hatch/model/AvatarVideoVariant;->A09:Lcom/meta/hatch/model/AvatarVideoVariant;

    sget-object v1, Lcom/meta/hatch/model/AvatarVideoVariant;->A05:Lcom/meta/hatch/model/AvatarVideoVariant;

    sget-object v0, Lcom/meta/hatch/model/AvatarVideoVariant;->A03:Lcom/meta/hatch/model/AvatarVideoVariant;

    filled-new-array {v3, v2, v1, v0}, [Lcom/meta/hatch/model/AvatarVideoVariant;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A1E:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/F5t;Lcom/meta/hatch/ui/chat/client/HatchChatClient;LX/4I3;)Ljava/lang/Object;
    .locals 8

    const/4 v3, 0x5

    instance-of v0, p2, LX/GPd;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/GPd;

    iget v1, v0, LX/GPd;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/GPd;

    iget v2, v5, LX/GPd;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/GPd;->A00:I

    :goto_0
    iget-object v1, v5, LX/GPd;->A06:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/GPd;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v6, :cond_3

    goto :goto_1

    :cond_2
    new-instance v5, LX/GPd;

    invoke-direct {v5, p1, p2, v3}, LX/GPd;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A04:LX/GmS;

    if-eqz v3, :cond_a

    sget-object v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A1E:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/F5t;->A03:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    :goto_3
    if-eqz v0, :cond_5

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :cond_7
    invoke-static {v7}, LX/MnL;->A0E(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v2

    iget-object v1, p1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0I:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-boolean v0, p1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A1A:Z

    if-eqz v0, :cond_8

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-object v0

    :cond_8
    :try_start_2
    iput-object v2, p1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0L:Ljava/util/Map;

    invoke-static {p1}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A07(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v1

    const/16 v1, 0x42

    new-instance v0, LX/YpS;

    invoke-direct {v0, v1}, LX/YpS;-><init>(I)V

    invoke-static {v2, v0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A05(Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Ljava/util/Map;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v1, 0x43

    new-instance v0, LX/YpS;

    invoke-direct {v0, v1}, LX/YpS;-><init>(I)V

    invoke-static {v2, v0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A05(Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Ljava/util/Map;

    move-result-object v1

    goto :goto_4

    :cond_9
    const/16 v1, 0x44

    new-instance v0, LX/YpS;

    invoke-direct {v0, v1}, LX/YpS;-><init>(I)V

    invoke-static {v2, v0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A05(Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "dark"

    new-instance v0, Lkotlinx/serialization/json/JsonObject;

    invoke-direct {v0, v7}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    invoke-static {v1, v0, v2}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    :goto_4
    :try_start_3
    const-string v2, "status_video_paths"

    new-instance v0, Lkotlinx/serialization/json/JsonObject;

    invoke-direct {v0, v1}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v5, LX/GPd;->A01:Ljava/lang/Object;

    iput-object v0, v5, LX/GPd;->A02:Ljava/lang/Object;

    iput-object v0, v5, LX/GPd;->A03:Ljava/lang/Object;

    iput-object v0, v5, LX/GPd;->A04:Ljava/lang/Object;

    iput-object v0, v5, LX/GPd;->A05:Ljava/lang/Object;

    iput v6, v5, LX/GPd;->A00:I

    invoke-interface {v3, v2, v1, v5}, LX/GmS;->Gqn(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_a

    return-object v4
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_0
    move-exception v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :catch_1
    move-exception v2

    const-string v1, "HatchChatClient"

    const-string v0, "Failed to save the avatar clips"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    :goto_5
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public static final A01(Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/String;LX/4I3;J)Ljava/lang/Object;
    .locals 9

    const/4 v6, 0x2

    instance-of v0, p2, LX/GPZ;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/GPZ;

    iget v1, v0, LX/GPZ;->$t:I

    const/4 v0, 0x1

    if-eq v1, v6, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_8

    move-object v5, p2

    check-cast v5, LX/GPZ;

    iget v2, v5, LX/GPZ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v5, LX/GPZ;->A00:I

    :goto_0
    iget-object v7, v5, LX/GPZ;->A05:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/GPZ;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_4

    if-ne v0, v6, :cond_9

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_3
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0A:Lcom/meta/hatch/ui/chat/client/HatchAvatarAssetsSource;

    const/4 v0, 0x0

    iput-object v0, v5, LX/GPZ;->A02:Ljava/lang/Object;

    iput-wide p3, v5, LX/GPZ;->A01:J

    iput v2, v5, LX/GPZ;->A00:I

    invoke-virtual {v1, p1, v5}, Lcom/meta/hatch/ui/chat/client/HatchAvatarAssetsSource;->A01(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_5

    return-object v4

    :cond_4
    iget-wide p3, v5, LX/GPZ;->A01:J

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, LX/F5t;

    if-eqz v7, :cond_2

    iget-object v3, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0I:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A1A:Z

    if-nez v0, :cond_a

    iget-wide v0, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A00:J

    cmp-long v2, p3, v0

    if-nez v2, :cond_a

    iput-object v7, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A06:LX/F5t;

    invoke-static {p0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A07(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0x:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FVK;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    sget-object v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A1E:Ljava/util/List;

    iget-object v3, v1, LX/FVK;->A0B:Ljava/util/Map;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2, v1, v3}, LX/Dw3;->A1B(Ljava/util/AbstractCollection;Ljava/util/Iterator;Ljava/util/Map;)V

    goto :goto_1

    :cond_6
    invoke-static {v2}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v3, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0j:LX/DxS;

    const/4 v2, 0x0

    const/16 v1, 0x1b

    new-instance v0, LX/GT2;

    invoke-direct {v0, p0, v2, v8, v1}, LX/GT2;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_7
    const/4 v0, 0x0

    iput-object v0, v5, LX/GPZ;->A02:Ljava/lang/Object;

    iput-object v0, v5, LX/GPZ;->A03:Ljava/lang/Object;

    iput-object v0, v5, LX/GPZ;->A04:Ljava/lang/Object;

    iput-wide p3, v5, LX/GPZ;->A01:J

    iput v6, v5, LX/GPZ;->A00:I

    invoke-static {v7, p0, v5}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A00(LX/F5t;Lcom/meta/hatch/ui/chat/client/HatchChatClient;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2

    return-object v4

    :cond_8
    new-instance v5, LX/GPZ;

    invoke-direct {v5, p0, p2, v6}, LX/GPZ;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    :try_start_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static final A02(Lcom/meta/hatch/ui/chat/client/HatchChatClient;LX/4I3;)Ljava/lang/Object;
    .locals 12

    const/16 v3, 0x1c

    instance-of v0, p1, LX/GPi;

    if-eqz v0, :cond_0

    move-object v9, p1

    check-cast v9, LX/GPi;

    iget v0, v9, LX/GPi;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v9, LX/GPi;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/GPi;->A00:I

    :goto_0
    iget-object v0, v9, LX/GPi;->A03:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v9, LX/GPi;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object v2, v9, LX/GPi;->A02:Ljava/lang/Object;

    check-cast v2, LX/c8H;

    iget-object v1, v9, LX/GPi;->A01:Ljava/lang/Object;

    check-cast v1, LX/32Z;

    goto :goto_1

    :cond_0
    invoke-static {p0, p1, v3}, LX/GPi;->A01(Ljava/lang/Object;LX/4I3;I)LX/GPi;

    move-result-object v9

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    sget-object v1, LX/aPT;->A00:LX/32Z;

    sget-object v0, Lcom/meta/hatch/ui/chat/client/AvatarAssetsJson;->A03:[LX/0T4;

    sget-object v2, LX/GGA;->A00:LX/GGA;

    sget-object v7, LX/FTB;->A04:Ljava/lang/String;

    invoke-static {v1, v2, v9, v3}, LX/GPi;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/GPi;I)V

    const/4 v11, 0x0

    sget-object v6, LX/EFr;->A03:LX/EFr;

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v8

    iget-object v5, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0D:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    const/4 p0, 0x0

    invoke-static {}, LX/Dw0;->A0j()LX/ShM;

    move-result-object v10

    invoke-virtual/range {v5 .. v12}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0s(LX/EFr;Ljava/lang/String;Ljava/util/Map;LX/4I3;Lkotlin/jvm/functions/Function1;Lkotlinx/serialization/json/JsonObject;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :goto_1
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    invoke-virtual {v1, v2, v0}, LX/32Z;->A01(LX/c8H;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/chat/client/AvatarAssetsJson;

    return-object v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to load the avatar manifest"

    const-string v0, "HatchChatClient"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static final A03(Lcom/meta/hatch/ui/chat/client/HatchChatClient;LX/4I3;)Ljava/lang/Object;
    .locals 23

    const/4 v3, 0x3

    move-object/from16 v4, p1

    instance-of v0, v4, LX/GPY;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/GPY;

    iget v1, v0, LX/GPY;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v8, p0

    if-eqz v0, :cond_2

    move-object v7, v4

    check-cast v7, LX/GPY;

    iget v2, v7, LX/GPY;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/GPY;->A00:I

    :goto_0
    iget-object v13, v7, LX/GPY;->A03:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, v7, LX/GPY;->A00:I

    const/16 p1, 0x2

    const/16 p0, 0x1

    if-eqz v1, :cond_5

    move/from16 v0, p0

    if-eq v1, v0, :cond_4

    move/from16 v0, p1

    if-ne v1, v0, :cond_3

    goto :goto_1

    :cond_2
    new-instance v7, LX/GPY;

    invoke-direct {v7, v8, v4, v3}, LX/GPY;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-wide v0, v7, LX/GPY;->A01:J

    goto :goto_2

    :cond_5
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v8, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0I:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    iget-wide v0, v8, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A00:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, v8, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A00:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v4

    :try_start_2
    sget-object v11, LX/FTB;->A0Q:Ljava/lang/String;

    iput-wide v0, v7, LX/GPY;->A01:J

    move/from16 v2, p0

    iput v2, v7, LX/GPY;->A00:I

    const/4 v15, 0x0

    sget-object v10, LX/EFr;->A03:LX/EFr;

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v12

    iget-object v9, v8, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0D:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    const/16 v16, 0x0

    invoke-static {}, LX/Dw0;->A0j()LX/ShM;

    move-result-object v14

    move-object v13, v7

    invoke-virtual/range {v9 .. v16}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0s(LX/EFr;Ljava/lang/String;Ljava/util/Map;LX/4I3;Lkotlin/jvm/functions/Function1;Lkotlinx/serialization/json/JsonObject;Z)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v6, :cond_6

    return-object v6

    :goto_2
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v13, Lkotlinx/serialization/json/JsonObject;

    const-string v12, "name"

    invoke-static {v12, v13}, LX/FYo;->A06(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_1e

    iget-object v11, v8, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0I:Ljava/lang/Object;

    monitor-enter v11
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    iget-boolean v2, v8, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A1A:Z

    if-nez v2, :cond_1d

    iget-wide v2, v8, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A00:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_1d

    invoke-static {v12, v13}, LX/FYo;->A06(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v22

    const/4 v15, 0x0

    if-eqz v22, :cond_17

    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_17

    const-string v2, "avatar"

    invoke-static {v2, v13}, LX/FYo;->A08(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v3

    const-string v2, "tagline"

    invoke-static {v2, v13}, LX/FYo;->A06(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v21

    if-eqz v21, :cond_7

    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    move-result v2

    if-gtz v2, :cond_8

    :cond_7
    move-object/from16 v21, v15

    :cond_8
    const-string v2, "description"

    invoke-static {v2, v13}, LX/FYo;->A06(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v20

    if-eqz v20, :cond_9

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v2

    if-gtz v2, :cond_a

    :cond_9
    move-object/from16 v20, v15

    :cond_a
    const-string v2, "creature"

    invoke-static {v2, v13}, LX/FYo;->A06(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v19

    if-eqz v19, :cond_b

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v2

    if-gtz v2, :cond_c

    :cond_b
    move-object/from16 v19, v15

    :cond_c
    const-string v2, "vibe"

    invoke-static {v2, v13}, LX/FYo;->A06(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_d

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v2

    if-gtz v2, :cond_e

    :cond_d
    move-object v14, v15

    :cond_e
    const-string v2, "emoji"

    invoke-static {v2, v13}, LX/FYo;->A06(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_f

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v2

    if-gtz v2, :cond_10

    :cond_f
    move-object v10, v15

    :cond_10
    if-eqz v3, :cond_11

    const-string v2, "image_path"

    invoke-static {v2, v3}, LX/FYo;->A06(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_11

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    if-gtz v2, :cond_12

    :cond_11
    move-object v9, v15

    if-eqz v3, :cond_13

    :cond_12
    const-string v2, "video_path"

    invoke-static {v2, v3}, LX/FYo;->A06(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_13

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-gtz v2, :cond_14

    :cond_13
    move-object v5, v15

    if-eqz v3, :cond_15

    :cond_14
    const-string v2, "chat_theme_color"

    invoke-static {v2, v3}, LX/FYo;->A06(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_15

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_16

    :cond_15
    move-object v4, v15

    :cond_16
    new-instance v18, LX/J1c;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/5Nz;->A00()LX/5Nz;

    move-result-object v17

    sget-object v16, LX/ibV;->A01:LX/ibV;

    new-instance v3, LX/F7X;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v22

    iput-object v2, v3, LX/F7X;->A07:Ljava/lang/String;

    move-object/from16 v2, v21

    iput-object v2, v3, LX/F7X;->A08:Ljava/lang/String;

    move-object/from16 v2, v20

    iput-object v2, v3, LX/F7X;->A05:Ljava/lang/String;

    move-object/from16 v2, v19

    iput-object v2, v3, LX/F7X;->A04:Ljava/lang/String;

    iput-object v14, v3, LX/F7X;->A09:Ljava/lang/String;

    iput-object v10, v3, LX/F7X;->A06:Ljava/lang/String;

    iput-object v9, v3, LX/F7X;->A01:Ljava/lang/String;

    iput-object v5, v3, LX/F7X;->A03:Ljava/lang/String;

    iput-object v4, v3, LX/F7X;->A02:Ljava/lang/String;

    move-object/from16 v2, v18

    iput-object v2, v3, LX/F7X;->A00:LX/J1c;

    move-object/from16 v2, v17

    iput-object v2, v3, LX/F7X;->A0B:LX/j46;

    move-object/from16 v2, v16

    iput-object v2, v3, LX/F7X;->A0A:LX/j43;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_17
    move-object v3, v15

    :goto_3
    if-eqz v3, :cond_19

    iget-object v2, v8, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0p:LX/BqS;

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_18

    iget-object v2, v8, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A1C:Ljava/lang/String;

    if-nez v2, :cond_18

    iget-object v2, v3, LX/F7X;->A01:Ljava/lang/String;

    iput-object v2, v8, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A1C:Ljava/lang/String;

    :cond_18
    iget-object v2, v8, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0u:LX/BqS;

    invoke-static {v2, v15, v3}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v8}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A06()V

    :cond_19
    move/from16 v2, p0

    iput-boolean v2, v8, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A1D:Z

    iget-object v9, v8, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0m:LX/BqS;

    iget-object v2, v8, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0x:LX/Dvv;

    invoke-interface {v2}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/FVK;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v12, v13}, LX/FYo;->A05(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1a

    iget-object v4, v5, LX/FVK;->A05:Ljava/lang/String;

    :cond_1a
    iget-object v3, v5, LX/FVK;->A04:Ljava/lang/String;

    iget-object v2, v5, LX/FVK;->A02:Ljava/lang/String;

    invoke-static {v5, v3, v4, v2}, LX/FVK;->A00(LX/FVK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/FVK;

    move-result-object v2

    invoke-static {v9, v15, v2}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v11

    const-string v2, "avatar"

    invoke-static {v2, v13}, LX/FYo;->A08(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v3

    if-eqz v3, :cond_1b

    const-string v2, "assets_revision"

    invoke-static {v2, v3}, LX/FYo;->A06(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1b

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1c

    :cond_1b
    move-object v3, v15

    :cond_1c
    iput-object v15, v7, LX/GPY;->A02:Ljava/lang/Object;

    iput-wide v0, v7, LX/GPY;->A01:J

    move/from16 v2, p1

    iput v2, v7, LX/GPY;->A00:I

    invoke-static {v8, v3, v7, v0, v1}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A01(Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/String;LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1f

    return-object v6
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :cond_1d
    :try_start_5
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    monitor-exit v11

    return-object v6

    :catchall_0
    move-exception v0

    monitor-exit v11

    throw v0

    :cond_1e
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    :cond_1f
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_1
    move-exception v0

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static final A04(Lcom/meta/hatch/ui/chat/client/HatchChatClient;LX/4I3;)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0xb

    instance-of v0, p1, LX/GPc;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/GPc;

    iget v1, v0, LX/GPc;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v9, p1

    check-cast v9, LX/GPc;

    iget v2, v9, LX/GPc;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v9, LX/GPc;->A00:I

    :goto_0
    iget-object v1, v9, LX/GPc;->A05:Ljava/lang/Object;

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v0, v9, LX/GPc;->A00:I

    const/4 v10, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v10, :cond_3

    goto :goto_1

    :cond_2
    new-instance v9, LX/GPc;

    invoke-direct {v9, p0, p1, v3}, LX/GPc;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0C:Lcom/meta/hatch/ui/chat/client/HatchConversationCache;

    if-eqz v7, :cond_6

    invoke-static {p0}, LX/Dvz;->A0G(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/FYk;

    move-result-object v6

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNetworkClient;

    invoke-interface {v0}, Lcom/meta/hatch/network/HatchNetworkClient;->DDS()LX/EQ9;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object p0, v0, LX/EQ9;->A01:Ljava/lang/String;

    if-eqz p0, :cond_6

    iget-boolean v0, v6, LX/FYk;->A06:Z

    if-eqz v0, :cond_6

    iget-object v5, v6, LX/FYk;->A01:Ljava/lang/String;

    if-eqz v5, :cond_6

    :try_start_1
    iget-object v0, v6, LX/FYk;->A04:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/Dwl;

    iget-object v1, v6, LX/FYk;->A05:Ljava/util/Set;

    iget-object v0, v0, LX/Dwl;->A0D:Ljava/lang/String;

    invoke-static {v0, v2, v4, v1}, LX/5NB;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_2

    :cond_5
    invoke-static {v9, v10}, LX/GPc;->A03(LX/GPc;I)V

    invoke-virtual {v7, p0, v5, v4, v9}, Lcom/meta/hatch/ui/chat/client/HatchConversationCache;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_6

    return-object v8
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v0

    throw v0

    :catch_1
    move-exception v2

    const-string v1, "Failed to save the conversation"

    const-string v0, "HatchChatClient"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_3
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8
.end method

.method public static final A05(Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Ljava/util/Map;
    .locals 4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {p0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/model/AvatarVideoVariant;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/Dvx;->A0e(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v1, Lcom/meta/hatch/model/AvatarVideoVariant;->key:Ljava/lang/String;

    invoke-static {v0}, LX/6Dq;->A09(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/MnL;->A0E(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method private final A06()V
    .locals 5

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0u:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/F7X;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/F7X;->A01:Ljava/lang/String;

    :goto_0
    iget-object v2, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0r:LX/BqS;

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0p:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    if-eqz v3, :cond_0

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A1C:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move-object v4, v1

    :cond_1
    invoke-interface {v2, v4}, LX/BqS;->GXE(Ljava/lang/Object;)V

    return-void

    :cond_2
    move-object v3, v4

    goto :goto_0
.end method

.method public static final A07(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)V
    .locals 24

    move-object/from16 v9, p0

    iget-object v0, v9, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0o:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EGR;

    iget-boolean v8, v9, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A17:Z

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-eq v2, v0, :cond_0

    if-eq v2, v1, :cond_2

    const/4 v0, 0x2

    if-ne v2, v0, :cond_9

    const/4 v8, 0x1

    :cond_0
    :goto_0
    iget-object v3, v9, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A06:LX/F5t;

    if-eqz v3, :cond_6

    iget-object v7, v9, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0m:LX/BqS;

    iget-object v0, v9, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0x:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FVK;

    iget-object v1, v3, LX/F5t;->A00:LX/FLY;

    invoke-static {v1, v8}, LX/FPy;->A01(LX/FLY;Z)Ljava/util/List;

    move-result-object v5

    if-eqz v8, :cond_1

    iget-object v1, v1, LX/FLY;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    :cond_1
    iget-object v1, v3, LX/F5t;->A03:Ljava/util/Map;

    invoke-static {v1}, LX/FPy;->A02(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v1, v8}, LX/FPy;->A00(Ljava/util/Map;Z)Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v1, v3, LX/F5t;->A02:Ljava/util/Map;

    invoke-static {v1, v8}, LX/FPy;->A00(Ljava/util/Map;Z)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/5NB;->A16(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {v2}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    const/4 v8, 0x0

    goto :goto_0

    :cond_3
    invoke-static {v5}, LX/Dvx;->A0e(Ljava/util/List;)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_4

    iget-object v15, v0, LX/FVK;->A02:Ljava/lang/String;

    :cond_4
    invoke-static {v4}, LX/5NB;->A16(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v4}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    iget-object v12, v0, LX/FVK;->A01:LX/EHc;

    invoke-static {v12}, LX/FAH;->A01(LX/EHc;)Lcom/meta/hatch/model/AvatarVideoVariant;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/String;

    iget-object v13, v0, LX/FVK;->A04:Ljava/lang/String;

    iget-object v14, v0, LX/FVK;->A05:Ljava/lang/String;

    iget-object v10, v0, LX/FVK;->A06:Ljava/lang/String;

    iget-boolean v4, v0, LX/FVK;->A0C:Z

    iget-object v3, v0, LX/FVK;->A09:Ljava/lang/String;

    iget v2, v0, LX/FVK;->A00:I

    iget-object v1, v0, LX/FVK;->A07:Ljava/lang/String;

    iget-object v0, v0, LX/FVK;->A08:Ljava/lang/String;

    new-instance v11, LX/FVK;

    move/from16 p0, v4

    move/from16 v23, v2

    move-object/from16 v22, v5

    move-object/from16 v21, v6

    move-object/from16 v20, v0

    move-object/from16 v19, v1

    move-object/from16 v18, v3

    move-object/from16 v17, v10

    invoke-direct/range {v11 .. v24}, LX/FVK;-><init>(LX/EHc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;IZ)V

    invoke-static {v7, v11}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_6
    iget-object v4, v9, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0q:LX/BqS;

    iget-object v5, v9, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0L:Ljava/util/Map;

    sget-object v0, LX/fay;->A00:LX/fay;

    new-instance v3, LX/FLY;

    invoke-direct {v3, v0, v0}, LX/FLY;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v2

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v8}, LX/FPy;->A01(LX/FLY;Z)Ljava/util/List;

    move-result-object v1

    if-eqz v8, :cond_7

    iget-object v0, v3, LX/FLY;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    :cond_7
    invoke-static {v5}, LX/FPy;->A02(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v8}, LX/FPy;->A00(Ljava/util/Map;Z)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v2, v8}, LX/FPy;->A00(Ljava/util/Map;Z)Ljava/util/LinkedHashMap;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/5NB;->A16(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    invoke-static {v4, v3}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_9
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A08(Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0p:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0u:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/F7X;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/F7X;->A01:Ljava/lang/String;

    :cond_0
    iput-object v0, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A1C:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0p:LX/BqS;

    invoke-interface {v0, p1}, LX/BqS;->GXE(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A06()V

    return-void
.end method

.method public static final A09(Ljava/lang/Object;)V
    .locals 1

    :try_start_0
    instance-of v0, p0, LX/Gkm;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/Gkm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Gkm;->Acv()V

    :cond_0
    instance-of v0, p0, Ljava/io/Closeable;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/io/Closeable;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    :cond_1
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    return-void
.end method


# virtual methods
.method public final A0A(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/Dwl;
    .locals 9

    iget-object v4, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0D:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v6, v4, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0G:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v2, v4, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0v:LX/Dvv;

    invoke-static {v2}, LX/FYk;->A05(LX/Dvv;)Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LX/Dwl;

    iget-object v0, v1, LX/Dwl;->A0D:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/Dwl;->A0L()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p2}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v5, LX/Dwl;

    if-nez v5, :cond_2

    goto :goto_1

    :cond_1
    move-object v5, v3

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v6

    return-object v3

    :cond_2
    :try_start_1
    iget-object v0, v4, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0Q:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3F6;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iget-object v0, v4, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0T:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3F6;

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iget-object v0, v4, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0S:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v4, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0N:Ljava/util/Map;

    invoke-interface {v8, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0M:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/FYk;->A07(LX/Dvv;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Dwl;

    iget-object v1, v2, LX/Dwl;->A0D:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v2}, LX/Dwl;->A0J()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/F7c;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A05(LX/F7c;)LX/F7c;

    move-result-object v0

    invoke-interface {v8, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-static {v2}, LX/Dwl;->A05(LX/Dwl;)LX/Dwl;

    move-result-object v2

    :cond_7
    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    const/4 v3, 0x0

    invoke-static {v4, v7}, LX/Dw2;->A1B(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/util/List;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v6

    iget-object v2, v5, LX/Dwl;->A0H:Ljava/lang/String;

    if-eqz v2, :cond_b

    iget-object v1, v4, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A06:LX/FOy;

    sget-object v0, LX/EHs;->A09:LX/EHs;

    invoke-virtual {v1, v0, v2, v3}, LX/FOy;->A00(LX/EHs;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/FOy;->A01:LX/EiR;

    iget-object v0, v0, LX/EiR;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v4, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A04:LX/FZe;

    iget-object v4, v7, LX/FZe;->A00:LX/El5;

    iget-object v3, v4, LX/El5;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_b

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v4, LX/El5;->A02:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_9
    :goto_3
    iget-object v0, v4, LX/El5;->A02:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v4, LX/El5;->A04:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v3, v6}, Ljava/util/AbstractMap;->containsValue(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v8, "unsent_removed"

    const/4 v4, 0x4

    const v3, 0x2bcd0878

    invoke-static {v7, v6, v3}, LX/FZe;->A02(LX/FZe;Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v2, v7, LX/FZe;->A01:LX/FTa;

    const-string v1, "cancel_reason"

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v3, v1, v8, v0}, LX/FTa;->A06(ILjava/lang/String;Ljava/lang/String;I)V

    invoke-static {v7, v6, v0}, LX/FZe;->A0C(LX/FZe;Ljava/lang/String;I)V

    invoke-virtual {v2, v3, v4, v0}, LX/FTa;->A08(ISI)V

    :cond_a
    invoke-static {v7, v6}, LX/FZe;->A0B(LX/FZe;Ljava/lang/String;)V

    :cond_b
    return-object v5

    :cond_c
    iget-object v0, v4, LX/El5;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, v4, LX/El5;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz v1, :cond_9

    add-int/lit8 v0, v2, -0x1

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public final A0B()Ljava/io/Closeable;
    .locals 5

    iget-object v4, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0E:LX/Fz7;

    iget-object v3, v4, LX/Fz7;->A01:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, v4, LX/Fz7;->A03:Z

    if-eqz v0, :cond_0

    sget-object v2, LX/FzJ;->A00:LX/FzJ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-object v2

    :cond_0
    :try_start_1
    iget v1, v4, LX/Fz7;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v4, LX/Fz7;->A00:I

    if-nez v1, :cond_1

    iget-object v1, v4, LX/Fz7;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit v3

    invoke-static {}, LX/5NA;->A16()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    const/4 v0, 0x7

    new-instance v2, LX/Fzx;

    invoke-direct {v2, v1, v4, v0}, LX/Fzx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final A0C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;
    .locals 13

    move/from16 v12, p5

    const/16 v3, 0x8

    move-object/from16 v4, p4

    instance-of v0, v4, LX/GPS;

    if-eqz v0, :cond_4

    move-object v5, v4

    check-cast v5, LX/GPS;

    iget v0, v5, LX/GPS;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v5, LX/GPS;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, LX/GPS;->A00:I

    :goto_0
    iget-object v4, v5, LX/GPS;->A04:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v2, v5, LX/GPS;->A00:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v0, :cond_2

    if-ne v2, v1, :cond_5

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0D:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    const/4 v11, 0x0

    iput-object v11, v5, LX/GPS;->A01:Ljava/lang/Object;

    iput-object v11, v5, LX/GPS;->A02:Ljava/lang/Object;

    iput-object v11, v5, LX/GPS;->A03:Ljava/lang/Object;

    iput-boolean v12, v5, LX/GPS;->A05:Z

    iput v0, v5, LX/GPS;->A00:I

    iget-object v0, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0f:LX/3F1;

    new-instance v6, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;

    move-object v9, p1

    move-object v10, p2

    move-object/from16 v8, p3

    invoke-direct/range {v6 .. v12}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;-><init>(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;Z)V

    invoke-static {v3, v5, v0, v6}, LX/Dw1;->A0T(Ljava/lang/Object;LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    iget-boolean v12, v5, LX/GPS;->A05:Z

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v5, LX/GPS;->A01:Ljava/lang/Object;

    iput-object v0, v5, LX/GPS;->A02:Ljava/lang/Object;

    iput-object v0, v5, LX/GPS;->A03:Ljava/lang/Object;

    iput-boolean v12, v5, LX/GPS;->A05:Z

    iput v1, v5, LX/GPS;->A00:I

    invoke-static {p0, v5}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A04(Lcom/meta/hatch/ui/chat/client/HatchChatClient;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v5, LX/GPS;

    invoke-direct {v5, p0, v4, v3}, LX/GPS;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A0D(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 7

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0D:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0f:LX/3F1;

    const/4 v5, 0x0

    const/16 v6, 0xa

    new-instance v1, LX/GSR;

    move-object v4, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, LX/GSR;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    invoke-static {p3, v0, v1}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    if-eq v1, v0, :cond_1

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v1
.end method

.method public A0E(LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x18

    instance-of v0, p1, LX/GPh;

    if-eqz v0, :cond_3

    move-object v4, p1

    check-cast v4, LX/GPh;

    iget v0, v4, LX/GPh;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v4, LX/GPh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/GPh;->A00:I

    :goto_0
    iget-object v3, v4, LX/GPh;->A01:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/GPh;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_4

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0U:LX/0T4;

    invoke-interface {v1}, LX/0T4;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0R()V

    :cond_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_2
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0D:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iput v1, v4, LX/GPh;->A00:I

    invoke-virtual {v0, v4}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0w(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_3
    invoke-static {p0, p1, v3}, LX/GPh;->A01(Ljava/lang/Object;LX/4I3;I)LX/GPh;

    move-result-object v4

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0F(LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x19

    instance-of v0, p1, LX/GPh;

    if-eqz v0, :cond_4

    move-object v6, p1

    check-cast v6, LX/GPh;

    iget v0, v6, LX/GPh;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v6, LX/GPh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v6, LX/GPh;->A00:I

    :goto_0
    iget-object v2, v6, LX/GPh;->A01:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v6, LX/GPh;->A00:I

    const/4 v4, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    if-ne v1, v4, :cond_5

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0D:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iput v0, v6, LX/GPh;->A00:I

    iget-object v2, v3, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0f:LX/3F1;

    const/4 v1, 0x0

    const/16 v0, 0x3e

    invoke-static {v3, v1, v0}, LX/DwD;->A03(Ljava/lang/Object;LX/4I3;I)LX/DwD;

    move-result-object v0

    invoke-static {v5, v6, v2, v0}, LX/Dw1;->A0T(Ljava/lang/Object;LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    iput v4, v6, LX/GPh;->A00:I

    invoke-static {p0, v6}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A04(Lcom/meta/hatch/ui/chat/client/HatchChatClient;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_4
    invoke-static {p0, p1, v3}, LX/GPh;->A01(Ljava/lang/Object;LX/4I3;I)LX/GPh;

    move-result-object v6

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0G()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/Dvz;->A0G(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/FYk;

    move-result-object v0

    iget-object v0, v0, LX/FYk;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final A0H()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0j:LX/DxS;

    const/16 v0, 0x2c

    invoke-static {p0, v1, v0}, LX/DwD;->A05(Ljava/lang/Object;LX/DxS;I)V

    return-void
.end method

.method public A0I(LX/F7c;)V
    .locals 15

    move-object/from16 v9, p1

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v11, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0D:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v10, v9, LX/F7c;->A01:LX/F49;

    if-nez v10, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    const/4 v2, 0x0

    new-instance v10, LX/F49;

    invoke-direct {v10, v0, v1, v2}, LX/F49;-><init>(JLjava/lang/Long;)V

    :cond_0
    iget-object v4, v11, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0G:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, v11, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A12:Z

    if-eqz v0, :cond_1

    iget-object v1, v11, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A06:LX/FOy;

    iget-object v0, v9, LX/F7c;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/FOy;->A01(Ljava/lang/String;)V

    :cond_1
    iget-boolean v0, v11, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A12:Z

    if-nez v0, :cond_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v4

    iget-boolean v0, v9, LX/F7c;->A0G:Z

    if-nez v0, :cond_6

    iget-object v0, v9, LX/F7c;->A0B:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/FCB;->A00(Ljava/lang/Object;)Lkotlinx/serialization/json/JsonElement;

    goto :goto_0

    :cond_2
    monitor-enter v4

    :try_start_1
    iget-object v0, v9, LX/F7c;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v9, LX/F7c;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v9, LX/F7c;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v9, LX/F7c;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    iget-object v2, v11, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0A:LX/FpL;

    if-eqz v2, :cond_5

    invoke-static {v11}, LX/FYk;->A04(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;)Ljava/lang/String;

    move-result-object v8

    iget-object v5, v2, LX/FpL;->A00:LX/F5v;

    iget-object v0, v2, LX/FpL;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v0}, LX/Dvz;->A0G(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/FYk;

    move-result-object v0

    iget-object v1, v0, LX/FYk;->A01:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    const/16 v0, 0x17

    new-instance v3, LX/PNE;

    invoke-direct {v3, v2, v0}, LX/PNE;-><init>(Ljava/lang/Object;I)V

    monitor-enter v5

    const/4 v2, 0x0

    if-eqz v8, :cond_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, LX/F5v;->A00:Ljava/lang/Long;

    iget-object v1, v5, LX/F5v;->A03:Ljava/lang/String;

    if-eqz v1, :cond_4

    iput-object v12, v5, LX/F5v;->A03:Ljava/lang/String;

    invoke-virtual {v3}, LX/PNE;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v2, v1

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v5

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_4
    :goto_1
    :try_start_4
    monitor-exit v5

    move-object v12, v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_5
    :goto_2
    monitor-exit v4

    iget-object v0, v11, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0h:LX/DxS;

    const/4 v13, 0x0

    const/16 v14, 0xb

    new-instance v8, LX/GSv;

    invoke-direct/range {v8 .. v14}, LX/GSv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v8, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void

    :cond_6
    const-string v0, "Voice calls are not supported"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_7
    :try_start_5
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_3
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final A0J(Ljava/io/Closeable;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0I:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A1A:Z

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0M:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A0K(Ljava/io/Closeable;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0I:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0M:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public A0L(Z)V
    .locals 5

    iget-object v4, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0D:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v3, v4, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0G:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget v2, v4, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A01:I

    const/4 v1, 0x1

    const/4 v0, -0x1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    add-int/2addr v2, v0

    const/4 v0, 0x0

    if-ge v2, v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    iput v2, v4, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A01:I

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0o:LX/BqS;

    if-gtz v2, :cond_2

    const/4 v1, 0x0

    :cond_2
    invoke-static {v1, v0}, LX/Dw3;->A1D(ZLjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    invoke-virtual {v4}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0y()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public A0M(Z)V
    .locals 4

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0s:LX/BqS;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    check-cast v2, LX/3Db;

    const/4 v0, 0x0

    invoke-static {v0, v1, v2}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    iget-object v3, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNetworkClient;

    check-cast v3, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v2, v3, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0V:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v3, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A07:Z

    if-nez v0, :cond_2

    iget-boolean v0, v3, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A1A:Z

    if-eq v0, p1, :cond_2

    iput-boolean p1, v3, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A1A:Z

    if-eqz p1, :cond_1

    iget-boolean v0, v3, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A06:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A06:Z

    invoke-static {v3, v1}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0E(Lcom/meta/hatch/network/HatchNoiseNetworkClient;Z)V

    :cond_0
    iget-boolean v0, v3, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A08:Z

    if-eqz v0, :cond_1

    iput-boolean v1, v3, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0A:Z

    iget-object v1, v3, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0i:LX/DxS;

    const/4 v0, 0x3

    invoke-static {v3, v1, v0}, LX/DwD;->A05(Ljava/lang/Object;LX/DxS;I)V

    :cond_1
    invoke-static {v3}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0B(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v2

    goto :goto_2

    :goto_0
    monitor-exit v2

    iget-object v0, v3, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0c:LX/0T4;

    invoke-interface {v0}, LX/0T4;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v3, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0O:Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;

    iget-boolean v0, v3, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A18:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/gVo;->A02:LX/gVo;

    :goto_1
    invoke-virtual {v1, v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0E(LX/gVo;)V

    :cond_3
    :goto_2
    if-nez p1, :cond_4

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0j:LX/DxS;

    const/16 v0, 0x36

    invoke-static {p0, v1, v0}, LX/DwD;->A05(Ljava/lang/Object;LX/DxS;I)V

    :cond_4
    return-void

    :cond_5
    sget-object v0, LX/gVo;->A03:LX/gVo;

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A0N()Z
    .locals 2

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0I:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A1A:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public DJq(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0I:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A1A:Z

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0K:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p1, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-object v0

    :cond_1
    monitor-exit v2

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A09(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public close()V
    .locals 19

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0E:LX/Fz7;

    invoke-virtual {v0}, LX/Fz7;->close()V

    iget-object v2, v4, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0I:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v4, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A1A:Z

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A1A:Z

    iget-wide v5, v4, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v5, v0

    iput-wide v5, v4, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A00:J

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0D:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->close()V

    const/4 v9, 0x0

    invoke-static {v4, v9}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08(Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/String;)V

    iput-object v9, v4, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A06:LX/F5t;

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0A:Lcom/meta/hatch/ui/chat/client/HatchAvatarAssetsSource;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/client/HatchAvatarAssetsSource;->Acv()V

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0m:LX/BqS;

    const-string v7, ""

    const-string v8, "Hatch"

    const/16 v17, 0x0

    sget-object v6, LX/EHc;->A06:LX/EHc;

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v15

    new-instance v5, LX/FVK;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object/from16 v16, v15

    move/from16 v18, v17

    invoke-direct/range {v5 .. v18}, LX/FVK;-><init>(LX/EHc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;IZ)V

    invoke-static {v0, v9, v5}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0u:LX/BqS;

    invoke-interface {v0, v9}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0M:Ljava/util/Set;

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Set;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    monitor-exit v2

    monitor-enter v2

    :try_start_1
    iget-object v0, v4, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0K:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/Dw2;->A0v(Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    monitor-exit v2

    :try_start_2
    iget-object v0, v4, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNetworkClient;

    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0j:LX/DxS;

    invoke-static {v9, v0}, LX/1F3;->A04(Ljava/util/concurrent/CancellationException;LX/DxS;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/Closeable;

    :try_start_3
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A09(Ljava/lang/Object;)V

    goto :goto_1

    :goto_2
    monitor-exit v2

    :cond_2
    return-void

    :catchall_1
    move-exception v2

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0j:LX/DxS;

    invoke-static {v9, v0}, LX/1F3;->A04(Ljava/util/concurrent/CancellationException;LX/DxS;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/Closeable;

    :try_start_4
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    goto :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    goto :goto_3

    :cond_3
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A09(Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    throw v2

    :catchall_3
    move-exception v0

    monitor-exit v2

    throw v0
.end method
